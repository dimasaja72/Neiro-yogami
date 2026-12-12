.class public abstract Lqz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljz2;

.field public static final c:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ldz2;->o:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lbz2;

    .line 30
    new-instance v3, Ljz2;

    .line 32
    invoke-direct {v3, v2}, Ljz2;-><init>(Lbz2;)V

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sput-object v1, Lqz2;->a:Ljava/util/ArrayList;

    .line 41
    new-instance v0, Ljz2;

    .line 43
    sget-object v1, Ldz2;->p:Lbz2;

    .line 45
    invoke-direct {v0, v1}, Ljz2;-><init>(Lbz2;)V

    .line 48
    sput-object v0, Lqz2;->b:Ljz2;

    .line 50
    new-instance v0, Lvo2;

    .line 52
    const/16 v1, 0xb

    .line 54
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 57
    new-instance v1, Lpj2;

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 63
    sput-object v1, Lqz2;->c:Lpj2;

    .line 65
    return-void
.end method

.method public static final a(Lqe1;Lbi1;Lqj1;I)V
    .locals 5

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x27d3ca8b

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/2addr v0, v4

    .line 53
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 59
    sget-object v0, Lqz2;->c:Lpj2;

    .line 61
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v4

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Llz2;

    .line 82
    invoke-direct {v1, p1, p0, v3}, Llz2;-><init>(Lbi1;Lqe1;B)V

    .line 85
    const v2, -0x47fb474b

    .line 88
    invoke-static {v2, v1, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x38

    .line 94
    invoke-static {v0, v1, p2, v2}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-virtual {p2}, Lya3;->V()V

    .line 101
    :goto_4
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_6

    .line 107
    new-instance v0, Lo;

    .line 109
    const/16 v1, 0xb

    .line 111
    invoke-direct {v0, p0, p1, p3, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 114
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 116
    :cond_6
    return-void
.end method

.method public static final b(Ljz2;ZLa06;Laz2;ZFLqj1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v7, p7

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v4, p6

    .line 12
    check-cast v4, Lya3;

    .line 14
    const v0, 0x2146d5a3

    .line 17
    invoke-virtual {v4, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v7, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v7

    .line 46
    :goto_2
    and-int/lit8 v6, v7, 0x30

    .line 48
    if-nez v6, :cond_4

    .line 50
    move/from16 v6, p1

    .line 52
    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 58
    const/16 v9, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v9, 0x10

    .line 63
    :goto_3
    or-int/2addr v0, v9

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move/from16 v6, p1

    .line 67
    :goto_4
    and-int/lit16 v9, v7, 0x180

    .line 69
    if-nez v9, :cond_6

    .line 71
    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_5

    .line 77
    const/16 v9, 0x100

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/16 v9, 0x80

    .line 82
    :goto_5
    or-int/2addr v0, v9

    .line 83
    :cond_6
    and-int/lit8 v9, p8, 0x8

    .line 85
    if-eqz v9, :cond_8

    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 89
    :cond_7
    move-object/from16 v10, p3

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    and-int/lit16 v10, v7, 0xc00

    .line 94
    if-nez v10, :cond_7

    .line 96
    move-object/from16 v10, p3

    .line 98
    invoke-virtual {v4, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_9

    .line 104
    const/16 v11, 0x800

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v11, 0x400

    .line 109
    :goto_6
    or-int/2addr v0, v11

    .line 110
    :goto_7
    and-int/lit8 v11, p8, 0x10

    .line 112
    if-eqz v11, :cond_b

    .line 114
    or-int/lit16 v0, v0, 0x6000

    .line 116
    :cond_a
    move/from16 v12, p4

    .line 118
    goto :goto_9

    .line 119
    :cond_b
    and-int/lit16 v12, v7, 0x6000

    .line 121
    if-nez v12, :cond_a

    .line 123
    move/from16 v12, p4

    .line 125
    invoke-virtual {v4, v12}, Lya3;->h(Z)Z

    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_c

    .line 131
    const/16 v13, 0x4000

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    const/16 v13, 0x2000

    .line 136
    :goto_8
    or-int/2addr v0, v13

    .line 137
    :goto_9
    and-int/lit8 v13, p8, 0x20

    .line 139
    const/high16 v14, 0x30000

    .line 141
    if-eqz v13, :cond_e

    .line 143
    or-int/2addr v0, v14

    .line 144
    :cond_d
    move/from16 v14, p5

    .line 146
    goto :goto_b

    .line 147
    :cond_e
    and-int/2addr v14, v7

    .line 148
    if-nez v14, :cond_d

    .line 150
    move/from16 v14, p5

    .line 152
    invoke-virtual {v4, v14}, Lya3;->d(F)Z

    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_f

    .line 158
    const/high16 v15, 0x20000

    .line 160
    goto :goto_a

    .line 161
    :cond_f
    const/high16 v15, 0x10000

    .line 163
    :goto_a
    or-int/2addr v0, v15

    .line 164
    :goto_b
    const v15, 0x12493

    .line 167
    and-int/2addr v15, v0

    .line 168
    const v8, 0x12492

    .line 171
    const/4 v5, 0x1

    .line 172
    const/4 v6, 0x0

    .line 173
    if-eq v15, v8, :cond_10

    .line 175
    move v8, v5

    .line 176
    goto :goto_c

    .line 177
    :cond_10
    move v8, v6

    .line 178
    :goto_c
    and-int/lit8 v15, v0, 0x1

    .line 180
    invoke-virtual {v4, v15, v8}, Lya3;->S(IZ)Z

    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_27

    .line 186
    if-eqz v9, :cond_11

    .line 188
    const/4 v10, 0x0

    .line 189
    :cond_11
    if-eqz v11, :cond_12

    .line 191
    move v12, v6

    .line 192
    :cond_12
    if-eqz v13, :cond_13

    .line 194
    const/4 v14, 0x0

    .line 195
    :cond_13
    sget-object v11, Lks9;->a:Lpj2;

    .line 197
    invoke-virtual {v4, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Lln6;

    .line 203
    iget-boolean v11, v11, Lln6;->n:Z

    .line 205
    xor-int/2addr v11, v5

    .line 206
    sget-object v13, Lpj1;->a:Lek;

    .line 208
    if-eqz v12, :cond_14

    .line 210
    const v15, 0x721a0d07

    .line 213
    invoke-virtual {v4, v15}, Lya3;->b0(I)V

    .line 216
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 219
    move v8, v5

    .line 220
    const/16 p3, 0x0

    .line 222
    goto :goto_f

    .line 223
    :cond_14
    const v15, -0x1517ee10

    .line 226
    invoke-virtual {v4, v15}, Lya3;->b0(I)V

    .line 229
    sget-object v15, Lyi;->b:Lpj2;

    .line 231
    invoke-virtual {v4, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Landroid/content/Context;

    .line 237
    invoke-static {v15}, Luj5;->M(Landroid/content/Context;)Las;

    .line 240
    move-result-object v15

    .line 241
    iget-object v15, v15, Las;->e:Led7;

    .line 243
    sget-object v8, Lvma;->d:Ljc7;

    .line 245
    invoke-virtual {v15, v8, v4, v6}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 252
    move-result-object v15

    .line 253
    if-ne v15, v13, :cond_15

    .line 255
    invoke-static {v4}, Lwi;->V(Lqj1;)Lpr1;

    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v4, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 262
    :cond_15
    check-cast v15, Lpr1;

    .line 264
    invoke-virtual {v4, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v16

    .line 268
    const/16 p3, 0x0

    .line 270
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 273
    move-result-object v9

    .line 274
    if-nez v16, :cond_16

    .line 276
    if-ne v9, v13, :cond_17

    .line 278
    :cond_16
    invoke-interface {v15}, Lpr1;->H()Lgr1;

    .line 281
    move-result-object v9

    .line 282
    sget-object v15, Lug5;->r0:Lug5;

    .line 284
    invoke-interface {v9, v15}, Lgr1;->k0(Lfr1;)Ler1;

    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lo16;

    .line 290
    invoke-virtual {v4, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 293
    :cond_17
    check-cast v9, Lo16;

    .line 295
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/lang/Boolean;

    .line 301
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    move-result v8

    .line 305
    if-eqz v9, :cond_18

    .line 307
    invoke-interface {v9}, Lo16;->N()F

    .line 310
    move-result v9

    .line 311
    goto :goto_d

    .line 312
    :cond_18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 314
    :goto_d
    if-eqz v8, :cond_19

    .line 316
    cmpl-float v8, v9, p3

    .line 318
    if-lez v8, :cond_19

    .line 320
    move v8, v5

    .line 321
    goto :goto_e

    .line 322
    :cond_19
    move v8, v6

    .line 323
    :goto_e
    xor-int/2addr v8, v5

    .line 324
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 327
    :goto_f
    if-eqz v8, :cond_1a

    .line 329
    const v2, 0x721a6d38

    .line 332
    invoke-virtual {v4, v2}, Lya3;->b0(I)V

    .line 335
    and-int/lit8 v2, v0, 0xe

    .line 337
    const/16 v5, 0x8

    .line 339
    or-int/2addr v2, v5

    .line 340
    and-int/lit8 v5, v0, 0x70

    .line 342
    or-int/2addr v2, v5

    .line 343
    shl-int/lit8 v0, v0, 0x3

    .line 345
    and-int/lit16 v0, v0, 0x1c00

    .line 347
    or-int v5, v2, v0

    .line 349
    move-object v0, v1

    .line 350
    move v2, v11

    .line 351
    move/from16 v1, p1

    .line 353
    invoke-static/range {v0 .. v5}, Lqz2;->c(Ljz2;ZZLa06;Lqj1;I)V

    .line 356
    move-object v8, v4

    .line 357
    invoke-virtual {v8, v6}, Lya3;->q(Z)V

    .line 360
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 363
    move-result-object v11

    .line 364
    if-eqz v11, :cond_28

    .line 366
    new-instance v0, Lmz2;

    .line 368
    const/4 v9, 0x0

    .line 369
    move-object/from16 v1, p0

    .line 371
    move/from16 v2, p1

    .line 373
    move-object/from16 v3, p2

    .line 375
    move/from16 v8, p8

    .line 377
    move-object v4, v10

    .line 378
    move v5, v12

    .line 379
    move v6, v14

    .line 380
    invoke-direct/range {v0 .. v9}, Lmz2;-><init>(Ljz2;ZLa06;Laz2;ZFIIB)V

    .line 383
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 385
    return-void

    .line 386
    :cond_1a
    move-object v7, v3

    .line 387
    move-object v8, v4

    .line 388
    move v3, v11

    .line 389
    move v9, v14

    .line 390
    const v4, 0x721b77bf

    .line 393
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 396
    invoke-virtual {v8, v6}, Lya3;->q(Z)V

    .line 399
    if-nez v10, :cond_1b

    .line 401
    const v4, -0x1517e089

    .line 404
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 407
    invoke-static {v8}, Lqz2;->d(Lqj1;)Laz2;

    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v8, v6}, Lya3;->q(Z)V

    .line 414
    goto :goto_10

    .line 415
    :cond_1b
    const v4, -0x1517e1a0

    .line 418
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 421
    invoke-virtual {v8, v6}, Lya3;->q(Z)V

    .line 424
    move-object v4, v10

    .line 425
    :goto_10
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 428
    move-result v11

    .line 429
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 432
    move-result-object v14

    .line 433
    if-nez v11, :cond_1c

    .line 435
    if-ne v14, v13, :cond_1d

    .line 437
    :cond_1c
    new-array v14, v5, [Z

    .line 439
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 442
    :cond_1d
    check-cast v14, [Z

    .line 444
    invoke-virtual {v8, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 447
    move-result v11

    .line 448
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 451
    move-result v15

    .line 452
    or-int/2addr v11, v15

    .line 453
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 456
    move-result-object v15

    .line 457
    if-nez v11, :cond_1e

    .line 459
    if-ne v15, v13, :cond_1f

    .line 461
    :cond_1e
    new-instance v15, Lwg2;

    .line 463
    const/4 v11, 0x5

    .line 464
    invoke-direct {v15, v14, v4, v11}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    invoke-virtual {v8, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 470
    :cond_1f
    check-cast v15, Le93;

    .line 472
    invoke-static {v4, v15, v8}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 475
    sget-object v11, Lpk1;->i:Lpj2;

    .line 477
    invoke-virtual {v8, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Lr82;

    .line 483
    invoke-interface {v11, v9}, Lr82;->C0(F)F

    .line 486
    move-result v11

    .line 487
    invoke-virtual {v8, v11}, Lya3;->d(F)Z

    .line 490
    move-result v15

    .line 491
    invoke-virtual {v8, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 494
    move-result v16

    .line 495
    or-int v15, v15, v16

    .line 497
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 500
    move-result v16

    .line 501
    or-int v15, v15, v16

    .line 503
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 506
    move-result-object v5

    .line 507
    if-nez v15, :cond_20

    .line 509
    if-ne v5, v13, :cond_21

    .line 511
    :cond_20
    new-instance v5, Ls9;

    .line 513
    invoke-direct {v5, v11, v14, v4, v2}, Ls9;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 519
    :cond_21
    check-cast v5, Le93;

    .line 521
    invoke-static {v7, v5}, Ly34;->T0(La06;Le93;)La06;

    .line 524
    move-result-object v2

    .line 525
    const v5, 0xeffff

    .line 528
    move/from16 v14, p3

    .line 530
    const/4 v11, 0x0

    .line 531
    invoke-static {v2, v14, v14, v11, v5}, Lkg6;->t0(La06;FFLai8;I)La06;

    .line 534
    move-result-object v11

    .line 535
    and-int/lit8 v2, v0, 0xe

    .line 537
    const/4 v5, 0x4

    .line 538
    if-eq v2, v5, :cond_23

    .line 540
    and-int/lit8 v2, v0, 0x8

    .line 542
    if-eqz v2, :cond_22

    .line 544
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_22

    .line 550
    goto :goto_11

    .line 551
    :cond_22
    move v2, v6

    .line 552
    goto :goto_12

    .line 553
    :cond_23
    :goto_11
    const/4 v2, 0x1

    .line 554
    :goto_12
    and-int/lit8 v0, v0, 0x70

    .line 556
    const/16 v5, 0x20

    .line 558
    if-ne v0, v5, :cond_24

    .line 560
    const/4 v5, 0x1

    .line 561
    goto :goto_13

    .line 562
    :cond_24
    move v5, v6

    .line 563
    :goto_13
    or-int v0, v2, v5

    .line 565
    invoke-virtual {v8, v3}, Lya3;->h(Z)Z

    .line 568
    move-result v2

    .line 569
    or-int/2addr v0, v2

    .line 570
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 573
    move-result v2

    .line 574
    or-int/2addr v0, v2

    .line 575
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 578
    move-result-object v2

    .line 579
    if-nez v0, :cond_25

    .line 581
    if-ne v2, v13, :cond_26

    .line 583
    :cond_25
    new-instance v0, Lnz2;

    .line 585
    const/4 v1, 0x0

    .line 586
    move-object/from16 v2, p0

    .line 588
    move v5, v3

    .line 589
    move-object v3, v4

    .line 590
    move/from16 v4, p1

    .line 592
    invoke-direct/range {v0 .. v5}, Lnz2;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    .line 595
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 598
    move-object v2, v0

    .line 599
    :cond_26
    check-cast v2, Le93;

    .line 601
    invoke-static {v11, v2}, Lh1a;->U(La06;Le93;)La06;

    .line 604
    move-result-object v0

    .line 605
    invoke-static {v8, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 608
    move v6, v9

    .line 609
    :goto_14
    move-object v4, v10

    .line 610
    move v5, v12

    .line 611
    goto :goto_15

    .line 612
    :cond_27
    move-object v7, v3

    .line 613
    move-object v8, v4

    .line 614
    invoke-virtual {v8}, Lya3;->V()V

    .line 617
    move v6, v14

    .line 618
    goto :goto_14

    .line 619
    :goto_15
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 622
    move-result-object v10

    .line 623
    if-eqz v10, :cond_28

    .line 625
    new-instance v0, Lmz2;

    .line 627
    const/4 v9, 0x1

    .line 628
    move-object/from16 v1, p0

    .line 630
    move/from16 v2, p1

    .line 632
    move/from16 v8, p8

    .line 634
    move-object v3, v7

    .line 635
    move/from16 v7, p7

    .line 637
    invoke-direct/range {v0 .. v9}, Lmz2;-><init>(Ljz2;ZLa06;Laz2;ZFIIB)V

    .line 640
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 642
    :cond_28
    return-void
.end method

.method public static final c(Ljz2;ZZLa06;Lqj1;I)V
    .locals 9

    .line 1
    check-cast p4, Lya3;

    .line 3
    const v0, -0x8de8c1d

    .line 6
    invoke-virtual {p4, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p5, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p4, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, p5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p5

    .line 35
    :goto_2
    and-int/lit8 v2, p5, 0x30

    .line 37
    const/16 v3, 0x20

    .line 39
    if-nez v2, :cond_4

    .line 41
    invoke-virtual {p4, p1}, Lya3;->h(Z)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    move v2, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v2, 0x10

    .line 51
    :goto_3
    or-int/2addr v0, v2

    .line 52
    :cond_4
    and-int/lit16 v2, p5, 0x180

    .line 54
    const/16 v4, 0x100

    .line 56
    if-nez v2, :cond_6

    .line 58
    invoke-virtual {p4, p2}, Lya3;->h(Z)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 64
    move v2, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v2, 0x80

    .line 68
    :goto_4
    or-int/2addr v0, v2

    .line 69
    :cond_6
    and-int/lit16 v2, p5, 0xc00

    .line 71
    if-nez v2, :cond_8

    .line 73
    invoke-virtual {p4, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_7

    .line 79
    const/16 v2, 0x800

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const/16 v2, 0x400

    .line 84
    :goto_5
    or-int/2addr v0, v2

    .line 85
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 87
    const/16 v5, 0x492

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x1

    .line 91
    if-eq v2, v5, :cond_9

    .line 93
    move v2, v7

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move v2, v6

    .line 96
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 98
    invoke-virtual {p4, v5, v2}, Lya3;->S(IZ)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_10

    .line 104
    const/4 v2, 0x0

    .line 105
    const v5, 0xeffff

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static {p3, v8, v8, v2, v5}, Lkg6;->t0(La06;FFLai8;I)La06;

    .line 112
    move-result-object v2

    .line 113
    and-int/lit8 v5, v0, 0xe

    .line 115
    if-eq v5, v1, :cond_b

    .line 117
    and-int/lit8 v1, v0, 0x8

    .line 119
    if-eqz v1, :cond_a

    .line 121
    invoke-virtual {p4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_a

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move v1, v6

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    :goto_7
    move v1, v7

    .line 131
    :goto_8
    and-int/lit8 v5, v0, 0x70

    .line 133
    if-ne v5, v3, :cond_c

    .line 135
    move v3, v7

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move v3, v6

    .line 138
    :goto_9
    or-int/2addr v1, v3

    .line 139
    and-int/lit16 v0, v0, 0x380

    .line 141
    if-ne v0, v4, :cond_d

    .line 143
    move v6, v7

    .line 144
    :cond_d
    or-int v0, v1, v6

    .line 146
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    if-nez v0, :cond_e

    .line 152
    sget-object v0, Lpj1;->a:Lek;

    .line 154
    if-ne v1, v0, :cond_f

    .line 156
    :cond_e
    new-instance v1, Llm;

    .line 158
    invoke-direct {v1, p0, p1, p2, v7}, Llm;-><init>(Ljava/lang/Object;ZZB)V

    .line 161
    invoke-virtual {p4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 164
    :cond_f
    check-cast v1, Le93;

    .line 166
    invoke-static {v2, v1}, Lh1a;->U(La06;Le93;)La06;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {p4, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    invoke-virtual {p4}, Lya3;->V()V

    .line 177
    :goto_a
    invoke-virtual {p4}, Lya3;->u()Lct7;

    .line 180
    move-result-object p4

    .line 181
    if-eqz p4, :cond_11

    .line 183
    new-instance v0, Lkz2;

    .line 185
    move-object v1, p0

    .line 186
    move v2, p1

    .line 187
    move v3, p2

    .line 188
    move-object v4, p3

    .line 189
    move v5, p5

    .line 190
    invoke-direct/range {v0 .. v5}, Lkz2;-><init>(Ljz2;ZZLa06;I)V

    .line 193
    iput-object v0, p4, Lct7;->d:Ls93;

    .line 195
    :cond_11
    return-void
.end method

.method public static final d(Lqj1;)Laz2;
    .locals 8

    .line 1
    check-cast p0, Lya3;

    .line 3
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Laz2;

    .line 13
    invoke-direct {v0}, Laz2;-><init>()V

    .line 16
    invoke-virtual {p0, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 19
    :cond_0
    move-object v4, v0

    .line 20
    check-cast v4, Laz2;

    .line 22
    sget-object v0, Lu07;->a:Lpj2;

    .line 24
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lf39;

    .line 31
    sget-object v0, Lqz2;->c:Lpj2;

    .line 33
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result v6

    .line 43
    sget-object v0, Ly75;->a:Lpj2;

    .line 45
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lxr4;

    .line 51
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0, v6}, Lya3;->e(I)Z

    .line 70
    move-result v7

    .line 71
    or-int/2addr v2, v7

    .line 72
    invoke-virtual {p0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    or-int/2addr v2, v7

    .line 77
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    if-nez v2, :cond_1

    .line 83
    if-ne v7, v1, :cond_2

    .line 85
    :cond_1
    new-instance v2, Lpz2;

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct/range {v2 .. v7}, Lpz2;-><init>(Las4;Laz2;Lf39;ILrp1;)V

    .line 91
    invoke-virtual {p0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 94
    move-object v7, v2

    .line 95
    :cond_2
    check-cast v7, Ls93;

    .line 97
    invoke-static {v0, v7, p0}, Lwi;->w([Ljava/lang/Object;Ls93;Lqj1;)V

    .line 100
    return-object v4
.end method

.method public static final e([F[I)[Ljn6;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [Ljn6;

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    aget v3, p0, v2

    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v3

    .line 13
    aget v4, p1, v2

    .line 15
    int-to-long v4, v4

    .line 16
    const/16 v6, 0x20

    .line 18
    shl-long/2addr v4, v6

    .line 19
    new-instance v6, Lad1;

    .line 21
    invoke-direct {v6, v4, v5}, Lad1;-><init>(J)V

    .line 24
    new-instance v4, Ljn6;

    .line 26
    invoke-direct {v4, v3, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    aput-object v4, v1, v2

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v1
.end method

.method public static final f(Lf89;)Ljz2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lf89;->c()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lqz2;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0}, Lf89;->b()I

    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljz2;

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lqz2;->b:Ljz2;

    .line 25
    return-object p0
.end method
