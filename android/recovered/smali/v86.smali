.class public abstract Lv86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x7f0f01d5

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f01d7

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0f01d6

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f0f01d8

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lv86;->a:Ljava/util/List;

    .line 39
    const/high16 v0, 0x42a00000    # 80.0f

    .line 41
    sput v0, Lv86;->b:F

    .line 43
    return-void
.end method

.method public static final a(Lh96;JLqj1;I)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Lya3;

    .line 4
    const v0, 0x295906cd

    .line 7
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 v0, p4, 0x6

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p4, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {v7, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p4

    .line 35
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 37
    if-nez v2, :cond_4

    .line 39
    invoke-virtual {v7, p1, p2}, Lya3;->f(J)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    const/16 v4, 0x20

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v4, 0x10

    .line 50
    :goto_3
    or-int/2addr v0, v4

    .line 51
    :cond_4
    and-int/lit8 v4, v0, 0x13

    .line 53
    const/16 v5, 0x12

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eq v4, v5, :cond_5

    .line 58
    move v4, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v4, 0x0

    .line 61
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 63
    invoke-virtual {v7, v5, v4}, Lya3;->S(IZ)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 69
    iget-object v4, p0, Lh96;->c:Lro6;

    .line 71
    invoke-virtual {v4}, Lro6;->h()I

    .line 74
    move-result v4

    .line 75
    invoke-static {v4, v6}, Lk20;->c0(IZ)Llw3;

    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lxz5;->b:Lxz5;

    .line 81
    const/high16 v6, 0x41c00000    # 24.0f

    .line 83
    invoke-static {v5, v6}, Lqn8;->l(La06;F)La06;

    .line 86
    move-result-object v5

    .line 87
    shl-int/lit8 v0, v0, 0x6

    .line 89
    and-int/lit16 v0, v0, 0x1c00

    .line 91
    or-int/lit16 v8, v0, 0x1b0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v2, v4

    .line 96
    move-object v4, v5

    .line 97
    move-wide v5, p1

    .line 98
    invoke-static/range {v2 .. v9}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-virtual {v7}, Lya3;->V()V

    .line 105
    :goto_5
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_7

    .line 111
    new-instance v0, Lmy5;

    .line 113
    const/4 v5, 0x1

    .line 114
    move-object v1, p0

    .line 115
    move-wide v2, p1

    .line 116
    move v4, p4

    .line 117
    invoke-direct/range {v0 .. v5}, Lmy5;-><init>(Ljava/lang/Object;JIB)V

    .line 120
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 122
    :cond_7
    return-void
.end method

.method public static final b(Lh96;ZLf39;ZLc93;La06;ZLqj1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p8

    .line 7
    sget-object v4, Lxz5;->b:Lxz5;

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    sget-object v6, Lpj1;->a:Lek;

    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v7, p7

    .line 21
    check-cast v7, Lya3;

    .line 23
    const v0, -0x6206bf3f

    .line 26
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 29
    and-int/lit8 v0, v3, 0x6

    .line 31
    if-nez v0, :cond_2

    .line 33
    and-int/lit8 v0, v3, 0x8

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v3

    .line 54
    :goto_2
    and-int/lit8 v10, v3, 0x30

    .line 56
    if-nez v10, :cond_4

    .line 58
    invoke-virtual {v7, v2}, Lya3;->h(Z)Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 64
    const/16 v10, 0x20

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v10, 0x10

    .line 69
    :goto_3
    or-int/2addr v0, v10

    .line 70
    :cond_4
    and-int/lit16 v10, v3, 0x180

    .line 72
    if-nez v10, :cond_6

    .line 74
    move-object/from16 v10, p2

    .line 76
    invoke-virtual {v7, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_5

    .line 82
    const/16 v12, 0x100

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v12, 0x80

    .line 87
    :goto_4
    or-int/2addr v0, v12

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object/from16 v10, p2

    .line 91
    :goto_5
    and-int/lit16 v12, v3, 0xc00

    .line 93
    move/from16 v13, p3

    .line 95
    if-nez v12, :cond_8

    .line 97
    invoke-virtual {v7, v13}, Lya3;->h(Z)Z

    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_7

    .line 103
    const/16 v12, 0x800

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v12, 0x400

    .line 108
    :goto_6
    or-int/2addr v0, v12

    .line 109
    :cond_8
    and-int/lit16 v12, v3, 0x6000

    .line 111
    move-object/from16 v15, p4

    .line 113
    if-nez v12, :cond_a

    .line 115
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_9

    .line 121
    const/16 v12, 0x4000

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    const/16 v12, 0x2000

    .line 126
    :goto_7
    or-int/2addr v0, v12

    .line 127
    :cond_a
    const/high16 v12, 0x30000

    .line 129
    or-int/2addr v0, v12

    .line 130
    const/high16 v12, 0x180000

    .line 132
    and-int/2addr v12, v3

    .line 133
    if-nez v12, :cond_c

    .line 135
    move/from16 v12, p6

    .line 137
    invoke-virtual {v7, v12}, Lya3;->h(Z)Z

    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_b

    .line 143
    const/high16 v14, 0x100000

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    const/high16 v14, 0x80000

    .line 148
    :goto_8
    or-int/2addr v0, v14

    .line 149
    :goto_9
    move v14, v0

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    move/from16 v12, p6

    .line 153
    goto :goto_9

    .line 154
    :goto_a
    const v0, 0x92493

    .line 157
    and-int/2addr v0, v14

    .line 158
    const/16 p7, 0x20

    .line 160
    const v11, 0x92492

    .line 163
    if-eq v0, v11, :cond_d

    .line 165
    const/4 v0, 0x1

    .line 166
    goto :goto_b

    .line 167
    :cond_d
    const/4 v0, 0x0

    .line 168
    :goto_b
    and-int/lit8 v11, v14, 0x1

    .line 170
    invoke-virtual {v7, v11, v0}, Lya3;->S(IZ)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_60

    .line 176
    sget-object v0, Lug5;->v0:Lug5;

    .line 178
    sget-object v11, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 180
    and-int/lit8 v11, v14, 0xe

    .line 182
    const/16 v18, 0x30

    .line 184
    or-int v8, v18, v11

    .line 186
    invoke-virtual {v0, v1, v7, v8}, Lug5;->m(Lh96;Lqj1;I)V

    .line 189
    sget-object v0, Lks9;->a:Lpj2;

    .line 191
    invoke-virtual {v7, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    move-object v8, v0

    .line 196
    check-cast v8, Lln6;

    .line 198
    sget-object v0, Lyi;->b:Lpj2;

    .line 200
    invoke-virtual {v7, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 203
    move-result-object v18

    .line 204
    check-cast v18, Landroid/content/Context;

    .line 206
    invoke-static/range {v18 .. v18}, Luj5;->M(Landroid/content/Context;)Las;

    .line 209
    move-result-object v9

    .line 210
    iget-object v9, v9, Las;->e:Led7;

    .line 212
    sget-object v2, Lcb5;->d:Ljc7;

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v9, v2, v7, v3}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    sget-object v3, Luh9;->Z:Luh9;

    .line 225
    if-ne v2, v3, :cond_e

    .line 227
    const/16 v34, 0x1

    .line 229
    goto :goto_c

    .line 230
    :cond_e
    const/16 v34, 0x0

    .line 232
    :goto_c
    sget-object v2, Lks9;->c:Lpj2;

    .line 234
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ldb5;

    .line 240
    iget-object v2, v2, Ldb5;->b:Lgd3;

    .line 242
    sget-object v3, Lcd3;->a:Lpj2;

    .line 244
    invoke-virtual {v7, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ln90;

    .line 250
    if-eqz p1, :cond_f

    .line 252
    const/high16 v9, 0x42600000    # 56.0f

    .line 254
    :goto_d
    move/from16 p5, v9

    .line 256
    goto :goto_e

    .line 257
    :cond_f
    const/high16 v9, 0x42800000    # 64.0f

    .line 259
    goto :goto_d

    .line 260
    :goto_e
    const/16 v18, 0x0

    .line 262
    add-float v9, p5, v18

    .line 264
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 267
    move-result-object v10

    .line 268
    if-ne v10, v6, :cond_10

    .line 270
    invoke-static {v7}, Lwi;->V(Lqj1;)Lpr1;

    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 277
    :cond_10
    check-cast v10, Lpr1;

    .line 279
    sget-object v12, Lpk1;->o:Lpj2;

    .line 281
    invoke-virtual {v7, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 284
    move-result-object v12

    .line 285
    sget-object v13, Lli4;->Y:Lli4;

    .line 287
    if-ne v12, v13, :cond_11

    .line 289
    const/4 v12, 0x1

    .line 290
    goto :goto_f

    .line 291
    :cond_11
    const/4 v12, 0x0

    .line 292
    :goto_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    move-result-object v13

    .line 296
    invoke-static {v13, v7}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 299
    move-result-object v13

    .line 300
    move/from16 p5, v12

    .line 302
    sget-object v12, Lpk1;->u:Lpj2;

    .line 304
    invoke-virtual {v7, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Lnea;

    .line 310
    invoke-interface {v12}, Lnea;->h()F

    .line 313
    move-result v25

    .line 314
    invoke-static {v1, v7}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 317
    move-result-object v28

    .line 318
    invoke-virtual {v7, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/content/Context;

    .line 324
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 327
    move-result-object v12

    .line 328
    move-object/from16 v21, v0

    .line 330
    sget-object v0, Ly75;->a:Lpj2;

    .line 332
    invoke-virtual {v7, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lxr4;

    .line 338
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 341
    move-result-object v0

    .line 342
    move-object/from16 v30, v13

    .line 344
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 347
    move-result-object v13

    .line 348
    if-ne v13, v6, :cond_12

    .line 350
    const/4 v13, 0x0

    .line 351
    invoke-static {v13, v7}, Lat0;->l(ILya3;)Lro6;

    .line 354
    move-result-object v22

    .line 355
    move-object/from16 v13, v22

    .line 357
    goto :goto_10

    .line 358
    :cond_12
    move-object/from16 v22, v13

    .line 360
    :goto_10
    check-cast v13, Lro6;

    .line 362
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 365
    move-result v22

    .line 366
    move/from16 v32, v14

    .line 368
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 371
    move-result-object v14

    .line 372
    const/16 v15, 0xf

    .line 374
    if-nez v22, :cond_13

    .line 376
    if-ne v14, v6, :cond_14

    .line 378
    :cond_13
    new-instance v14, Lkn4;

    .line 380
    invoke-direct {v14, v0, v13, v15}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    invoke-virtual {v7, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 386
    :cond_14
    check-cast v14, Le93;

    .line 388
    invoke-static {v0, v14, v7}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 391
    invoke-virtual {v13}, Lro6;->h()I

    .line 394
    move-result v0

    .line 395
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 398
    move-result v14

    .line 399
    invoke-virtual {v7, v0}, Lya3;->e(I)Z

    .line 402
    move-result v0

    .line 403
    or-int/2addr v0, v14

    .line 404
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 407
    move-result-object v14

    .line 408
    const/high16 v36, 0x3f800000    # 1.0f

    .line 410
    if-nez v0, :cond_16

    .line 412
    if-ne v14, v6, :cond_15

    .line 414
    goto :goto_11

    .line 415
    :cond_15
    move-object/from16 v24, v13

    .line 417
    goto/16 :goto_2c

    .line 419
    :cond_16
    :goto_11
    sget v0, Lco6;->a:F

    .line 421
    const-string v0, "glass-blur"

    .line 423
    invoke-static {v12, v0}, Lv86;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    const-string v14, "glass-tone"

    .line 429
    invoke-static {v12, v14}, Lv86;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v14

    .line 433
    if-eqz v0, :cond_17

    .line 435
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_17

    .line 445
    invoke-static {v0}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_17

    .line 451
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 454
    move-result v23

    .line 455
    cmpl-float v24, v23, v36

    .line 457
    if-ltz v24, :cond_17

    .line 459
    const/high16 v24, 0x41d00000    # 26.0f

    .line 461
    cmpg-float v23, v23, v24

    .line 463
    if-gtz v23, :cond_17

    .line 465
    goto :goto_12

    .line 466
    :cond_17
    const/4 v0, 0x0

    .line 467
    :goto_12
    if-eqz v0, :cond_18

    .line 469
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 472
    move-result v0

    .line 473
    goto :goto_13

    .line 474
    :cond_18
    const/high16 v0, 0x40d00000    # 6.5f

    .line 476
    :goto_13
    sput v0, Lco6;->d:F

    .line 478
    invoke-static {v14}, Lco6;->d(Ljava/lang/String;)Ljn6;

    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_19

    .line 484
    iget-object v15, v0, Ljn6;->X:Ljava/lang/Object;

    .line 486
    check-cast v15, Ljava/lang/Number;

    .line 488
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 491
    move-result v15

    .line 492
    goto :goto_14

    .line 493
    :cond_19
    const v15, 0x3e570a3d    # 0.21f

    .line 496
    :goto_14
    sput v15, Lco6;->e:F

    .line 498
    if-eqz v0, :cond_1a

    .line 500
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 502
    check-cast v0, Ljava/lang/Number;

    .line 504
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 507
    move-result-wide v23

    .line 508
    goto :goto_15

    .line 509
    :cond_1a
    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    .line 511
    :goto_15
    sput-wide v23, Lco6;->f:D

    .line 513
    invoke-static {v14}, Lco6;->d(Ljava/lang/String;)Ljn6;

    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_1b

    .line 519
    move-object/from16 v24, v13

    .line 521
    const/4 v0, 0x0

    .line 522
    const/16 v23, 0x0

    .line 524
    goto :goto_18

    .line 525
    :cond_1b
    if-eqz v14, :cond_1f

    .line 527
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_1f

    .line 537
    move-object/from16 v24, v13

    .line 539
    const/4 v15, 0x1

    .line 540
    const/16 v23, 0x0

    .line 542
    new-array v13, v15, [C

    .line 544
    aput-char p7, v13, v23

    .line 546
    invoke-static {v0, v13}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 549
    move-result-object v0

    .line 550
    new-instance v13, Ljava/util/ArrayList;

    .line 552
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 555
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    move-result-object v0

    .line 559
    :cond_1c
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    move-result v15

    .line 563
    if-eqz v15, :cond_1d

    .line 565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v15

    .line 569
    move-object/from16 v26, v15

    .line 571
    check-cast v26, Ljava/lang/String;

    .line 573
    invoke-static/range {v26 .. v26}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 576
    move-result v26

    .line 577
    if-nez v26, :cond_1c

    .line 579
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    goto :goto_16

    .line 583
    :cond_1d
    const/4 v15, 0x5

    .line 584
    invoke-static {v15, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/lang/String;

    .line 590
    if-eqz v0, :cond_1e

    .line 592
    invoke-static {v0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_1e

    .line 598
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 601
    move-result-wide v26

    .line 602
    const-wide/16 v37, 0x0

    .line 604
    cmpl-double v13, v26, v37

    .line 606
    if-ltz v13, :cond_1e

    .line 608
    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    .line 610
    cmpg-double v13, v26, v37

    .line 612
    if-gtz v13, :cond_1e

    .line 614
    goto :goto_18

    .line 615
    :cond_1e
    :goto_17
    const/4 v0, 0x0

    .line 616
    goto :goto_18

    .line 617
    :cond_1f
    move-object/from16 v24, v13

    .line 619
    const/16 v23, 0x0

    .line 621
    goto :goto_17

    .line 622
    :goto_18
    if-eqz v0, :cond_20

    .line 624
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 627
    move-result-wide v26

    .line 628
    goto :goto_19

    .line 629
    :cond_20
    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    .line 631
    :goto_19
    sput-wide v26, Lco6;->g:D

    .line 633
    invoke-static {v14}, Lco6;->d(Ljava/lang/String;)Ljn6;

    .line 636
    move-result-object v0

    .line 637
    if-nez v0, :cond_22

    .line 639
    :cond_21
    const/4 v0, 0x0

    .line 640
    goto :goto_1b

    .line 641
    :cond_22
    if-eqz v14, :cond_21

    .line 643
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_21

    .line 653
    const/4 v15, 0x1

    .line 654
    new-array v13, v15, [C

    .line 656
    aput-char p7, v13, v23

    .line 658
    invoke-static {v0, v13}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 661
    move-result-object v0

    .line 662
    new-instance v13, Ljava/util/ArrayList;

    .line 664
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 667
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    move-result-object v0

    .line 671
    :cond_23
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    move-result v15

    .line 675
    if-eqz v15, :cond_24

    .line 677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    move-result-object v15

    .line 681
    move-object/from16 v22, v15

    .line 683
    check-cast v22, Ljava/lang/String;

    .line 685
    invoke-static/range {v22 .. v22}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 688
    move-result v22

    .line 689
    if-nez v22, :cond_23

    .line 691
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    goto :goto_1a

    .line 695
    :cond_24
    const/4 v15, 0x2

    .line 696
    invoke-static {v15, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Ljava/lang/String;

    .line 702
    if-eqz v0, :cond_21

    .line 704
    invoke-static {v0}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_21

    .line 710
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 713
    move-result v13

    .line 714
    const v15, 0x3d4ccccd    # 0.05f

    .line 717
    cmpl-float v15, v13, v15

    .line 719
    if-ltz v15, :cond_21

    .line 721
    const v15, 0x3f4ccccd    # 0.8f

    .line 724
    cmpg-float v13, v13, v15

    .line 726
    if-gtz v13, :cond_21

    .line 728
    :goto_1b
    if-eqz v0, :cond_25

    .line 730
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 733
    move-result v0

    .line 734
    goto :goto_1c

    .line 735
    :cond_25
    const v0, 0x3e4ccccd    # 0.2f

    .line 738
    :goto_1c
    sput v0, Lco6;->h:F

    .line 740
    invoke-static {v14}, Lco6;->d(Ljava/lang/String;)Ljn6;

    .line 743
    move-result-object v0

    .line 744
    if-nez v0, :cond_26

    .line 746
    const/4 v0, 0x0

    .line 747
    const v22, 0x3f666666    # 0.9f

    .line 750
    goto :goto_1f

    .line 751
    :cond_26
    if-eqz v14, :cond_2a

    .line 753
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_2a

    .line 763
    const/4 v15, 0x1

    .line 764
    const v22, 0x3f666666    # 0.9f

    .line 767
    new-array v13, v15, [C

    .line 769
    aput-char p7, v13, v23

    .line 771
    invoke-static {v0, v13}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 774
    move-result-object v0

    .line 775
    new-instance v13, Ljava/util/ArrayList;

    .line 777
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    move-result-object v0

    .line 784
    :cond_27
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    move-result v15

    .line 788
    if-eqz v15, :cond_28

    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    move-result-object v15

    .line 794
    move-object/from16 v26, v15

    .line 796
    check-cast v26, Ljava/lang/String;

    .line 798
    invoke-static/range {v26 .. v26}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 801
    move-result v26

    .line 802
    if-nez v26, :cond_27

    .line 804
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    goto :goto_1d

    .line 808
    :cond_28
    const/4 v15, 0x3

    .line 809
    invoke-static {v15, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Ljava/lang/String;

    .line 815
    if-eqz v0, :cond_29

    .line 817
    invoke-static {v0}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_29

    .line 823
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 826
    move-result v13

    .line 827
    cmpl-float v15, v13, v22

    .line 829
    if-ltz v15, :cond_29

    .line 831
    cmpg-float v13, v13, v36

    .line 833
    if-gtz v13, :cond_29

    .line 835
    goto :goto_1f

    .line 836
    :cond_29
    :goto_1e
    const/4 v0, 0x0

    .line 837
    goto :goto_1f

    .line 838
    :cond_2a
    const v22, 0x3f666666    # 0.9f

    .line 841
    goto :goto_1e

    .line 842
    :goto_1f
    if-eqz v0, :cond_2b

    .line 844
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 847
    move-result v13

    .line 848
    goto :goto_20

    .line 849
    :cond_2b
    move/from16 v13, v22

    .line 851
    :goto_20
    sget-object v0, Lco6;->i:Lqo6;

    .line 853
    invoke-virtual {v0}, Lqo6;->h()F

    .line 856
    move-result v15

    .line 857
    cmpg-float v15, v15, v13

    .line 859
    if-nez v15, :cond_2c

    .line 861
    goto :goto_21

    .line 862
    :cond_2c
    invoke-virtual {v0, v13}, Lqo6;->i(F)V

    .line 865
    :goto_21
    invoke-static {v14}, Lco6;->d(Ljava/lang/String;)Ljn6;

    .line 868
    move-result-object v0

    .line 869
    if-nez v0, :cond_2e

    .line 871
    :cond_2d
    const/4 v0, 0x0

    .line 872
    goto :goto_23

    .line 873
    :cond_2e
    if-eqz v14, :cond_2d

    .line 875
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 882
    move-result-object v0

    .line 883
    if-eqz v0, :cond_2d

    .line 885
    const/4 v15, 0x1

    .line 886
    new-array v13, v15, [C

    .line 888
    aput-char p7, v13, v23

    .line 890
    invoke-static {v0, v13}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 893
    move-result-object v0

    .line 894
    new-instance v13, Ljava/util/ArrayList;

    .line 896
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    move-result-object v0

    .line 903
    :cond_2f
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    move-result v14

    .line 907
    if-eqz v14, :cond_30

    .line 909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    move-result-object v14

    .line 913
    move-object v15, v14

    .line 914
    check-cast v15, Ljava/lang/String;

    .line 916
    invoke-static {v15}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 919
    move-result v15

    .line 920
    if-nez v15, :cond_2f

    .line 922
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    goto :goto_22

    .line 926
    :cond_30
    const/4 v14, 0x4

    .line 927
    invoke-static {v14, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Ljava/lang/String;

    .line 933
    if-eqz v0, :cond_2d

    .line 935
    invoke-static {v0}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 938
    move-result-object v0

    .line 939
    if-eqz v0, :cond_2d

    .line 941
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 944
    move-result v13

    .line 945
    cmpl-float v14, v13, v18

    .line 947
    if-ltz v14, :cond_2d

    .line 949
    cmpg-float v13, v13, v36

    .line 951
    if-gtz v13, :cond_2d

    .line 953
    :goto_23
    if-eqz v0, :cond_31

    .line 955
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 958
    move-result v0

    .line 959
    goto :goto_24

    .line 960
    :cond_31
    move/from16 v0, v36

    .line 962
    :goto_24
    sput v0, Lco6;->k:F

    .line 964
    sget v0, Lco6;->a:F

    .line 966
    const-string v0, "glass-edge"

    .line 968
    invoke-static {v12, v0}, Lv86;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    move-result-object v0

    .line 972
    if-eqz v0, :cond_34

    .line 974
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 981
    move-result-object v0

    .line 982
    if-eqz v0, :cond_34

    .line 984
    new-instance v13, Lju7;

    .line 986
    const-string v14, "\\s+"

    .line 988
    invoke-direct {v13, v14}, Lju7;-><init>(Ljava/lang/String;)V

    .line 991
    const/4 v14, 0x0

    .line 992
    invoke-virtual {v13, v0, v14}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 995
    move-result-object v0

    .line 996
    new-instance v13, Ljava/util/ArrayList;

    .line 998
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    move-result-object v0

    .line 1005
    :cond_32
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    move-result v14

    .line 1009
    if-eqz v14, :cond_33

    .line 1011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    move-result-object v14

    .line 1015
    check-cast v14, Ljava/lang/String;

    .line 1017
    invoke-static {v14}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 1020
    move-result-object v14

    .line 1021
    if-eqz v14, :cond_32

    .line 1023
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    goto :goto_25

    .line 1027
    :cond_33
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1030
    move-result v0

    .line 1031
    const/4 v15, 0x2

    .line 1032
    if-ne v0, v15, :cond_34

    .line 1034
    const/4 v14, 0x0

    .line 1035
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Ljava/lang/Number;

    .line 1041
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1044
    move-result v0

    .line 1045
    cmpg-float v14, v36, v0

    .line 1047
    if-gtz v14, :cond_34

    .line 1049
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1051
    cmpg-float v0, v0, v14

    .line 1053
    if-gtz v0, :cond_34

    .line 1055
    const/4 v15, 0x1

    .line 1056
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Ljava/lang/Number;

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1065
    move-result v0

    .line 1066
    cmpg-float v14, v18, v0

    .line 1068
    if-gtz v14, :cond_34

    .line 1070
    const/high16 v14, 0x41800000    # 16.0f

    .line 1072
    cmpg-float v0, v0, v14

    .line 1074
    if-gtz v0, :cond_34

    .line 1076
    const/4 v14, 0x0

    .line 1077
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    move-result-object v13

    .line 1085
    new-instance v14, Ljn6;

    .line 1087
    invoke-direct {v14, v0, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    goto :goto_26

    .line 1091
    :cond_34
    const/4 v14, 0x0

    .line 1092
    :goto_26
    if-eqz v14, :cond_35

    .line 1094
    iget-object v0, v14, Ljn6;->X:Ljava/lang/Object;

    .line 1096
    check-cast v0, Ljava/lang/Number;

    .line 1098
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1101
    move-result v0

    .line 1102
    goto :goto_27

    .line 1103
    :cond_35
    const/high16 v0, 0x41400000    # 12.0f

    .line 1105
    :goto_27
    sput v0, Lco6;->a:F

    .line 1107
    if-eqz v14, :cond_36

    .line 1109
    iget-object v0, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 1111
    check-cast v0, Ljava/lang/Number;

    .line 1113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1116
    move-result v0

    .line 1117
    goto :goto_28

    .line 1118
    :cond_36
    const/high16 v0, 0x41200000    # 10.0f

    .line 1120
    :goto_28
    sput v0, Lco6;->b:F

    .line 1122
    sget v0, Lco6;->a:F

    .line 1124
    const-string v0, "glass-frost"

    .line 1126
    invoke-static {v12, v0}, Lv86;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v0, :cond_37

    .line 1132
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1139
    move-result-object v0

    .line 1140
    goto :goto_29

    .line 1141
    :cond_37
    const/4 v0, 0x0

    .line 1142
    :goto_29
    const-string v13, "0"

    .line 1144
    invoke-static {v0, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1147
    move-result v13

    .line 1148
    if-eqz v13, :cond_38

    .line 1150
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1152
    goto :goto_2a

    .line 1153
    :cond_38
    const-string v13, "1"

    .line 1155
    invoke-static {v0, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_39

    .line 1161
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1163
    goto :goto_2a

    .line 1164
    :cond_39
    const/4 v0, 0x0

    .line 1165
    :goto_2a
    if-eqz v0, :cond_3a

    .line 1167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    move-result v0

    .line 1171
    goto :goto_2b

    .line 1172
    :cond_3a
    const/4 v0, 0x1

    .line 1173
    :goto_2b
    sput-boolean v0, Lco6;->c:Z

    .line 1175
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1178
    :goto_2c
    invoke-virtual/range {v24 .. v24}, Lro6;->h()I

    .line 1181
    move-result v0

    .line 1182
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1185
    move-result v13

    .line 1186
    invoke-virtual {v7, v0}, Lya3;->e(I)Z

    .line 1189
    move-result v0

    .line 1190
    or-int/2addr v0, v13

    .line 1191
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1194
    move-result-object v13

    .line 1195
    if-nez v0, :cond_3c

    .line 1197
    if-ne v13, v6, :cond_3b

    .line 1199
    goto :goto_2d

    .line 1200
    :cond_3b
    move-object/from16 v31, v13

    .line 1202
    const/4 v12, 0x0

    .line 1203
    goto :goto_2e

    .line 1204
    :cond_3c
    :goto_2d
    sget-object v0, Ljd3;->a:Luo6;

    .line 1206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    sget-object v0, Lvh9;->a:Ljava/util/List;

    .line 1211
    invoke-static {v0}, Lhm1;->o0(Ljava/util/List;)I

    .line 1214
    const/4 v12, 0x0

    .line 1215
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1218
    move-object/from16 v31, v12

    .line 1220
    :goto_2e
    move-object/from16 v13, v31

    .line 1222
    check-cast v13, Lid3;

    .line 1224
    invoke-virtual {v7, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1227
    move-result v0

    .line 1228
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1231
    move-result-object v14

    .line 1232
    if-nez v0, :cond_3d

    .line 1234
    if-ne v14, v6, :cond_3e

    .line 1236
    :cond_3d
    new-instance v14, Lnn;

    .line 1238
    invoke-direct {v14, v13, v12}, Lnn;-><init>(Lid3;Lrp1;)V

    .line 1241
    invoke-virtual {v7, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1244
    :cond_3e
    check-cast v14, Ls93;

    .line 1246
    invoke-static {v7, v14, v13}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1249
    invoke-virtual/range {v24 .. v24}, Lro6;->h()I

    .line 1252
    move-result v0

    .line 1253
    invoke-virtual {v7, v0}, Lya3;->e(I)Z

    .line 1256
    move-result v0

    .line 1257
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1260
    move-result-object v12

    .line 1261
    if-nez v0, :cond_3f

    .line 1263
    if-ne v12, v6, :cond_42

    .line 1265
    :cond_3f
    :try_start_0
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1268
    move-result-object v0

    .line 1269
    const-string v12, "animator_duration_scale"

    .line 1271
    move/from16 v14, v36

    .line 1273
    invoke-static {v0, v12, v14}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 1276
    move-result v0

    .line 1277
    cmpg-float v0, v0, v18

    .line 1279
    if-nez v0, :cond_40

    .line 1281
    const/4 v0, 0x1

    .line 1282
    goto :goto_2f

    .line 1283
    :cond_40
    const/4 v0, 0x0

    .line 1284
    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1287
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1288
    goto :goto_30

    .line 1289
    :catchall_0
    move-exception v0

    .line 1290
    new-instance v12, Lqx7;

    .line 1292
    invoke-direct {v12, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1295
    move-object v0, v12

    .line 1296
    :goto_30
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1298
    instance-of v14, v0, Lqx7;

    .line 1300
    if-eqz v14, :cond_41

    .line 1302
    move-object v0, v12

    .line 1303
    :cond_41
    move-object v12, v0

    .line 1304
    check-cast v12, Ljava/lang/Boolean;

    .line 1306
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1309
    :cond_42
    check-cast v12, Ljava/lang/Boolean;

    .line 1311
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1314
    move-result v0

    .line 1315
    sget-object v12, Lks9;->c:Lpj2;

    .line 1317
    invoke-virtual {v7, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1320
    move-result-object v12

    .line 1321
    check-cast v12, Ldb5;

    .line 1323
    iget-boolean v12, v12, Ldb5;->a:Z

    .line 1325
    if-eqz v12, :cond_43

    .line 1327
    if-nez v0, :cond_43

    .line 1329
    const/4 v0, 0x1

    .line 1330
    goto :goto_31

    .line 1331
    :cond_43
    const/4 v0, 0x0

    .line 1332
    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1335
    move-result-object v0

    .line 1336
    invoke-static {v0, v7}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1343
    move-result-object v12

    .line 1344
    if-ne v12, v6, :cond_44

    .line 1346
    new-instance v12, Lff5;

    .line 1348
    const/16 v14, 0x12

    .line 1350
    invoke-direct {v12, v0, v14}, Lff5;-><init>(Lh66;B)V

    .line 1353
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1356
    :cond_44
    check-cast v12, Lc93;

    .line 1358
    sget-object v0, Lvh9;->a:Ljava/util/List;

    .line 1360
    invoke-static {v0}, Lhm1;->o0(Ljava/util/List;)I

    .line 1363
    move-result v0

    .line 1364
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1367
    move-result-object v14

    .line 1368
    if-ne v14, v6, :cond_45

    .line 1370
    const/4 v15, 0x1

    .line 1371
    new-array v14, v15, [F

    .line 1373
    const/16 v20, 0x0

    .line 1375
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1377
    aput v36, v14, v20

    .line 1379
    invoke-virtual {v7, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1382
    :cond_45
    check-cast v14, [F

    .line 1384
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1387
    move-result-object v15

    .line 1388
    move-object/from16 p7, v12

    .line 1390
    const v12, 0x3c23d70a    # 0.01f

    .line 1393
    if-ne v15, v6, :cond_46

    .line 1395
    move-object/from16 v37, v14

    .line 1397
    move/from16 v14, v18

    .line 1399
    invoke-static {v14, v12}, Ltj5;->a(FF)Loo;

    .line 1402
    move-result-object v15

    .line 1403
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1406
    goto :goto_32

    .line 1407
    :cond_46
    move-object/from16 v37, v14

    .line 1409
    :goto_32
    move-object/from16 v27, v15

    .line 1411
    check-cast v27, Loo;

    .line 1413
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1416
    move-result-object v14

    .line 1417
    if-ne v14, v6, :cond_48

    .line 1419
    iget-object v14, v1, Lh96;->c:Lro6;

    .line 1421
    invoke-virtual {v14}, Lro6;->h()I

    .line 1424
    move-result v14

    .line 1425
    invoke-static {v14}, Lvh9;->a(I)Ljava/lang/Integer;

    .line 1428
    move-result-object v14

    .line 1429
    if-eqz v14, :cond_47

    .line 1431
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1434
    move-result v14

    .line 1435
    goto :goto_33

    .line 1436
    :cond_47
    const/4 v14, 0x0

    .line 1437
    :goto_33
    invoke-static {v14, v7}, Lat0;->l(ILya3;)Lro6;

    .line 1440
    move-result-object v14

    .line 1441
    :cond_48
    check-cast v14, Lro6;

    .line 1443
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1446
    move-result-object v15

    .line 1447
    if-ne v15, v6, :cond_49

    .line 1449
    const/4 v12, 0x1

    .line 1450
    new-array v15, v12, [F

    .line 1452
    const/16 v18, 0x0

    .line 1454
    const/16 v20, 0x0

    .line 1456
    aput v18, v15, v20

    .line 1458
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1461
    goto :goto_34

    .line 1462
    :cond_49
    const/4 v12, 0x1

    .line 1463
    const/16 v20, 0x0

    .line 1465
    :goto_34
    check-cast v15, [F

    .line 1467
    move-object/from16 v21, v14

    .line 1469
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1472
    move-result-object v14

    .line 1473
    if-ne v14, v6, :cond_4a

    .line 1475
    new-array v14, v12, [Z

    .line 1477
    aput-boolean v20, v14, v20

    .line 1479
    invoke-virtual {v7, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1482
    :cond_4a
    move-object/from16 v23, v14

    .line 1484
    check-cast v23, [Z

    .line 1486
    invoke-virtual {v7, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1489
    move-result v12

    .line 1490
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1493
    move-result-object v14

    .line 1494
    if-nez v12, :cond_4c

    .line 1496
    if-ne v14, v6, :cond_4b

    .line 1498
    goto :goto_35

    .line 1499
    :cond_4b
    move-object/from16 v22, v10

    .line 1501
    move-object/from16 v15, v21

    .line 1503
    move-object/from16 v40, v23

    .line 1505
    move-object/from16 v0, v27

    .line 1507
    move-object/from16 v12, v28

    .line 1509
    move-object/from16 v41, v37

    .line 1511
    move-object/from16 v10, p7

    .line 1513
    move-object/from16 v37, v30

    .line 1515
    goto/16 :goto_36

    .line 1517
    :cond_4c
    :goto_35
    new-instance v12, Lez1;

    .line 1519
    invoke-virtual/range {v21 .. v21}, Lro6;->h()I

    .line 1522
    move-result v14

    .line 1523
    int-to-float v14, v14

    .line 1524
    move-object/from16 v26, v10

    .line 1526
    int-to-float v10, v0

    .line 1527
    move/from16 v22, v0

    .line 1529
    new-instance v0, Lh81;

    .line 1531
    move-object/from16 v39, v12

    .line 1533
    const/4 v12, 0x0

    .line 1534
    invoke-direct {v0, v12, v10}, Lh81;-><init>(FF)V

    .line 1537
    new-instance v10, Lty4;

    .line 1539
    const/16 v12, 0x9

    .line 1541
    invoke-direct {v10, v15, v12}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 1544
    new-instance v29, Li86;

    .line 1546
    move-object/from16 v24, v27

    .line 1548
    move-object/from16 v27, v21

    .line 1550
    move-object/from16 v21, v29

    .line 1552
    move-object/from16 v29, v24

    .line 1554
    move-object/from16 v24, v15

    .line 1556
    invoke-direct/range {v21 .. v29}, Li86;-><init>(I[Z[FFLpr1;Lro6;Lh66;Loo;)V

    .line 1559
    move-object/from16 v40, v23

    .line 1561
    move-object/from16 v15, v27

    .line 1563
    move-object/from16 v12, v28

    .line 1565
    move-object/from16 v27, v29

    .line 1567
    move-object/from16 v29, v21

    .line 1569
    new-instance v21, Ltn1;

    .line 1571
    move-object/from16 v23, v24

    .line 1573
    move/from16 v24, v22

    .line 1575
    move-object/from16 v22, v23

    .line 1577
    move-object/from16 v25, v26

    .line 1579
    move-object/from16 v26, v30

    .line 1581
    move-object/from16 v23, v37

    .line 1583
    invoke-direct/range {v21 .. v27}, Ltn1;-><init>([F[FILpr1;Lh66;Loo;)V

    .line 1586
    move-object/from16 v24, v0

    .line 1588
    move-object/from16 v30, v21

    .line 1590
    move-object/from16 v41, v23

    .line 1592
    move-object/from16 v37, v26

    .line 1594
    move-object/from16 v0, v27

    .line 1596
    move-object/from16 v26, v25

    .line 1598
    const v25, 0x3a83126f    # 0.001f

    .line 1601
    move-object/from16 v22, v26

    .line 1603
    const v26, 0x3fb24925

    .line 1606
    move-object/from16 v27, p7

    .line 1608
    move-object/from16 v28, v10

    .line 1610
    move/from16 v23, v14

    .line 1612
    move-object/from16 v21, v39

    .line 1614
    invoke-direct/range {v21 .. v30}, Lez1;-><init>(Lpr1;FLi81;FFLc93;Ls93;Le93;Lu93;)V

    .line 1617
    move-object/from16 v14, v21

    .line 1619
    move-object/from16 v10, v27

    .line 1621
    invoke-virtual {v7, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1624
    :goto_36
    check-cast v14, Lez1;

    .line 1626
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1629
    move-result v21

    .line 1630
    move-object/from16 p7, v10

    .line 1632
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1635
    move-result-object v10

    .line 1636
    if-nez v21, :cond_4e

    .line 1638
    if-ne v10, v6, :cond_4d

    .line 1640
    goto :goto_37

    .line 1641
    :cond_4d
    move-object/from16 v21, v4

    .line 1643
    move-object/from16 v23, v8

    .line 1645
    const/4 v8, 0x0

    .line 1646
    goto :goto_38

    .line 1647
    :cond_4e
    :goto_37
    new-instance v10, Lsz4;

    .line 1649
    move-object/from16 v21, v4

    .line 1651
    const/16 v4, 0xe

    .line 1653
    move-object/from16 v23, v8

    .line 1655
    const/4 v8, 0x0

    .line 1656
    invoke-direct {v10, v12, v15, v8, v4}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1659
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1662
    :goto_38
    check-cast v10, Ls93;

    .line 1664
    invoke-static {v7, v10, v5}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1667
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1670
    move-result v4

    .line 1671
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1674
    move-result v5

    .line 1675
    or-int/2addr v4, v5

    .line 1676
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1679
    move-result-object v5

    .line 1680
    if-nez v4, :cond_50

    .line 1682
    if-ne v5, v6, :cond_4f

    .line 1684
    goto :goto_39

    .line 1685
    :cond_4f
    move-object/from16 v28, v12

    .line 1687
    move-object/from16 v27, v15

    .line 1689
    move-object v12, v8

    .line 1690
    move-object v8, v14

    .line 1691
    goto :goto_3a

    .line 1692
    :cond_50
    :goto_39
    new-instance v26, Ll76;

    .line 1694
    const/16 v31, 0x1

    .line 1696
    move-object/from16 v30, v8

    .line 1698
    move-object/from16 v29, v12

    .line 1700
    move-object/from16 v28, v14

    .line 1702
    move-object/from16 v27, v15

    .line 1704
    invoke-direct/range {v26 .. v31}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1707
    move-object/from16 v5, v26

    .line 1709
    move-object/from16 v8, v28

    .line 1711
    move-object/from16 v28, v29

    .line 1713
    move-object/from16 v12, v30

    .line 1715
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1718
    :goto_3a
    check-cast v5, Ls93;

    .line 1720
    invoke-static {v7, v5, v8}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1723
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1726
    move-result-object v4

    .line 1727
    if-ne v4, v6, :cond_52

    .line 1729
    iget-object v4, v1, Lh96;->c:Lro6;

    .line 1731
    invoke-virtual {v4}, Lro6;->h()I

    .line 1734
    move-result v4

    .line 1735
    invoke-static {v4}, Lvh9;->a(I)Ljava/lang/Integer;

    .line 1738
    move-result-object v4

    .line 1739
    if-eqz v4, :cond_51

    .line 1741
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1743
    :goto_3b
    const v5, 0x3c23d70a    # 0.01f

    .line 1746
    goto :goto_3c

    .line 1747
    :cond_51
    const/4 v4, 0x0

    .line 1748
    goto :goto_3b

    .line 1749
    :goto_3c
    invoke-static {v4, v5}, Ltj5;->a(FF)Loo;

    .line 1752
    move-result-object v4

    .line 1753
    invoke-virtual {v7, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1756
    :cond_52
    check-cast v4, Loo;

    .line 1758
    iget-object v5, v1, Lh96;->c:Lro6;

    .line 1760
    invoke-virtual {v5}, Lro6;->h()I

    .line 1763
    move-result v5

    .line 1764
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1767
    move-result-object v5

    .line 1768
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1771
    move-result v10

    .line 1772
    const/4 v14, 0x4

    .line 1773
    if-eq v11, v14, :cond_54

    .line 1775
    and-int/lit8 v11, v32, 0x8

    .line 1777
    if-eqz v11, :cond_53

    .line 1779
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1782
    move-result v11

    .line 1783
    if-eqz v11, :cond_53

    .line 1785
    goto :goto_3d

    .line 1786
    :cond_53
    const/4 v11, 0x0

    .line 1787
    goto :goto_3e

    .line 1788
    :cond_54
    :goto_3d
    const/4 v11, 0x1

    .line 1789
    :goto_3e
    or-int/2addr v10, v11

    .line 1790
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1793
    move-result-object v11

    .line 1794
    if-nez v10, :cond_55

    .line 1796
    if-ne v11, v6, :cond_56

    .line 1798
    :cond_55
    new-instance v11, Lsz4;

    .line 1800
    const/16 v10, 0xf

    .line 1802
    invoke-direct {v11, v4, v1, v12, v10}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1805
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1808
    :cond_56
    check-cast v11, Ls93;

    .line 1810
    invoke-static {v7, v11, v5}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1813
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1816
    move-result-object v5

    .line 1817
    if-ne v5, v6, :cond_57

    .line 1819
    const/4 v15, 0x1

    .line 1820
    new-array v5, v15, [Z

    .line 1822
    const/16 v20, 0x0

    .line 1824
    aput-boolean v20, v5, v20

    .line 1826
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1829
    :cond_57
    check-cast v5, [Z

    .line 1831
    invoke-virtual {v7, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1834
    move-result v10

    .line 1835
    invoke-virtual {v7, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1838
    move-result v11

    .line 1839
    or-int/2addr v10, v11

    .line 1840
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1843
    move-result v11

    .line 1844
    or-int/2addr v10, v11

    .line 1845
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1848
    move-result-object v11

    .line 1849
    if-nez v10, :cond_58

    .line 1851
    if-ne v11, v6, :cond_59

    .line 1853
    :cond_58
    new-instance v11, Ll76;

    .line 1855
    invoke-direct {v11, v13, v5, v8, v12}, Ll76;-><init>(Lid3;[ZLez1;Lrp1;)V

    .line 1858
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1861
    :cond_59
    check-cast v11, Ls93;

    .line 1863
    const/4 v5, 0x0

    .line 1864
    invoke-static {v7, v11, v5}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1867
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1870
    move-result-object v5

    .line 1871
    if-ne v5, v6, :cond_5a

    .line 1873
    const/4 v15, 0x2

    .line 1874
    new-array v5, v15, [F

    .line 1876
    const/16 v18, 0x0

    .line 1878
    const/16 v20, 0x0

    .line 1880
    aput v18, v5, v20

    .line 1882
    const/16 v19, 0x1

    .line 1884
    aput v18, v5, v19

    .line 1886
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1889
    :cond_5a
    check-cast v5, [F

    .line 1891
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1894
    move-result-object v10

    .line 1895
    if-ne v10, v6, :cond_5b

    .line 1897
    new-instance v10, Led5;

    .line 1899
    const/16 v11, 0xa

    .line 1901
    invoke-direct {v10, v0, v5, v11}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1904
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1907
    :cond_5b
    check-cast v10, Lc93;

    .line 1909
    const/4 v15, 0x3

    .line 1910
    invoke-static {v12, v7, v15}, Lkg6;->F0(Le93;Lqj1;I)Lyh4;

    .line 1913
    move-result-object v0

    .line 1914
    const/4 v14, 0x0

    .line 1915
    invoke-static {v2, v7, v14}, Lkz0;->l0(Lgd3;Lqj1;I)Loc5;

    .line 1918
    move-result-object v12

    .line 1919
    const/4 v15, 0x2

    .line 1920
    invoke-static {v9, v7, v14}, Lkz0;->m0(FLqj1;I)Llk3;

    .line 1923
    move-result-object v17

    .line 1924
    const/high16 v11, 0x41000000    # 8.0f

    .line 1926
    sub-float v11, v9, v11

    .line 1928
    invoke-static {v11, v7, v14}, Lkz0;->m0(FLqj1;I)Llk3;

    .line 1931
    move-result-object v25

    .line 1932
    if-eqz v3, :cond_5c

    .line 1934
    iget-boolean v2, v2, Lgd3;->e:Z

    .line 1936
    if-eqz v2, :cond_5c

    .line 1938
    const/16 v24, 0x1

    .line 1940
    goto :goto_3f

    .line 1941
    :cond_5c
    const/16 v24, 0x0

    .line 1943
    :goto_3f
    if-eqz v3, :cond_5d

    .line 1945
    const v2, 0x4b01eb5

    .line 1948
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 1951
    invoke-static {v3, v0, v7}, Lkz0;->k0(Ln90;Ln90;Lqj1;)Lve1;

    .line 1954
    move-result-object v2

    .line 1955
    const/4 v14, 0x0

    .line 1956
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 1959
    goto :goto_40

    .line 1960
    :cond_5d
    const/4 v14, 0x0

    .line 1961
    const v2, 0x4b025cd

    .line 1964
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 1967
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 1970
    move-object v2, v0

    .line 1971
    :goto_40
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1974
    move-result-object v3

    .line 1975
    if-ne v3, v6, :cond_5e

    .line 1977
    new-instance v3, Ljv0;

    .line 1979
    invoke-direct {v3}, Ljv0;-><init>()V

    .line 1982
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1985
    :cond_5e
    move-object/from16 v29, v3

    .line 1987
    check-cast v29, Ljv0;

    .line 1989
    move-object/from16 v3, v23

    .line 1991
    iget-boolean v11, v3, Lln6;->n:Z

    .line 1993
    move-object v14, v0

    .line 1994
    iget-wide v0, v3, Lln6;->h:J

    .line 1996
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1999
    move-result-object v15

    .line 2000
    if-ne v15, v6, :cond_5f

    .line 2002
    const/4 v6, 0x2

    .line 2003
    new-array v15, v6, [F

    .line 2005
    const/16 v18, 0x0

    .line 2007
    const/16 v20, 0x0

    .line 2009
    aput v18, v15, v20

    .line 2011
    const/16 v19, 0x1

    .line 2013
    aput v18, v15, v19

    .line 2015
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2018
    :cond_5f
    check-cast v15, [F

    .line 2020
    move-wide/from16 v31, v0

    .line 2022
    move-object/from16 v6, v21

    .line 2024
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2026
    invoke-static {v6, v1}, Lqn8;->e(La06;F)La06;

    .line 2029
    move-result-object v42

    .line 2030
    const/16 v46, 0x0

    .line 2032
    const/16 v47, 0x8

    .line 2034
    const/high16 v43, 0x41a00000    # 20.0f

    .line 2036
    const/high16 v44, 0x40800000    # 4.0f

    .line 2038
    move/from16 v45, v43

    .line 2040
    invoke-static/range {v42 .. v47}, Lkg6;->D0(La06;FFFFI)La06;

    .line 2043
    move-result-object v0

    .line 2044
    invoke-static {v0, v9}, Lqn8;->g(La06;F)La06;

    .line 2047
    move-result-object v0

    .line 2048
    const v1, -0x6e9f196f

    .line 2051
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 2054
    const/4 v1, 0x0

    .line 2055
    invoke-virtual {v7, v1}, Lya3;->q(Z)V

    .line 2058
    invoke-interface {v0, v6}, La06;->d(La06;)La06;

    .line 2061
    move-result-object v35

    .line 2062
    new-instance v0, Lj86;

    .line 2064
    move/from16 v33, p1

    .line 2066
    move/from16 v19, p5

    .line 2068
    move/from16 v20, v1

    .line 2070
    move-object/from16 v23, v2

    .line 2072
    move-object/from16 v30, v3

    .line 2074
    move-object/from16 v21, v4

    .line 2076
    move-object v2, v5

    .line 2077
    move-object/from16 v36, v6

    .line 2079
    move-object/from16 v48, v7

    .line 2081
    move v3, v9

    .line 2082
    move/from16 v26, v11

    .line 2084
    move-object/from16 v18, v14

    .line 2086
    move-object/from16 v7, v22

    .line 2088
    move-object/from16 v16, v27

    .line 2090
    move-object/from16 v14, v28

    .line 2092
    move-object/from16 v11, v37

    .line 2094
    move-object/from16 v22, v40

    .line 2096
    move-object/from16 v1, v41

    .line 2098
    move-object/from16 v6, p0

    .line 2100
    move-object/from16 v4, p2

    .line 2102
    move/from16 v5, p6

    .line 2104
    move-object/from16 v9, p7

    .line 2106
    move-object/from16 v27, v13

    .line 2108
    move-object/from16 v28, v15

    .line 2110
    move/from16 v13, p3

    .line 2112
    move-object/from16 v15, p4

    .line 2114
    invoke-direct/range {v0 .. v34}, Lj86;-><init>([F[FFLf39;ZLh96;Lpr1;Lez1;Lc93;Lc93;Lh66;Loc5;ZLh66;Lc93;Lro6;Llk3;Lyh4;ZZLoo;[ZLn90;ZLlk3;ZLid3;[FLjv0;Lln6;JZZ)V

    .line 2117
    const v1, -0x5b2fc569

    .line 2120
    move-object/from16 v10, v48

    .line 2122
    invoke-static {v1, v0, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2125
    move-result-object v9

    .line 2126
    const/16 v11, 0xc00

    .line 2128
    const/4 v12, 0x6

    .line 2129
    const/4 v8, 0x0

    .line 2130
    move-object/from16 v7, v35

    .line 2132
    invoke-static/range {v7 .. v12}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 2135
    move-object/from16 v6, v36

    .line 2137
    goto :goto_41

    .line 2138
    :cond_60
    move-object v10, v7

    .line 2139
    invoke-virtual {v10}, Lya3;->V()V

    .line 2142
    move-object/from16 v6, p5

    .line 2144
    :goto_41
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 2147
    move-result-object v9

    .line 2148
    if-eqz v9, :cond_61

    .line 2150
    new-instance v0, Lk86;

    .line 2152
    move-object/from16 v1, p0

    .line 2154
    move/from16 v2, p1

    .line 2156
    move-object/from16 v3, p2

    .line 2158
    move/from16 v4, p3

    .line 2160
    move-object/from16 v5, p4

    .line 2162
    move/from16 v7, p6

    .line 2164
    move/from16 v8, p8

    .line 2166
    invoke-direct/range {v0 .. v8}, Lk86;-><init>(Lh96;ZLf39;ZLc93;La06;ZI)V

    .line 2169
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 2171
    :cond_61
    return-void
.end method

.method public static final c(FJFFLh96;ZZLf39;FZLez1;ZLc93;Lh66;Lro6;ZLya3;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p14

    .line 7
    move-object/from16 v13, p17

    .line 9
    invoke-virtual {v13, v0}, Lya3;->d(F)Z

    .line 12
    move-result v4

    .line 13
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    sget-object v15, Lpj1;->a:Lek;

    .line 19
    if-nez v4, :cond_0

    .line 21
    if-ne v5, v15, :cond_1

    .line 23
    :cond_0
    new-instance v5, Laa;

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v5, v0, v4}, Laa;-><init>(FB)V

    .line 29
    invoke-virtual {v13, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 32
    :cond_1
    check-cast v5, Lu93;

    .line 34
    sget-object v0, Lxz5;->b:Lxz5;

    .line 36
    invoke-static {v0, v5}, Lh1a;->e0(La06;Lu93;)La06;

    .line 39
    move-result-object v4

    .line 40
    const/high16 v5, 0x40800000    # 4.0f

    .line 42
    if-eqz p16, :cond_2

    .line 44
    const/4 v6, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_0
    invoke-static {v4, v5, v6}, Lkg6;->A0(La06;FF)La06;

    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz p16, :cond_5

    .line 54
    const v6, -0x2b3360a5

    .line 57
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 60
    invoke-virtual {v13, v1, v2}, Lya3;->f(J)Z

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    if-nez v6, :cond_3

    .line 70
    if-ne v7, v15, :cond_4

    .line 72
    :cond_3
    new-instance v7, Le86;

    .line 74
    invoke-direct {v7, v1, v2, v5}, Le86;-><init>(JB)V

    .line 77
    invoke-virtual {v13, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 80
    :cond_4
    check-cast v7, Le93;

    .line 82
    invoke-static {v0, v7}, Lkg6;->s0(La06;Le93;)La06;

    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const v1, -0x2b3355ef

    .line 93
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-interface {v4, v0}, La06;->d(La06;)La06;

    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lt;->t0:Ljd0;

    .line 103
    sget-object v2, Ln08;->a:Lfv;

    .line 105
    const/16 v4, 0x30

    .line 107
    invoke-static {v2, v1, v13, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 110
    move-result-object v1

    .line 111
    iget-wide v6, v13, Lya3;->U:J

    .line 113
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    move-result v2

    .line 117
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {v13, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 124
    move-result-object v0

    .line 125
    sget-object v6, Lkj1;->l:Lt;

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v13}, Lya3;->e0()V

    .line 133
    iget-boolean v6, v13, Lya3;->T:Z

    .line 135
    if-eqz v6, :cond_6

    .line 137
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 139
    invoke-virtual {v13, v6}, Lya3;->l(Lc93;)V

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {v13}, Lya3;->n0()V

    .line 146
    :goto_3
    sget-object v6, Lt;->Q0:Lti1;

    .line 148
    invoke-static {v13, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    sget-object v1, Lt;->P0:Lti1;

    .line 153
    invoke-static {v13, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Lt;->R0:Lti1;

    .line 162
    invoke-static {v13, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 165
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 168
    sget-object v1, Lt;->O0:Lti1;

    .line 170
    invoke-static {v13, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 173
    const v0, 0x1b354a06

    .line 176
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 179
    sget-object v0, Lvh9;->a:Ljava/util/List;

    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v0

    .line 185
    move v1, v5

    .line 186
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v2

    .line 190
    const/4 v4, 0x1

    .line 191
    if-eqz v2, :cond_e

    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    add-int/lit8 v16, v1, 0x1

    .line 199
    if-ltz v1, :cond_d

    .line 201
    check-cast v2, Ljava/lang/Number;

    .line 203
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result v2

    .line 207
    int-to-float v1, v1

    .line 208
    const/high16 v7, 0x3f000000    # 0.5f

    .line 210
    add-float/2addr v1, v7

    .line 211
    mul-float v1, v1, p4

    .line 213
    add-float v1, v1, p3

    .line 215
    move-object/from16 v7, p5

    .line 217
    iget-object v8, v7, Lh96;->c:Lro6;

    .line 219
    invoke-virtual {v8}, Lro6;->h()I

    .line 222
    move-result v8

    .line 223
    if-ne v8, v2, :cond_7

    .line 225
    move v8, v4

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move v8, v5

    .line 228
    :goto_5
    new-instance v9, Lrj4;

    .line 230
    const/high16 v10, 0x3f800000    # 1.0f

    .line 232
    invoke-direct {v9, v10, v4}, Lrj4;-><init>(FZ)V

    .line 235
    invoke-static {v9, v10}, Lqn8;->b(La06;F)La06;

    .line 238
    move-result-object v9

    .line 239
    move-object/from16 v10, p8

    .line 241
    invoke-virtual {v13, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 244
    move-result v11

    .line 245
    invoke-virtual {v13, v1}, Lya3;->d(F)Z

    .line 248
    move-result v12

    .line 249
    or-int/2addr v11, v12

    .line 250
    move/from16 v12, p9

    .line 252
    invoke-virtual {v13, v12}, Lya3;->d(F)Z

    .line 255
    move-result v14

    .line 256
    or-int/2addr v11, v14

    .line 257
    move/from16 v14, p10

    .line 259
    invoke-virtual {v13, v14}, Lya3;->h(Z)Z

    .line 262
    move-result v17

    .line 263
    or-int v11, v11, v17

    .line 265
    move-object/from16 v6, p11

    .line 267
    const/16 p0, 0x0

    .line 269
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v17

    .line 273
    or-int v11, v11, v17

    .line 275
    move/from16 p1, v4

    .line 277
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 280
    move-result-object v4

    .line 281
    if-nez v11, :cond_8

    .line 283
    if-ne v4, v15, :cond_9

    .line 285
    :cond_8
    new-instance v17, Lf86;

    .line 287
    move/from16 v22, p16

    .line 289
    move/from16 v19, v1

    .line 291
    move-object/from16 v23, v6

    .line 293
    move-object/from16 v18, v10

    .line 295
    move/from16 v20, v12

    .line 297
    move/from16 v21, v14

    .line 299
    invoke-direct/range {v17 .. v23}, Lf86;-><init>(Lf39;FFZZLez1;)V

    .line 302
    move-object/from16 v4, v17

    .line 304
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 307
    :cond_9
    check-cast v4, Le93;

    .line 309
    invoke-static {v9, v4}, Lkg6;->s0(La06;Le93;)La06;

    .line 312
    move-result-object v1

    .line 313
    xor-int/lit8 v9, p12, 0x1

    .line 315
    if-eqz p16, :cond_a

    .line 317
    const v4, -0x1132e0a8

    .line 320
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 323
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 326
    move-object/from16 v11, p0

    .line 328
    move-object/from16 v4, p15

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    const v4, -0x1132b4f0

    .line 334
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 337
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 340
    move-result v4

    .line 341
    invoke-virtual {v13, v2}, Lya3;->e(I)Z

    .line 344
    move-result v6

    .line 345
    or-int/2addr v4, v6

    .line 346
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 349
    move-result-object v6

    .line 350
    if-nez v4, :cond_c

    .line 352
    if-ne v6, v15, :cond_b

    .line 354
    goto :goto_6

    .line 355
    :cond_b
    move-object/from16 v4, p15

    .line 357
    goto :goto_7

    .line 358
    :cond_c
    :goto_6
    new-instance v6, Lz41;

    .line 360
    move-object/from16 v4, p15

    .line 362
    invoke-direct {v6, v2, v3, v4}, Lz41;-><init>(ILh66;Lro6;)V

    .line 365
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 368
    :goto_7
    check-cast v6, Lc93;

    .line 370
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 373
    move-object v11, v6

    .line 374
    :goto_8
    const v14, 0x30006000

    .line 377
    move v4, v8

    .line 378
    move-object v8, v1

    .line 379
    move v1, v5

    .line 380
    move v5, v4

    .line 381
    move/from16 v6, p6

    .line 383
    move/from16 v7, p7

    .line 385
    move-object/from16 v10, p13

    .line 387
    move/from16 v12, p16

    .line 389
    move v4, v2

    .line 390
    invoke-static/range {v4 .. v14}, Lv86;->h(IZZZLa06;ZLc93;Lc93;ZLqj1;I)V

    .line 393
    move v5, v1

    .line 394
    move/from16 v1, v16

    .line 396
    goto/16 :goto_4

    .line 398
    :cond_d
    const/16 p0, 0x0

    .line 400
    invoke-static {}, Lhm1;->X0()V

    .line 403
    throw p0

    .line 404
    :cond_e
    move/from16 p1, v4

    .line 406
    move v1, v5

    .line 407
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 410
    move/from16 v0, p1

    .line 412
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 415
    return-void
.end method

.method public static final d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 19
    invoke-static {v1, p0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lqx7;

    .line 29
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 32
    move-object p0, p1

    .line 33
    :goto_1
    nop

    .line 34
    instance-of p1, p0, Lqx7;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v0, p0

    .line 40
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 42
    return-object v0
.end method

.method public static final e(ILh66;Lro6;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lvh9;->a(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lh96;

    .line 13
    iget-object v1, v1, Lh96;->c:Lro6;

    .line 15
    invoke-virtual {v1}, Lro6;->h()I

    .line 18
    move-result v1

    .line 19
    if-eq p0, v1, :cond_1

    .line 21
    invoke-virtual {p2}, Lro6;->h()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v2

    .line 29
    if-ne v2, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2, p0}, Lro6;->i(I)V

    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lh96;

    .line 46
    invoke-virtual {p1, p0}, Lh96;->f(I)V

    .line 49
    return-void
.end method

.method public static final f(ZLoc5;FZLc93;Lc93;La06;Lc93;Lqj1;I)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p4

    .line 7
    move-object/from16 v10, p5

    .line 9
    move-object/from16 v11, p6

    .line 11
    move-object/from16 v7, p8

    .line 13
    check-cast v7, Lya3;

    .line 15
    const v3, -0x20df4df6

    .line 18
    invoke-virtual {v7, v3}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v7, v1}, Lya3;->h(Z)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p9, v3

    .line 32
    invoke-virtual {v7, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x100

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x80

    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    move/from16 v5, p2

    .line 46
    invoke-virtual {v7, v5}, Lya3;->d(F)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 52
    const/16 v6, 0x800

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x400

    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    move/from16 v13, p3

    .line 60
    invoke-virtual {v7, v13}, Lya3;->h(Z)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 66
    const/16 v6, 0x4000

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x2000

    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    const/high16 v8, 0x20000

    .line 78
    if-eqz v6, :cond_4

    .line 80
    move v6, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v6, 0x10000

    .line 84
    :goto_4
    or-int/2addr v3, v6

    .line 85
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 91
    const/high16 v6, 0x100000

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v6, 0x80000

    .line 96
    :goto_5
    or-int/2addr v3, v6

    .line 97
    invoke-virtual {v7, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 103
    const/high16 v6, 0x800000

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v6, 0x400000

    .line 108
    :goto_6
    or-int/2addr v3, v6

    .line 109
    move-object/from16 v15, p7

    .line 111
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 117
    const/high16 v6, 0x4000000

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v6, 0x2000000

    .line 122
    :goto_7
    or-int/2addr v3, v6

    .line 123
    const v6, 0x2492493

    .line 126
    and-int/2addr v6, v3

    .line 127
    const v9, 0x2492492

    .line 130
    const/4 v15, 0x1

    .line 131
    if-eq v6, v9, :cond_8

    .line 133
    move v6, v15

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/4 v6, 0x0

    .line 136
    :goto_8
    and-int/lit8 v9, v3, 0x1

    .line 138
    invoke-virtual {v7, v9, v6}, Lya3;->S(IZ)Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_24

    .line 144
    sget-object v6, Lks9;->a:Lpj2;

    .line 146
    invoke-virtual {v7, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lln6;

    .line 152
    sget-object v9, Lot3;->a:Llt3;

    .line 154
    iget-boolean v9, v6, Lln6;->n:Z

    .line 156
    iget-boolean v14, v6, Lln6;->o:Z

    .line 158
    invoke-static {v9, v14}, Lot3;->j(ZZ)Lnt3;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v7, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 165
    move-result v14

    .line 166
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 169
    move-result-object v12

    .line 170
    sget-object v4, Lpj1;->a:Lek;

    .line 172
    if-nez v14, :cond_9

    .line 174
    if-ne v12, v4, :cond_a

    .line 176
    :cond_9
    new-instance v12, Lsh0;

    .line 178
    invoke-direct {v12, v9}, Lsh0;-><init>(Lnt3;)V

    .line 181
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 184
    :cond_a
    check-cast v12, Lsh0;

    .line 186
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 189
    move-result-object v9

    .line 190
    if-ne v9, v4, :cond_b

    .line 192
    invoke-static {v7}, Lat0;->k(Lya3;)Lj56;

    .line 195
    move-result-object v9

    .line 196
    :cond_b
    move-object v14, v9

    .line 197
    check-cast v14, Lj56;

    .line 199
    sget-object v9, Lv86;->a:Ljava/util/List;

    .line 201
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/lang/Number;

    .line 207
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 210
    move-result v9

    .line 211
    invoke-static {v9, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 214
    move-result-object v23

    .line 215
    const/high16 v9, 0x70000

    .line 217
    and-int/2addr v9, v3

    .line 218
    if-ne v9, v8, :cond_c

    .line 220
    move/from16 v19, v15

    .line 222
    goto :goto_9

    .line 223
    :cond_c
    const/16 v19, 0x0

    .line 225
    :goto_9
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 228
    move-result-object v15

    .line 229
    if-nez v19, :cond_d

    .line 231
    if-ne v15, v4, :cond_e

    .line 233
    :cond_d
    new-instance v15, Lv70;

    .line 235
    const/16 v8, 0x16

    .line 237
    invoke-direct {v15, v0, v8}, Lv70;-><init>(Lc93;B)V

    .line 240
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 243
    :cond_e
    check-cast v15, Le93;

    .line 245
    invoke-static {v11, v15}, Lkg6;->s0(La06;Le93;)La06;

    .line 248
    move-result-object v8

    .line 249
    and-int/lit8 v15, v3, 0xe

    .line 251
    const/4 v2, 0x4

    .line 252
    if-ne v15, v2, :cond_f

    .line 254
    const/4 v2, 0x1

    .line 255
    goto :goto_a

    .line 256
    :cond_f
    const/4 v2, 0x0

    .line 257
    :goto_a
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 260
    move-result-object v15

    .line 261
    if-nez v2, :cond_10

    .line 263
    if-ne v15, v4, :cond_11

    .line 265
    :cond_10
    new-instance v15, Lu50;

    .line 267
    const/16 v2, 0xd

    .line 269
    invoke-direct {v15, v2, v1}, Lu50;-><init>(BZ)V

    .line 272
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 275
    :cond_11
    check-cast v15, Le93;

    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-static {v8, v2, v15}, Lud8;->b(La06;ZLe93;)La06;

    .line 281
    move-result-object v8

    .line 282
    const/16 v2, 0x30

    .line 284
    invoke-static {v8, v14, v7, v2}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 287
    move-result-object v15

    .line 288
    sget-object v2, Lxz5;->b:Lxz5;

    .line 290
    const/high16 v24, 0x380000

    .line 292
    if-eqz p1, :cond_16

    .line 294
    const v8, -0x6222d324

    .line 297
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 300
    sget-object v8, Lcd3;->a:Lpj2;

    .line 302
    sget-object v8, Lo10;->a:Ld18;

    .line 304
    move-object/from16 v18, v2

    .line 306
    const/high16 v2, 0x20000

    .line 308
    if-ne v9, v2, :cond_12

    .line 310
    const/4 v2, 0x1

    .line 311
    goto :goto_b

    .line 312
    :cond_12
    const/4 v2, 0x0

    .line 313
    :goto_b
    and-int v9, v3, v24

    .line 315
    move/from16 v19, v2

    .line 317
    const/high16 v2, 0x100000

    .line 319
    if-ne v9, v2, :cond_13

    .line 321
    const/4 v2, 0x1

    .line 322
    goto :goto_c

    .line 323
    :cond_13
    const/4 v2, 0x0

    .line 324
    :goto_c
    or-int v2, v19, v2

    .line 326
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 329
    move-result-object v9

    .line 330
    if-nez v2, :cond_15

    .line 332
    if-ne v9, v4, :cond_14

    .line 334
    goto :goto_d

    .line 335
    :cond_14
    const/4 v2, 0x2

    .line 336
    goto :goto_e

    .line 337
    :cond_15
    :goto_d
    new-instance v9, Lna4;

    .line 339
    const/4 v2, 0x2

    .line 340
    invoke-direct {v9, v0, v10, v2}, Lna4;-><init>(Lc93;Lc93;B)V

    .line 343
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 346
    :goto_e
    check-cast v9, Lc93;

    .line 348
    shr-int/lit8 v19, v3, 0x3

    .line 350
    and-int/lit8 v19, v19, 0x70

    .line 352
    or-int/lit8 v19, v19, 0x6

    .line 354
    and-int/lit16 v2, v3, 0x1c00

    .line 356
    or-int v2, v19, v2

    .line 358
    move-object/from16 v19, v6

    .line 360
    move-object v6, v9

    .line 361
    const/4 v9, 0x0

    .line 362
    move/from16 v25, v3

    .line 364
    move-object/from16 p8, v15

    .line 366
    move-object/from16 v26, v19

    .line 368
    move-object/from16 v3, p1

    .line 370
    move-object v15, v4

    .line 371
    move-object v4, v8

    .line 372
    move v8, v2

    .line 373
    move-object/from16 v2, v18

    .line 375
    const/16 v18, 0x2

    .line 377
    invoke-static/range {v2 .. v9}, Lkz0;->a0(La06;Loc5;Lai8;FLc93;Lqj1;II)La06;

    .line 380
    move-result-object v6

    .line 381
    move-object v3, v12

    .line 382
    move-object v12, v2

    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-virtual {v7, v2}, Lya3;->q(Z)V

    .line 387
    move v8, v2

    .line 388
    move-object v13, v4

    .line 389
    move-object v9, v14

    .line 390
    move/from16 v5, v18

    .line 392
    const/4 v2, 0x1

    .line 393
    move-object/from16 v4, p8

    .line 395
    move-object v14, v6

    .line 396
    move-object/from16 v18, v12

    .line 398
    move-object v6, v15

    .line 399
    move-object v12, v7

    .line 400
    const/high16 v7, 0x100000

    .line 402
    goto/16 :goto_11

    .line 404
    :cond_16
    move/from16 v25, v3

    .line 406
    move-object/from16 v26, v6

    .line 408
    move-object v3, v12

    .line 409
    move-object/from16 p8, v15

    .line 411
    const/16 v18, 0x2

    .line 413
    move-object v12, v2

    .line 414
    move-object v15, v4

    .line 415
    const/4 v2, 0x0

    .line 416
    const v4, -0x6220d9f0

    .line 419
    invoke-virtual {v7, v4}, Lya3;->b0(I)V

    .line 422
    sget-object v4, Lcd3;->a:Lpj2;

    .line 424
    sget-object v13, Lo10;->a:Ld18;

    .line 426
    const/high16 v4, 0x20000

    .line 428
    if-ne v9, v4, :cond_17

    .line 430
    const/4 v4, 0x1

    .line 431
    goto :goto_f

    .line 432
    :cond_17
    move v4, v2

    .line 433
    :goto_f
    and-int v5, v25, v24

    .line 435
    const/high16 v6, 0x100000

    .line 437
    if-ne v5, v6, :cond_18

    .line 439
    const/4 v5, 0x1

    .line 440
    goto :goto_10

    .line 441
    :cond_18
    move v5, v2

    .line 442
    :goto_10
    or-int/2addr v4, v5

    .line 443
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 446
    move-result-object v5

    .line 447
    if-nez v4, :cond_19

    .line 449
    if-ne v5, v15, :cond_1a

    .line 451
    :cond_19
    new-instance v5, Lna4;

    .line 453
    const/4 v4, 0x3

    .line 454
    invoke-direct {v5, v0, v10, v4}, Lna4;-><init>(Lc93;Lc93;B)V

    .line 457
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 460
    :cond_1a
    move-object/from16 v17, v5

    .line 462
    check-cast v17, Lc93;

    .line 464
    const/16 v19, 0x186

    .line 466
    const/4 v4, 0x1

    .line 467
    const/16 v20, 0x7c

    .line 469
    move-object v9, v14

    .line 470
    sget-object v14, Lvc3;->X:Lvc3;

    .line 472
    move-object v5, v15

    .line 473
    const/4 v15, 0x0

    .line 474
    const/16 v16, 0x0

    .line 476
    move v8, v6

    .line 477
    move-object v6, v5

    .line 478
    move/from16 v5, v18

    .line 480
    move-object/from16 v18, v7

    .line 482
    move v7, v8

    .line 483
    move v8, v2

    .line 484
    move v2, v4

    .line 485
    move-object/from16 v4, p8

    .line 487
    invoke-static/range {v12 .. v20}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 490
    move-result-object v14

    .line 491
    move-object/from16 v27, v18

    .line 493
    move-object/from16 v18, v12

    .line 495
    move-object/from16 v12, v27

    .line 497
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 500
    :goto_11
    invoke-interface {v4, v14}, La06;->d(La06;)La06;

    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 507
    move-result-object v4

    .line 508
    const/16 v20, 0x0

    .line 510
    const/16 v22, 0x1f8

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v17, 0x0

    .line 515
    move-object/from16 v14, v18

    .line 517
    const/16 v18, 0x0

    .line 519
    const/16 v19, 0x0

    .line 521
    move-object/from16 v16, v13

    .line 523
    move-object v13, v4

    .line 524
    move-object/from16 v4, v16

    .line 526
    move-object/from16 v16, v14

    .line 528
    move-object v14, v9

    .line 529
    move-object/from16 v9, v16

    .line 531
    move/from16 v16, p3

    .line 533
    move-object/from16 v21, p7

    .line 535
    invoke-static/range {v13 .. v22}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 538
    move-result-object v13

    .line 539
    sget-object v14, Lt;->n0:Lkd0;

    .line 541
    invoke-static {v14, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 544
    move-result-object v14

    .line 545
    iget-wide v7, v12, Lya3;->U:J

    .line 547
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    move-result v7

    .line 551
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 554
    move-result-object v8

    .line 555
    invoke-static {v12, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 558
    move-result-object v13

    .line 559
    sget-object v15, Lkj1;->l:Lt;

    .line 561
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    invoke-virtual {v12}, Lya3;->e0()V

    .line 567
    iget-boolean v15, v12, Lya3;->T:Z

    .line 569
    if-eqz v15, :cond_1b

    .line 571
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 573
    invoke-virtual {v12, v15}, Lya3;->l(Lc93;)V

    .line 576
    goto :goto_12

    .line 577
    :cond_1b
    invoke-virtual {v12}, Lya3;->n0()V

    .line 580
    :goto_12
    sget-object v15, Lt;->Q0:Lti1;

    .line 582
    invoke-static {v12, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 585
    sget-object v14, Lt;->P0:Lti1;

    .line 587
    invoke-static {v12, v14, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 590
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    move-result-object v7

    .line 594
    sget-object v8, Lt;->R0:Lti1;

    .line 596
    invoke-static {v12, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 599
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 602
    sget-object v7, Lt;->O0:Lti1;

    .line 604
    invoke-static {v12, v7, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 607
    if-eqz v1, :cond_1f

    .line 609
    const v7, 0xd125c83

    .line 612
    invoke-virtual {v12, v7}, Lya3;->b0(I)V

    .line 615
    sget-object v7, Log0;->a:Log0;

    .line 617
    invoke-virtual {v7, v9}, Log0;->b(La06;)La06;

    .line 620
    move-result-object v7

    .line 621
    const/high16 v8, 0x40800000    # 4.0f

    .line 623
    invoke-static {v7, v8}, Lkg6;->z0(La06;F)La06;

    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v12, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 630
    move-result v8

    .line 631
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 634
    move-result-object v13

    .line 635
    const/16 v14, 0x8

    .line 637
    if-nez v8, :cond_1c

    .line 639
    if-ne v13, v6, :cond_1d

    .line 641
    :cond_1c
    new-instance v13, Lf55;

    .line 643
    invoke-direct {v13, v3, v14}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 646
    invoke-virtual {v12, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 649
    :cond_1d
    check-cast v13, Le93;

    .line 651
    invoke-static {v7, v13}, Lh1a;->T(La06;Le93;)La06;

    .line 654
    move-result-object v3

    .line 655
    move-object/from16 v7, v26

    .line 657
    iget-boolean v8, v7, Lln6;->n:Z

    .line 659
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 662
    move-result-object v13

    .line 663
    if-ne v13, v6, :cond_1e

    .line 665
    new-instance v13, Lh16;

    .line 667
    invoke-direct {v13, v14}, Lh16;-><init>(B)V

    .line 670
    invoke-virtual {v12, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 673
    :cond_1e
    check-cast v13, Lc93;

    .line 675
    sget-object v14, Lfd3;->a:Lpj2;

    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    new-instance v14, Lp73;

    .line 685
    invoke-direct {v14, v4, v8, v13, v5}, Lp73;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 688
    invoke-static {v3, v14}, Lh1a;->U(La06;Le93;)La06;

    .line 691
    move-result-object v3

    .line 692
    const/4 v8, 0x0

    .line 693
    invoke-static {v3, v12, v8}, Lcg0;->a(La06;Lqj1;I)V

    .line 696
    :goto_13
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 699
    goto :goto_14

    .line 700
    :cond_1f
    move-object/from16 v7, v26

    .line 702
    const/4 v8, 0x0

    .line 703
    const v3, -0x6ac3ff22

    .line 706
    invoke-virtual {v12, v3}, Lya3;->b0(I)V

    .line 709
    goto :goto_13

    .line 710
    :goto_14
    invoke-static {v2, v1}, Lk20;->c0(IZ)Llw3;

    .line 713
    move-result-object v3

    .line 714
    iget-wide v4, v7, Lln6;->e:J

    .line 716
    if-eqz v1, :cond_20

    .line 718
    goto :goto_15

    .line 719
    :cond_20
    sget-object v7, Lco6;->i:Lqo6;

    .line 721
    invoke-virtual {v7}, Lqo6;->h()F

    .line 724
    move-result v7

    .line 725
    invoke-static {v4, v5, v7}, Lad1;->c(JF)J

    .line 728
    move-result-wide v4

    .line 729
    :goto_15
    const/high16 v7, 0x41c00000    # 24.0f

    .line 731
    invoke-static {v9, v7}, Lqn8;->l(La06;F)La06;

    .line 734
    move-result-object v7

    .line 735
    and-int v9, v25, v24

    .line 737
    const/high16 v13, 0x100000

    .line 739
    if-ne v9, v13, :cond_21

    .line 741
    move v15, v2

    .line 742
    goto :goto_16

    .line 743
    :cond_21
    move v15, v8

    .line 744
    :goto_16
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 747
    move-result-object v8

    .line 748
    if-nez v15, :cond_22

    .line 750
    if-ne v8, v6, :cond_23

    .line 752
    :cond_22
    new-instance v8, Lv70;

    .line 754
    const/16 v6, 0x1b

    .line 756
    invoke-direct {v8, v10, v6}, Lv70;-><init>(Lc93;B)V

    .line 759
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 762
    :cond_23
    check-cast v8, Le93;

    .line 764
    invoke-static {v7, v8}, Lkg6;->s0(La06;Le93;)La06;

    .line 767
    move-result-object v6

    .line 768
    const/16 v7, 0x36

    .line 770
    invoke-static {v2, v2, v12, v7}, Lsh9;->a(IZLqj1;I)Lie3;

    .line 773
    move-result-object v7

    .line 774
    invoke-static {v6, v7}, Lbl2;->J(La06;Lie3;)La06;

    .line 777
    move-result-object v6

    .line 778
    const/4 v8, 0x0

    .line 779
    const/4 v9, 0x0

    .line 780
    move-wide/from16 v27, v4

    .line 782
    move-object v4, v6

    .line 783
    move-wide/from16 v5, v27

    .line 785
    move-object v7, v12

    .line 786
    move v12, v2

    .line 787
    move-object v2, v3

    .line 788
    move-object/from16 v3, v23

    .line 790
    invoke-static/range {v2 .. v9}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 793
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 796
    goto :goto_17

    .line 797
    :cond_24
    invoke-virtual {v7}, Lya3;->V()V

    .line 800
    :goto_17
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 803
    move-result-object v12

    .line 804
    if-eqz v12, :cond_25

    .line 806
    new-instance v0, Lr86;

    .line 808
    move-object/from16 v2, p1

    .line 810
    move/from16 v3, p2

    .line 812
    move/from16 v4, p3

    .line 814
    move-object/from16 v5, p4

    .line 816
    move-object/from16 v8, p7

    .line 818
    move/from16 v9, p9

    .line 820
    move-object v6, v10

    .line 821
    move-object v7, v11

    .line 822
    invoke-direct/range {v0 .. v9}, Lr86;-><init>(ZLoc5;FZLc93;Lc93;La06;Lc93;I)V

    .line 825
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 827
    :cond_25
    return-void
.end method

.method public static final g(Lh96;La06;FLe93;Lqj1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    sget-object v0, Lt;->O0:Lti1;

    .line 7
    sget-object v2, Lt;->R0:Lti1;

    .line 9
    sget-object v3, Lt;->P0:Lti1;

    .line 11
    sget-object v5, Lt;->Q0:Lti1;

    .line 13
    sget-object v6, Lwi;->k:Ltp3;

    .line 15
    move-object/from16 v12, p4

    .line 17
    check-cast v12, Lya3;

    .line 19
    const v7, -0x29fec10c

    .line 22
    invoke-virtual {v12, v7}, Lya3;->c0(I)Lqj1;

    .line 25
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int v7, p5, v7

    .line 36
    const/16 v8, 0x30

    .line 38
    or-int/2addr v7, v8

    .line 39
    move/from16 v9, p2

    .line 41
    invoke-virtual {v12, v9}, Lya3;->d(F)Z

    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_1

    .line 47
    const/16 v10, 0x100

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v10, 0x80

    .line 52
    :goto_1
    or-int/2addr v7, v10

    .line 53
    invoke-virtual {v12, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_2

    .line 59
    const/16 v10, 0x800

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v10, 0x400

    .line 64
    :goto_2
    or-int/2addr v7, v10

    .line 65
    and-int/lit16 v10, v7, 0x493

    .line 67
    const/16 v11, 0x492

    .line 69
    if-eq v10, v11, :cond_3

    .line 71
    const/4 v10, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v10, 0x0

    .line 74
    :goto_3
    and-int/lit8 v11, v7, 0x1

    .line 76
    invoke-virtual {v12, v11, v10}, Lya3;->S(IZ)Z

    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_12

    .line 82
    sget-object v10, Lug5;->v0:Lug5;

    .line 84
    sget-object v11, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86
    and-int/lit8 v7, v7, 0xe

    .line 88
    or-int v11, v8, v7

    .line 90
    invoke-virtual {v10, v1, v12, v11}, Lug5;->m(Lh96;Lqj1;I)V

    .line 93
    sget-object v10, Lks9;->a:Lpj2;

    .line 95
    invoke-virtual {v12, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lln6;

    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    sget-object v8, Lxz5;->b:Lxz5;

    .line 105
    invoke-static {v8, v11}, Lqn8;->b(La06;F)La06;

    .line 108
    move-result-object v11

    .line 109
    iget-boolean v15, v10, Lln6;->o:Z

    .line 111
    move/from16 v16, v15

    .line 113
    const/16 v22, 0x1

    .line 115
    iget-wide v14, v10, Lln6;->e:J

    .line 117
    if-eqz v16, :cond_4

    .line 119
    const-wide/high16 v16, -0x100000000000000L

    .line 121
    move-wide/from16 v24, v14

    .line 123
    move-wide/from16 v13, v16

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-wide/from16 v24, v14

    .line 128
    iget-wide v13, v10, Lln6;->a:J

    .line 130
    :goto_4
    invoke-static {v11, v13, v14, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 133
    move-result-object v11

    .line 134
    if-eqz v4, :cond_5

    .line 136
    invoke-static {v8, v4}, Lh1a;->T(La06;Le93;)La06;

    .line 139
    move-result-object v13

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move-object v13, v8

    .line 142
    :goto_5
    invoke-interface {v11, v13}, La06;->d(La06;)La06;

    .line 145
    move-result-object v16

    .line 146
    const/16 v20, 0x0

    .line 148
    const/16 v21, 0xe

    .line 150
    const/16 v18, 0x0

    .line 152
    const/16 v19, 0x0

    .line 154
    move/from16 v17, v9

    .line 156
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 159
    move-result-object v9

    .line 160
    sget v11, Lv86;->b:F

    .line 162
    invoke-static {v9, v11}, Lqn8;->n(La06;F)La06;

    .line 165
    move-result-object v9

    .line 166
    sget-object v11, Lk20;->w:Liaa;

    .line 168
    invoke-static {v9, v11}, Lk20;->h0(La06;Le93;)La06;

    .line 171
    move-result-object v9

    .line 172
    sget-object v11, Lrka;->v:Ljava/util/WeakHashMap;

    .line 174
    invoke-static {v12}, Lf8a;->b(Lqj1;)Lrka;

    .line 177
    move-result-object v11

    .line 178
    iget-object v11, v11, Lrka;->e:Lko;

    .line 180
    new-instance v13, Lys4;

    .line 182
    const/16 v14, 0x20

    .line 184
    invoke-direct {v13, v11, v14}, Lys4;-><init>(Llja;I)V

    .line 187
    invoke-static {v9, v13}, Lmz;->f0(La06;Llja;)La06;

    .line 190
    move-result-object v9

    .line 191
    sget-object v11, Lt;->w0:Lid0;

    .line 193
    new-instance v13, Liv;

    .line 195
    new-instance v14, Lgk0;

    .line 197
    const/4 v15, 0x7

    .line 198
    invoke-direct {v14, v15}, Lgk0;-><init>(B)V

    .line 201
    const/high16 v15, 0x40800000    # 4.0f

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-direct {v13, v15, v4, v14}, Liv;-><init>(FZLjv;)V

    .line 207
    const/16 v4, 0x36

    .line 209
    invoke-static {v13, v11, v12, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 212
    move-result-object v4

    .line 213
    iget-wide v13, v12, Lya3;->U:J

    .line 215
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    move-result v11

    .line 219
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 222
    move-result-object v13

    .line 223
    invoke-static {v12, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 226
    move-result-object v9

    .line 227
    sget-object v14, Lkj1;->l:Lt;

    .line 229
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v12}, Lya3;->e0()V

    .line 235
    iget-boolean v14, v12, Lya3;->T:Z

    .line 237
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 239
    if-eqz v14, :cond_6

    .line 241
    invoke-virtual {v12, v15}, Lya3;->l(Lc93;)V

    .line 244
    goto :goto_6

    .line 245
    :cond_6
    invoke-virtual {v12}, Lya3;->n0()V

    .line 248
    :goto_6
    invoke-static {v12, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 251
    invoke-static {v12, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 254
    invoke-static {v11, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 257
    invoke-static {v12, v0, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 260
    const v4, -0x6c508ee3

    .line 263
    invoke-virtual {v12, v4}, Lya3;->b0(I)V

    .line 266
    sget-object v4, Lvh9;->a:Ljava/util/List;

    .line 268
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v9

    .line 272
    invoke-static {v9, v4}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v9

    .line 280
    const/4 v11, 0x0

    .line 281
    :goto_7
    if-ge v11, v9, :cond_11

    .line 283
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v13

    .line 287
    add-int/lit8 v16, v11, 0x1

    .line 289
    check-cast v13, Ljava/lang/Number;

    .line 291
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 294
    move-result v11

    .line 295
    const/high16 v13, 0x41000000    # 8.0f

    .line 297
    move/from16 v14, v22

    .line 299
    if-ne v11, v14, :cond_7

    .line 301
    const v14, -0x6c507e68    # -4.4304E-27f

    .line 304
    invoke-static {v13, v14, v12, v12, v8}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 307
    const/4 v14, 0x0

    .line 308
    :goto_8
    invoke-virtual {v12, v14}, Lya3;->q(Z)V

    .line 311
    goto :goto_9

    .line 312
    :cond_7
    const/4 v14, 0x0

    .line 313
    const v13, -0x1dbea1e8

    .line 316
    invoke-virtual {v12, v13}, Lya3;->b0(I)V

    .line 319
    goto :goto_8

    .line 320
    :goto_9
    iget-object v13, v1, Lh96;->c:Lro6;

    .line 322
    invoke-virtual {v13}, Lro6;->h()I

    .line 325
    move-result v13

    .line 326
    if-ne v13, v11, :cond_8

    .line 328
    const/4 v13, 0x1

    .line 329
    goto :goto_a

    .line 330
    :cond_8
    const/4 v13, 0x0

    .line 331
    :goto_a
    if-eqz v13, :cond_9

    .line 333
    move/from16 v17, v13

    .line 335
    move-wide/from16 v13, v24

    .line 337
    :goto_b
    move-object/from16 v18, v4

    .line 339
    goto :goto_c

    .line 340
    :cond_9
    move/from16 v17, v13

    .line 342
    iget-wide v13, v10, Lln6;->f:J

    .line 344
    goto :goto_b

    .line 345
    :goto_c
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 348
    move-result-object v4

    .line 349
    move/from16 v19, v9

    .line 351
    sget-object v9, Lpj1;->a:Lek;

    .line 353
    if-ne v4, v9, :cond_a

    .line 355
    new-instance v4, Ltg5;

    .line 357
    move-wide/from16 v20, v13

    .line 359
    const/16 v13, 0x16

    .line 361
    invoke-direct {v4, v13}, Ltg5;-><init>(B)V

    .line 364
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 367
    goto :goto_d

    .line 368
    :cond_a
    move-wide/from16 v20, v13

    .line 370
    :goto_d
    check-cast v4, Le93;

    .line 372
    const/4 v14, 0x0

    .line 373
    invoke-static {v8, v14, v4}, Lud8;->b(La06;ZLe93;)La06;

    .line 376
    move-result-object v4

    .line 377
    const/high16 v13, 0x42600000    # 56.0f

    .line 379
    const/high16 v14, 0x42400000    # 48.0f

    .line 381
    invoke-static {v4, v13, v14}, Lqn8;->m(La06;FF)La06;

    .line 384
    move-result-object v26

    .line 385
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 388
    move-result-object v4

    .line 389
    if-ne v4, v9, :cond_b

    .line 391
    invoke-static {v12}, Lat0;->k(Lya3;)Lj56;

    .line 394
    move-result-object v4

    .line 395
    :cond_b
    move-object/from16 v27, v4

    .line 397
    check-cast v27, Lj56;

    .line 399
    const/4 v4, 0x4

    .line 400
    if-eq v7, v4, :cond_c

    .line 402
    const/4 v13, 0x0

    .line 403
    goto :goto_e

    .line 404
    :cond_c
    const/4 v13, 0x1

    .line 405
    :goto_e
    invoke-virtual {v12, v11}, Lya3;->e(I)Z

    .line 408
    move-result v14

    .line 409
    or-int/2addr v13, v14

    .line 410
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 413
    move-result-object v14

    .line 414
    if-nez v13, :cond_d

    .line 416
    if-ne v14, v9, :cond_e

    .line 418
    :cond_d
    new-instance v14, Lfe2;

    .line 420
    const/4 v9, 0x3

    .line 421
    invoke-direct {v14, v1, v11, v9}, Lfe2;-><init>(Ljava/lang/Object;IB)V

    .line 424
    invoke-virtual {v12, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 427
    :cond_e
    move-object/from16 v34, v14

    .line 429
    check-cast v34, Lc93;

    .line 431
    const/16 v35, 0x1fc

    .line 433
    const/16 v28, 0x0

    .line 435
    const/16 v29, 0x0

    .line 437
    const/16 v30, 0x0

    .line 439
    const/16 v31, 0x0

    .line 441
    const/16 v32, 0x0

    .line 443
    const/16 v33, 0x0

    .line 445
    invoke-static/range {v26 .. v35}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 448
    move-result-object v9

    .line 449
    const/4 v13, 0x0

    .line 450
    const/4 v4, 0x1

    .line 451
    const/high16 v14, 0x41000000    # 8.0f

    .line 453
    invoke-static {v9, v13, v14, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 456
    move-result-object v9

    .line 457
    sget-object v4, Lcd3;->a:Lpj2;

    .line 459
    sget-object v4, Lo10;->a:Ld18;

    .line 461
    invoke-static {v9, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 464
    move-result-object v4

    .line 465
    if-eqz v17, :cond_f

    .line 467
    sget-object v9, Lot3;->a:Llt3;

    .line 469
    iget-boolean v9, v10, Lln6;->n:Z

    .line 471
    iget-boolean v13, v10, Lln6;->o:Z

    .line 473
    invoke-static {v9, v13}, Lot3;->j(ZZ)Lnt3;

    .line 476
    move-result-object v9

    .line 477
    iget v9, v9, Lnt3;->p:F

    .line 479
    move-wide/from16 v13, v24

    .line 481
    invoke-static {v13, v14, v9}, Lad1;->c(JF)J

    .line 484
    move-result-wide v24

    .line 485
    :goto_f
    move-object/from16 p1, v10

    .line 487
    move-wide/from16 v9, v24

    .line 489
    goto :goto_10

    .line 490
    :cond_f
    move-wide/from16 v13, v24

    .line 492
    const-wide/16 v24, 0x0

    .line 494
    goto :goto_f

    .line 495
    :goto_10
    invoke-static {v4, v9, v10, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 498
    move-result-object v4

    .line 499
    sget-object v9, Lt;->n0:Lkd0;

    .line 501
    const/4 v10, 0x0

    .line 502
    invoke-static {v9, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 505
    move-result-object v9

    .line 506
    move/from16 v23, v11

    .line 508
    iget-wide v10, v12, Lya3;->U:J

    .line 510
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    move-result v10

    .line 514
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 517
    move-result-object v11

    .line 518
    invoke-static {v12, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 521
    move-result-object v4

    .line 522
    sget-object v25, Lkj1;->l:Lt;

    .line 524
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-virtual {v12}, Lya3;->e0()V

    .line 530
    iget-boolean v1, v12, Lya3;->T:Z

    .line 532
    if-eqz v1, :cond_10

    .line 534
    invoke-virtual {v12, v15}, Lya3;->l(Lc93;)V

    .line 537
    goto :goto_11

    .line 538
    :cond_10
    invoke-virtual {v12}, Lya3;->n0()V

    .line 541
    :goto_11
    invoke-static {v12, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 544
    invoke-static {v12, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 547
    invoke-static {v10, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 550
    invoke-static {v12, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 553
    move/from16 v4, v17

    .line 555
    move/from16 v1, v23

    .line 557
    invoke-static {v1, v4}, Lk20;->c0(IZ)Llw3;

    .line 560
    move-result-object v4

    .line 561
    sget-object v9, Lv86;->a:Ljava/util/List;

    .line 563
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Ljava/lang/Number;

    .line 569
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 572
    move-result v9

    .line 573
    invoke-static {v9, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 576
    move-result-object v9

    .line 577
    const/high16 v10, 0x41c00000    # 24.0f

    .line 579
    invoke-static {v8, v10}, Lqn8;->l(La06;F)La06;

    .line 582
    move-result-object v10

    .line 583
    move-object/from16 v17, v0

    .line 585
    const/4 v0, 0x1

    .line 586
    const/16 v11, 0x30

    .line 588
    invoke-static {v1, v0, v12, v11}, Lsh9;->a(IZLqj1;I)Lie3;

    .line 591
    move-result-object v1

    .line 592
    invoke-static {v10, v1}, Lbl2;->J(La06;Lie3;)La06;

    .line 595
    move-result-object v1

    .line 596
    move-wide/from16 v22, v13

    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    move-object v10, v1

    .line 601
    move-object/from16 v1, p1

    .line 603
    move/from16 p1, v7

    .line 605
    move-object v7, v4

    .line 606
    move-object v4, v8

    .line 607
    move-object v8, v9

    .line 608
    move-object v9, v10

    .line 609
    move-wide/from16 v36, v20

    .line 611
    move/from16 v20, v11

    .line 613
    move-wide/from16 v10, v36

    .line 615
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 618
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 621
    move/from16 v7, p1

    .line 623
    move-object v10, v1

    .line 624
    move-object v8, v4

    .line 625
    move/from16 v11, v16

    .line 627
    move-object/from16 v4, v18

    .line 629
    move/from16 v9, v19

    .line 631
    move-wide/from16 v24, v22

    .line 633
    move-object/from16 v1, p0

    .line 635
    move/from16 v22, v0

    .line 637
    move-object/from16 v0, v17

    .line 639
    goto/16 :goto_7

    .line 641
    :cond_11
    move-object v4, v8

    .line 642
    move/from16 v0, v22

    .line 644
    const/4 v14, 0x0

    .line 645
    invoke-virtual {v12, v14}, Lya3;->q(Z)V

    .line 648
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 651
    move-object v2, v4

    .line 652
    goto :goto_12

    .line 653
    :cond_12
    invoke-virtual {v12}, Lya3;->V()V

    .line 656
    move-object/from16 v2, p1

    .line 658
    :goto_12
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 661
    move-result-object v6

    .line 662
    if-eqz v6, :cond_13

    .line 664
    new-instance v0, Lwf;

    .line 666
    move-object/from16 v1, p0

    .line 668
    move/from16 v3, p2

    .line 670
    move-object/from16 v4, p3

    .line 672
    move/from16 v5, p5

    .line 674
    invoke-direct/range {v0 .. v5}, Lwf;-><init>(Lh96;La06;FLe93;I)V

    .line 677
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 679
    :cond_13
    return-void
.end method

.method public static final h(IZZZLa06;ZLc93;Lc93;ZLqj1;I)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v7, p6

    .line 13
    move-object/from16 v8, p7

    .line 15
    move/from16 v0, p8

    .line 17
    move/from16 v6, p10

    .line 19
    move-object/from16 v12, p9

    .line 21
    check-cast v12, Lya3;

    .line 23
    const v9, -0x33536f14

    .line 26
    invoke-virtual {v12, v9}, Lya3;->c0(I)Lqj1;

    .line 29
    and-int/lit8 v9, v6, 0x6

    .line 31
    if-nez v9, :cond_1

    .line 33
    invoke-virtual {v12, v1}, Lya3;->e(I)Z

    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_0

    .line 39
    const/4 v9, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v9, 0x2

    .line 42
    :goto_0
    or-int/2addr v9, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v9, v6

    .line 45
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 47
    if-nez v10, :cond_3

    .line 49
    invoke-virtual {v12, v2}, Lya3;->h(Z)Z

    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_2

    .line 55
    const/16 v10, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v10, 0x10

    .line 60
    :goto_2
    or-int/2addr v9, v10

    .line 61
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 63
    if-nez v10, :cond_5

    .line 65
    invoke-virtual {v12, v3}, Lya3;->h(Z)Z

    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 71
    const/16 v10, 0x100

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v10, 0x80

    .line 76
    :goto_3
    or-int/2addr v9, v10

    .line 77
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 79
    if-nez v10, :cond_7

    .line 81
    invoke-virtual {v12, v4}, Lya3;->h(Z)Z

    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 87
    const/16 v10, 0x800

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v10, 0x400

    .line 92
    :goto_4
    or-int/2addr v9, v10

    .line 93
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 95
    const/high16 v11, 0x41c00000    # 24.0f

    .line 97
    if-nez v10, :cond_9

    .line 99
    invoke-virtual {v12, v11}, Lya3;->d(F)Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 105
    const/16 v10, 0x4000

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v10, 0x2000

    .line 110
    :goto_5
    or-int/2addr v9, v10

    .line 111
    :cond_9
    const/high16 v10, 0x30000

    .line 113
    and-int/2addr v10, v6

    .line 114
    if-nez v10, :cond_b

    .line 116
    invoke-virtual {v12, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_a

    .line 122
    const/high16 v10, 0x20000

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v10, 0x10000

    .line 127
    :goto_6
    or-int/2addr v9, v10

    .line 128
    :cond_b
    const/high16 v10, 0x180000

    .line 130
    and-int/2addr v10, v6

    .line 131
    if-nez v10, :cond_d

    .line 133
    move/from16 v10, p5

    .line 135
    invoke-virtual {v12, v10}, Lya3;->h(Z)Z

    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_c

    .line 141
    const/high16 v13, 0x100000

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v13, 0x80000

    .line 146
    :goto_7
    or-int/2addr v9, v13

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    move/from16 v10, p5

    .line 150
    :goto_8
    const/high16 v13, 0xc00000

    .line 152
    and-int/2addr v13, v6

    .line 153
    if-nez v13, :cond_f

    .line 155
    invoke-virtual {v12, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_e

    .line 161
    const/high16 v13, 0x800000

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    const/high16 v13, 0x400000

    .line 166
    :goto_9
    or-int/2addr v9, v13

    .line 167
    :cond_f
    const/high16 v13, 0x6000000

    .line 169
    and-int/2addr v13, v6

    .line 170
    if-nez v13, :cond_11

    .line 172
    invoke-virtual {v12, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_10

    .line 178
    const/high16 v13, 0x4000000

    .line 180
    goto :goto_a

    .line 181
    :cond_10
    const/high16 v13, 0x2000000

    .line 183
    :goto_a
    or-int/2addr v9, v13

    .line 184
    :cond_11
    const/high16 v13, 0x30000000

    .line 186
    and-int/2addr v13, v6

    .line 187
    if-nez v13, :cond_13

    .line 189
    invoke-virtual {v12, v0}, Lya3;->h(Z)Z

    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_12

    .line 195
    const/high16 v13, 0x20000000

    .line 197
    goto :goto_b

    .line 198
    :cond_12
    const/high16 v13, 0x10000000

    .line 200
    :goto_b
    or-int/2addr v9, v13

    .line 201
    :cond_13
    move/from16 v18, v9

    .line 203
    const v9, 0x12492493

    .line 206
    and-int v9, v18, v9

    .line 208
    const v13, 0x12492492

    .line 211
    const/4 v15, 0x0

    .line 212
    if-eq v9, v13, :cond_14

    .line 214
    const/4 v9, 0x1

    .line 215
    goto :goto_c

    .line 216
    :cond_14
    move v9, v15

    .line 217
    :goto_c
    and-int/lit8 v13, v18, 0x1

    .line 219
    invoke-virtual {v12, v13, v9}, Lya3;->S(IZ)Z

    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_2a

    .line 225
    invoke-virtual {v12}, Lya3;->X()V

    .line 228
    and-int/lit8 v9, v6, 0x1

    .line 230
    if-eqz v9, :cond_16

    .line 232
    invoke-virtual {v12}, Lya3;->B()Z

    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_15

    .line 238
    goto :goto_d

    .line 239
    :cond_15
    invoke-virtual {v12}, Lya3;->V()V

    .line 242
    :cond_16
    :goto_d
    invoke-virtual {v12}, Lya3;->r()V

    .line 245
    sget-object v9, Lks9;->a:Lpj2;

    .line 247
    invoke-virtual {v12, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lln6;

    .line 253
    and-int/lit8 v13, v18, 0x70

    .line 255
    if-eqz v4, :cond_18

    .line 257
    if-eqz v2, :cond_17

    .line 259
    goto :goto_e

    .line 260
    :cond_17
    const/16 v17, 0x0

    .line 262
    goto :goto_f

    .line 263
    :cond_18
    :goto_e
    const/high16 v17, 0x3f800000    # 1.0f

    .line 265
    :goto_f
    const/16 v11, 0x96

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v3, 0x6

    .line 269
    invoke-static {v11, v15, v14, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 272
    move-result-object v3

    .line 273
    move v11, v13

    .line 274
    const/16 v13, 0xc30

    .line 276
    const/16 v14, 0x14

    .line 278
    move/from16 v21, v11

    .line 280
    const-string v11, "tab name"

    .line 282
    move-object v10, v3

    .line 283
    move-object v3, v9

    .line 284
    move/from16 v9, v17

    .line 286
    move/from16 v30, v21

    .line 288
    invoke-static/range {v9 .. v14}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 291
    move-result-object v9

    .line 292
    move-object v10, v12

    .line 293
    if-eqz v0, :cond_19

    .line 295
    iget-wide v11, v3, Lln6;->h:J

    .line 297
    :goto_10
    move-wide/from16 v19, v11

    .line 299
    goto :goto_11

    .line 300
    :cond_19
    iget-wide v11, v3, Lln6;->e:J

    .line 302
    sget-object v3, Lco6;->i:Lqo6;

    .line 304
    invoke-virtual {v3}, Lqo6;->h()F

    .line 307
    move-result v3

    .line 308
    invoke-static {v11, v12, v3}, Lad1;->c(JF)J

    .line 311
    move-result-wide v11

    .line 312
    goto :goto_10

    .line 313
    :goto_11
    sget-object v3, Lv86;->a:Ljava/util/List;

    .line 315
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Number;

    .line 321
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 324
    move-result v3

    .line 325
    invoke-static {v3, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 332
    move-result-object v11

    .line 333
    sget-object v12, Lpj1;->a:Lek;

    .line 335
    if-ne v11, v12, :cond_1a

    .line 337
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 340
    move-result-object v11

    .line 341
    :cond_1a
    check-cast v11, Lj56;

    .line 343
    if-nez v8, :cond_1b

    .line 345
    const v11, 0x25dd8b6e

    .line 348
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 351
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 354
    move-object/from16 v23, v3

    .line 356
    move-object v8, v5

    .line 357
    move-object v4, v9

    .line 358
    move-object v3, v10

    .line 359
    move-object v6, v12

    .line 360
    move v5, v15

    .line 361
    goto :goto_12

    .line 362
    :cond_1b
    const v13, 0x25de61c4

    .line 365
    invoke-virtual {v10, v13}, Lya3;->b0(I)V

    .line 368
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 371
    move-result-object v13

    .line 372
    if-ne v13, v12, :cond_1c

    .line 374
    new-instance v13, Ltg5;

    .line 376
    const/16 v14, 0x15

    .line 378
    invoke-direct {v13, v14}, Ltg5;-><init>(B)V

    .line 381
    invoke-virtual {v10, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 384
    :cond_1c
    check-cast v13, Le93;

    .line 386
    invoke-static {v5, v15, v13}, Lud8;->b(La06;ZLe93;)La06;

    .line 389
    move-result-object v13

    .line 390
    move v14, v15

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v17, 0x1f8

    .line 394
    move-object/from16 v26, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move-object/from16 v21, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move-object v8, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    move/from16 v22, v14

    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v16, p7

    .line 407
    move-object/from16 v23, v3

    .line 409
    move-object v4, v9

    .line 410
    move-object v9, v11

    .line 411
    move-object/from16 v6, v21

    .line 413
    move/from16 v5, v22

    .line 415
    move-object/from16 v3, v26

    .line 417
    move/from16 v11, p5

    .line 419
    invoke-static/range {v8 .. v17}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v3, v5}, Lya3;->q(Z)V

    .line 426
    :goto_12
    const/high16 v9, 0x1c00000

    .line 428
    and-int v9, v18, v9

    .line 430
    const/high16 v10, 0x800000

    .line 432
    if-ne v9, v10, :cond_1d

    .line 434
    const/4 v15, 0x1

    .line 435
    goto :goto_13

    .line 436
    :cond_1d
    move v15, v5

    .line 437
    :goto_13
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 440
    move-result-object v11

    .line 441
    if-nez v15, :cond_1e

    .line 443
    if-ne v11, v6, :cond_1f

    .line 445
    :cond_1e
    new-instance v11, Ldv4;

    .line 447
    const/4 v12, 0x1

    .line 448
    invoke-direct {v11, v7, v12}, Ldv4;-><init>(Lc93;B)V

    .line 451
    invoke-virtual {v3, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 454
    :cond_1f
    check-cast v11, Lbm5;

    .line 456
    iget-wide v12, v3, Lya3;->U:J

    .line 458
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    move-result v12

    .line 462
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 465
    move-result-object v13

    .line 466
    invoke-static {v3, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 469
    move-result-object v8

    .line 470
    sget-object v14, Lkj1;->l:Lt;

    .line 472
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-virtual {v3}, Lya3;->e0()V

    .line 478
    iget-boolean v14, v3, Lya3;->T:Z

    .line 480
    if-eqz v14, :cond_20

    .line 482
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 484
    invoke-virtual {v3, v14}, Lya3;->l(Lc93;)V

    .line 487
    goto :goto_14

    .line 488
    :cond_20
    invoke-virtual {v3}, Lya3;->n0()V

    .line 491
    :goto_14
    sget-object v14, Lt;->Q0:Lti1;

    .line 493
    invoke-static {v3, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 496
    sget-object v11, Lt;->P0:Lti1;

    .line 498
    invoke-static {v3, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 501
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    move-result-object v11

    .line 505
    sget-object v12, Lt;->R0:Lti1;

    .line 507
    invoke-static {v3, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 510
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 513
    sget-object v11, Lt;->O0:Lti1;

    .line 515
    invoke-static {v3, v11, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 518
    invoke-static {v1, v0}, Lk20;->c0(IZ)Llw3;

    .line 521
    move-result-object v8

    .line 522
    sget-object v11, Lxz5;->b:Lxz5;

    .line 524
    const/high16 v12, 0x41c00000    # 24.0f

    .line 526
    invoke-static {v11, v12}, Lqn8;->l(La06;F)La06;

    .line 529
    move-result-object v12

    .line 530
    move/from16 v13, v30

    .line 532
    const/16 v14, 0x20

    .line 534
    if-ne v13, v14, :cond_21

    .line 536
    const/4 v15, 0x1

    .line 537
    goto :goto_15

    .line 538
    :cond_21
    move v15, v5

    .line 539
    :goto_15
    if-ne v9, v10, :cond_22

    .line 541
    const/4 v13, 0x1

    .line 542
    goto :goto_16

    .line 543
    :cond_22
    move v13, v5

    .line 544
    :goto_16
    or-int/2addr v13, v15

    .line 545
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 548
    move-result-object v14

    .line 549
    if-nez v13, :cond_23

    .line 551
    if-ne v14, v6, :cond_24

    .line 553
    :cond_23
    new-instance v14, Lon2;

    .line 555
    const/4 v13, 0x1

    .line 556
    invoke-direct {v14, v2, v7, v13}, Lon2;-><init>(ZLc93;B)V

    .line 559
    invoke-virtual {v3, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 562
    :cond_24
    check-cast v14, Le93;

    .line 564
    invoke-static {v12, v14}, Lkg6;->s0(La06;Le93;)La06;

    .line 567
    move-result-object v12

    .line 568
    if-eqz p7, :cond_25

    .line 570
    const/4 v15, 0x1

    .line 571
    goto :goto_17

    .line 572
    :cond_25
    move v15, v5

    .line 573
    :goto_17
    const/16 v13, 0xe

    .line 575
    and-int/lit8 v14, v18, 0xe

    .line 577
    invoke-static {v1, v15, v3, v14}, Lsh9;->a(IZLqj1;I)Lie3;

    .line 580
    move-result-object v14

    .line 581
    invoke-static {v12, v14}, Lbl2;->J(La06;Lie3;)La06;

    .line 584
    move-result-object v12

    .line 585
    const/4 v14, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    move-object v13, v3

    .line 588
    move v3, v9

    .line 589
    move v5, v10

    .line 590
    move-object/from16 v31, v11

    .line 592
    move-object v10, v12

    .line 593
    move-wide/from16 v11, v19

    .line 595
    move-object/from16 v9, v23

    .line 597
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 600
    move-object v10, v13

    .line 601
    if-nez p2, :cond_29

    .line 603
    const v8, 0x11ae4497

    .line 606
    invoke-virtual {v10, v8}, Lya3;->b0(I)V

    .line 609
    sget-object v8, Lks9;->b:Lpj2;

    .line 611
    invoke-virtual {v10, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Lg1a;

    .line 617
    iget-object v8, v8, Lg1a;->f:Lcs9;

    .line 619
    if-ne v3, v5, :cond_26

    .line 621
    const/4 v15, 0x1

    .line 622
    goto :goto_18

    .line 623
    :cond_26
    const/4 v15, 0x0

    .line 624
    :goto_18
    invoke-virtual {v10, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 627
    move-result v3

    .line 628
    or-int/2addr v3, v15

    .line 629
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 632
    move-result-object v5

    .line 633
    if-nez v3, :cond_27

    .line 635
    if-ne v5, v6, :cond_28

    .line 637
    :cond_27
    new-instance v5, Lkn4;

    .line 639
    const/16 v3, 0xe

    .line 641
    invoke-direct {v5, v7, v4, v3}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    invoke-virtual {v10, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 647
    :cond_28
    check-cast v5, Le93;

    .line 649
    move-object/from16 v3, v31

    .line 651
    invoke-static {v3, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 654
    move-result-object v9

    .line 655
    const/16 v28, 0x6000

    .line 657
    const v29, 0x1bff8

    .line 660
    move-object/from16 v26, v10

    .line 662
    move-wide v10, v11

    .line 663
    const-wide/16 v12, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    const-wide/16 v15, 0x0

    .line 668
    const/16 v17, 0x0

    .line 670
    const-wide/16 v18, 0x0

    .line 672
    const/16 v20, 0x0

    .line 674
    const/16 v21, 0x0

    .line 676
    const/16 v22, 0x1

    .line 678
    move-object/from16 v25, v8

    .line 680
    move-object/from16 v8, v23

    .line 682
    const/16 v23, 0x0

    .line 684
    const/16 v24, 0x0

    .line 686
    const/16 v27, 0x0

    .line 688
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 691
    move-object/from16 v10, v26

    .line 693
    const/4 v5, 0x0

    .line 694
    invoke-virtual {v10, v5}, Lya3;->q(Z)V

    .line 697
    :goto_19
    const/4 v12, 0x1

    .line 698
    goto :goto_1a

    .line 699
    :cond_29
    const/4 v5, 0x0

    .line 700
    const v3, 0x11b82fed

    .line 703
    invoke-virtual {v10, v3}, Lya3;->b0(I)V

    .line 706
    invoke-virtual {v10, v5}, Lya3;->q(Z)V

    .line 709
    goto :goto_19

    .line 710
    :goto_1a
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 713
    goto :goto_1b

    .line 714
    :cond_2a
    move-object v10, v12

    .line 715
    invoke-virtual {v10}, Lya3;->V()V

    .line 718
    :goto_1b
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 721
    move-result-object v11

    .line 722
    if-eqz v11, :cond_2b

    .line 724
    new-instance v0, Lh86;

    .line 726
    move/from16 v3, p2

    .line 728
    move/from16 v4, p3

    .line 730
    move-object/from16 v5, p4

    .line 732
    move/from16 v6, p5

    .line 734
    move-object/from16 v8, p7

    .line 736
    move/from16 v9, p8

    .line 738
    move/from16 v10, p10

    .line 740
    invoke-direct/range {v0 .. v10}, Lh86;-><init>(IZZZLa06;ZLc93;Lc93;ZI)V

    .line 743
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 745
    :cond_2b
    return-void
.end method
