.class public abstract Lo74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lys3;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Lo74;->a:Lwg9;

    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;IZLc93;Le93;Lqj1;I)V
    .locals 22

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v5, p4

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v13, p5

    .line 18
    check-cast v13, Lya3;

    .line 20
    const v0, -0x4ab267bb

    .line 23
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 26
    move-object/from16 v1, p0

    .line 28
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 39
    invoke-virtual {v13, v2}, Lya3;->e(I)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    const/16 v4, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    invoke-virtual {v13, v3}, Lya3;->h(Z)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    const/16 v4, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    invoke-virtual {v13, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    const/16 v4, 0x4000

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v4, 0x2000

    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    and-int/lit16 v4, v0, 0x2493

    .line 77
    const/16 v8, 0x2492

    .line 79
    if-eq v4, v8, :cond_4

    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 86
    invoke-virtual {v13, v8, v4}, Lya3;->S(IZ)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_13

    .line 92
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    sget-object v8, Lpj1;->a:Lek;

    .line 98
    if-ne v4, v8, :cond_6

    .line 100
    if-nez v2, :cond_5

    .line 102
    sget v4, Lj84;->d:I

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v4, v2

    .line 106
    :goto_5
    new-instance v11, Lli3;

    .line 108
    invoke-direct {v11, v4}, Lli3;-><init>(I)V

    .line 111
    invoke-virtual {v13, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 114
    move-object v4, v11

    .line 115
    :cond_6
    check-cast v4, Lli3;

    .line 117
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 120
    move-result-object v11

    .line 121
    if-ne v11, v8, :cond_7

    .line 123
    iget-wide v11, v4, Lli3;->b:D

    .line 125
    double-to-float v11, v11

    .line 126
    invoke-static {v11, v13}, Low2;->c(FLya3;)Lqo6;

    .line 129
    move-result-object v11

    .line 130
    :cond_7
    check-cast v11, Lqo6;

    .line 132
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v8, :cond_9

    .line 138
    iget-wide v14, v4, Lli3;->c:D

    .line 140
    double-to-float v12, v14

    .line 141
    const/high16 v14, 0x42c80000    # 100.0f

    .line 143
    cmpl-float v15, v12, v14

    .line 145
    if-lez v15, :cond_8

    .line 147
    move v12, v14

    .line 148
    :cond_8
    invoke-static {v12, v13}, Low2;->c(FLya3;)Lqo6;

    .line 151
    move-result-object v12

    .line 152
    :cond_9
    check-cast v12, Lqo6;

    .line 154
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 157
    move-result-object v14

    .line 158
    if-ne v14, v8, :cond_a

    .line 160
    iget-wide v14, v4, Lli3;->d:D

    .line 162
    double-to-float v4, v14

    .line 163
    invoke-static {v4, v13}, Low2;->c(FLya3;)Lqo6;

    .line 166
    move-result-object v14

    .line 167
    :cond_a
    check-cast v14, Lqo6;

    .line 169
    invoke-virtual {v11}, Lqo6;->h()F

    .line 172
    move-result v4

    .line 173
    float-to-double v9, v4

    .line 174
    invoke-virtual {v12}, Lqo6;->h()F

    .line 177
    move-result v4

    .line 178
    float-to-double v6, v4

    .line 179
    invoke-virtual {v14}, Lqo6;->h()F

    .line 182
    move-result v4

    .line 183
    move/from16 v21, v0

    .line 185
    float-to-double v0, v4

    .line 186
    move-wide/from16 v19, v0

    .line 188
    move-wide/from16 v17, v6

    .line 190
    move-wide v15, v9

    .line 191
    invoke-static/range {v15 .. v20}, Ln08;->f0(DDD)I

    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 198
    invoke-static {v0}, Ln08;->T(I)D

    .line 201
    const v1, -0x67b71c5e

    .line 204
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 207
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 210
    move-result-object v1

    .line 211
    const v4, 0xe000

    .line 214
    if-eqz v3, :cond_e

    .line 216
    const v6, 0x522e63ca

    .line 219
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 222
    const v6, 0x7f0f0862

    .line 225
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 228
    move-result-object v16

    .line 229
    and-int v6, v21, v4

    .line 231
    const/16 v7, 0x4000

    .line 233
    if-ne v6, v7, :cond_b

    .line 235
    const/4 v6, 0x1

    .line 236
    goto :goto_6

    .line 237
    :cond_b
    const/4 v6, 0x0

    .line 238
    :goto_6
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 241
    move-result-object v7

    .line 242
    if-nez v6, :cond_c

    .line 244
    if-ne v7, v8, :cond_d

    .line 246
    :cond_c
    new-instance v7, Lga0;

    .line 248
    const/16 v6, 0x10

    .line 250
    invoke-direct {v7, v5, v6}, Lga0;-><init>(Le93;B)V

    .line 253
    invoke-virtual {v13, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 256
    :cond_d
    move-object/from16 v19, v7

    .line 258
    check-cast v19, Lc93;

    .line 260
    new-instance v15, Lu92;

    .line 262
    const/16 v17, 0x0

    .line 264
    const/16 v18, 0x0

    .line 266
    const/16 v20, 0x76

    .line 268
    invoke-direct/range {v15 .. v20}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 271
    invoke-virtual {v1, v15}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 274
    const/4 v6, 0x0

    .line 275
    :goto_7
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 278
    goto :goto_8

    .line 279
    :cond_e
    const/4 v6, 0x0

    .line 280
    const v7, -0xc60b6b6

    .line 283
    invoke-virtual {v13, v7}, Lya3;->b0(I)V

    .line 286
    goto :goto_7

    .line 287
    :goto_8
    const v6, 0x7f0f08c8

    .line 290
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 293
    move-result-object v16

    .line 294
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 297
    move-result-object v6

    .line 298
    if-ne v6, v8, :cond_f

    .line 300
    new-instance v6, Lys3;

    .line 302
    const/16 v7, 0x16

    .line 304
    invoke-direct {v6, v7}, Lys3;-><init>(B)V

    .line 307
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 310
    :cond_f
    move-object/from16 v19, v6

    .line 312
    check-cast v19, Lc93;

    .line 314
    new-instance v15, Lu92;

    .line 316
    const/16 v17, 0x0

    .line 318
    const/16 v18, 0x0

    .line 320
    const/16 v20, 0x3e

    .line 322
    invoke-direct/range {v15 .. v20}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 325
    invoke-virtual {v1, v15}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 328
    const v6, 0x7f0f08ca

    .line 331
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 334
    move-result-object v16

    .line 335
    and-int v4, v21, v4

    .line 337
    const/16 v7, 0x4000

    .line 339
    if-ne v4, v7, :cond_10

    .line 341
    const/4 v9, 0x1

    .line 342
    goto :goto_9

    .line 343
    :cond_10
    const/4 v9, 0x0

    .line 344
    :goto_9
    invoke-virtual {v13, v0}, Lya3;->e(I)Z

    .line 347
    move-result v4

    .line 348
    or-int/2addr v4, v9

    .line 349
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 352
    move-result-object v6

    .line 353
    if-nez v4, :cond_11

    .line 355
    if-ne v6, v8, :cond_12

    .line 357
    :cond_11
    new-instance v6, Lvc;

    .line 359
    const/4 v4, 0x6

    .line 360
    invoke-direct {v6, v5, v0, v4}, Lvc;-><init>(Le93;IB)V

    .line 363
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 366
    :cond_12
    move-object/from16 v19, v6

    .line 368
    check-cast v19, Lc93;

    .line 370
    new-instance v15, Lu92;

    .line 372
    const/16 v17, 0x0

    .line 374
    const/16 v18, 0x0

    .line 376
    const/16 v20, 0x7c

    .line 378
    invoke-direct/range {v15 .. v20}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 381
    invoke-virtual {v1, v15}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 384
    invoke-static {v1}, Lhm1;->S(Lbw4;)Lbw4;

    .line 387
    move-result-object v8

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 392
    new-instance v1, Ljt2;

    .line 394
    invoke-direct {v1, v0, v11, v12, v14}, Ljt2;-><init>(ILqo6;Lqo6;Lqo6;)V

    .line 397
    const v0, 0x5eb0185e

    .line 400
    invoke-static {v0, v1, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 403
    move-result-object v12

    .line 404
    and-int/lit8 v0, v21, 0xe

    .line 406
    const v1, 0x180c30

    .line 409
    or-int v14, v0, v1

    .line 411
    const/16 v15, 0x30

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    move-object/from16 v6, p0

    .line 418
    move-object/from16 v9, p3

    .line 420
    invoke-static/range {v6 .. v15}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 423
    goto :goto_a

    .line 424
    :cond_13
    invoke-virtual {v13}, Lya3;->V()V

    .line 427
    :goto_a
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 430
    move-result-object v7

    .line 431
    if-eqz v7, :cond_14

    .line 433
    new-instance v0, Lg61;

    .line 435
    move-object/from16 v1, p0

    .line 437
    move-object/from16 v4, p3

    .line 439
    move/from16 v6, p6

    .line 441
    invoke-direct/range {v0 .. v6}, Lg61;-><init>(Ljava/lang/String;IZLc93;Le93;I)V

    .line 444
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 446
    :cond_14
    return-void
.end method
