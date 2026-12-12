.class public abstract Lws9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lws9;->a:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public static final a(Lzr;Lc93;Lqj1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v9, p3

    .line 7
    move-object/from16 v10, p2

    .line 9
    check-cast v10, Lya3;

    .line 11
    const v1, -0x1becc3f2

    .line 14
    invoke-virtual {v10, v1}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v10, v1}, Lya3;->e(I)Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eqz v1, :cond_0

    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v9

    .line 32
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    const/16 v3, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    and-int/lit8 v3, v1, 0x13

    .line 46
    const/16 v4, 0x12

    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    if-eq v3, v4, :cond_2

    .line 52
    move v3, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v12

    .line 55
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 57
    invoke-virtual {v10, v4, v3}, Lya3;->S(IZ)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_8

    .line 63
    sget-object v3, Lks9;->a:Lpj2;

    .line 65
    invoke-virtual {v10, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    move-object v13, v3

    .line 70
    check-cast v13, Lln6;

    .line 72
    const v3, 0x7f0f0685

    .line 75
    invoke-static {v3, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    const v4, 0x7f0f0539

    .line 82
    invoke-static {v4, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0, v3, v4}, Lw43;->a(Lzr;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v14

    .line 90
    and-int/lit8 v15, v1, 0xe

    .line 92
    if-ne v15, v2, :cond_3

    .line 94
    move v1, v11

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v1, v12

    .line 97
    :goto_3
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    if-nez v1, :cond_4

    .line 103
    sget-object v1, Lpj1;->a:Lek;

    .line 105
    if-ne v2, v1, :cond_5

    .line 107
    :cond_4
    invoke-static {v0}, Lws9;->j(Lzr;)Lt33;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v10, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 114
    :cond_5
    move-object/from16 v23, v2

    .line 116
    check-cast v23, Lt33;

    .line 118
    sget-object v1, Lxz5;->b:Lxz5;

    .line 120
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 125
    move-result-object v3

    .line 126
    const/high16 v4, 0x41000000    # 8.0f

    .line 128
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 135
    move-result-object v3

    .line 136
    move-object v4, v1

    .line 137
    move-object v1, v3

    .line 138
    invoke-static {v10}, Lf38;->t(Lqj1;)Lok3;

    .line 141
    move-result-object v3

    .line 142
    new-instance v6, Lxz7;

    .line 144
    invoke-direct {v6, v12}, Lxz7;-><init>(I)V

    .line 147
    const/16 v8, 0xc

    .line 149
    move v5, v2

    .line 150
    const/4 v2, 0x0

    .line 151
    move-object/from16 v16, v4

    .line 153
    const/4 v4, 0x0

    .line 154
    move/from16 v17, v5

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object/from16 v34, v14

    .line 159
    move-object/from16 v14, v16

    .line 161
    move/from16 v12, v17

    .line 163
    invoke-static/range {v1 .. v8}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x0

    .line 168
    const/high16 v3, 0x40800000    # 4.0f

    .line 170
    invoke-static {v1, v2, v3, v11}, Lkg6;->B0(La06;FFI)La06;

    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lt;->t0:Ljd0;

    .line 176
    sget-object v4, Ln08;->a:Lfv;

    .line 178
    const/16 v5, 0x30

    .line 180
    invoke-static {v4, v2, v10, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 183
    move-result-object v2

    .line 184
    iget-wide v4, v10, Lya3;->U:J

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    move-result v4

    .line 190
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 193
    move-result-object v5

    .line 194
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 197
    move-result-object v1

    .line 198
    sget-object v6, Lkj1;->l:Lt;

    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {v10}, Lya3;->e0()V

    .line 206
    iget-boolean v6, v10, Lya3;->T:Z

    .line 208
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 210
    if-eqz v6, :cond_6

    .line 212
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    invoke-virtual {v10}, Lya3;->n0()V

    .line 219
    :goto_4
    sget-object v6, Lt;->Q0:Lti1;

    .line 221
    invoke-static {v10, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    sget-object v2, Lt;->P0:Lti1;

    .line 226
    invoke-static {v10, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v4

    .line 233
    sget-object v5, Lt;->R0:Lti1;

    .line 235
    invoke-static {v10, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 238
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 241
    sget-object v4, Lt;->O0:Lti1;

    .line 243
    invoke-static {v10, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 246
    const/16 v1, 0x16

    .line 248
    move-object/from16 v16, v4

    .line 250
    invoke-static {v1}, La09;->f(I)J

    .line 253
    move-result-wide v3

    .line 254
    or-int/lit16 v1, v15, 0x180

    .line 256
    invoke-static {v0, v3, v4, v10, v1}, Lws9;->e(Lzr;JLqj1;I)V

    .line 259
    const/high16 v1, 0x41400000    # 12.0f

    .line 261
    invoke-static {v14, v1, v10, v12, v11}, Ldr1;->g(Lxz5;FLya3;FZ)Lrj4;

    .line 264
    move-result-object v1

    .line 265
    sget-object v3, Ln08;->c:Lgv;

    .line 267
    sget-object v4, Lt;->v0:Lid0;

    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-static {v3, v4, v10, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 273
    move-result-object v3

    .line 274
    iget-wide v11, v10, Lya3;->U:J

    .line 276
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    move-result v11

    .line 280
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 283
    move-result-object v12

    .line 284
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v10}, Lya3;->e0()V

    .line 291
    iget-boolean v15, v10, Lya3;->T:Z

    .line 293
    if-eqz v15, :cond_7

    .line 295
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 298
    goto :goto_5

    .line 299
    :cond_7
    invoke-virtual {v10}, Lya3;->n0()V

    .line 302
    :goto_5
    invoke-static {v10, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 305
    invoke-static {v10, v2, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 308
    invoke-static {v11, v10, v5, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 311
    move-object/from16 v2, v16

    .line 313
    invoke-static {v10, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 316
    invoke-static {v10}, Lf38;->s(Lqj1;)Lcs9;

    .line 319
    move-result-object v16

    .line 320
    const/16 v32, 0x0

    .line 322
    const v33, 0xffffdf

    .line 325
    const-wide/16 v17, 0x0

    .line 327
    const-wide/16 v19, 0x0

    .line 329
    const/16 v21, 0x0

    .line 331
    const/16 v22, 0x0

    .line 333
    const-wide/16 v24, 0x0

    .line 335
    const/16 v26, 0x0

    .line 337
    const/16 v27, 0x0

    .line 339
    const/16 v28, 0x0

    .line 341
    const-wide/16 v29, 0x0

    .line 343
    const/16 v31, 0x0

    .line 345
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 348
    move-result-object v27

    .line 349
    move-object v3, v13

    .line 350
    iget-wide v12, v3, Lln6;->e:J

    .line 352
    const/16 v30, 0x6180

    .line 354
    const v31, 0x1affa

    .line 357
    const/4 v11, 0x0

    .line 358
    move-object/from16 v16, v14

    .line 360
    const-wide/16 v14, 0x0

    .line 362
    move-object/from16 v1, v16

    .line 364
    const/16 v16, 0x0

    .line 366
    const/16 v19, 0x0

    .line 368
    const-wide/16 v20, 0x0

    .line 370
    const/16 v22, 0x2

    .line 372
    const/16 v23, 0x0

    .line 374
    const/16 v24, 0x1

    .line 376
    const/16 v25, 0x0

    .line 378
    const/16 v29, 0x0

    .line 380
    move-object/from16 v28, v10

    .line 382
    move-object/from16 v10, v34

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 389
    move-object/from16 v2, v28

    .line 391
    sget-object v5, Lzr;->o0:Leo2;

    .line 393
    invoke-virtual {v5}, Lu0;->a()I

    .line 396
    move-result v5

    .line 397
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v5

    .line 401
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 404
    move-result-object v5

    .line 405
    const v6, 0x7f0f0683

    .line 408
    invoke-static {v6, v5, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 411
    move-result-object v10

    .line 412
    invoke-static {v2}, Lf38;->r(Lqj1;)Lcs9;

    .line 415
    move-result-object v27

    .line 416
    iget-wide v12, v3, Lln6;->f:J

    .line 418
    const/16 v30, 0x6000

    .line 420
    const v31, 0x1bffa

    .line 423
    const/16 v22, 0x0

    .line 425
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 428
    move-object/from16 v10, v28

    .line 430
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 433
    const/4 v5, 0x0

    .line 434
    const/16 v6, 0xe

    .line 436
    const/4 v3, 0x0

    .line 437
    move v12, v4

    .line 438
    const/4 v4, 0x0

    .line 439
    const/high16 v2, 0x40800000    # 4.0f

    .line 441
    invoke-static/range {v1 .. v6}, Lkg6;->D0(La06;FFFFI)La06;

    .line 444
    move-result-object v1

    .line 445
    const/4 v5, 0x6

    .line 446
    const/4 v6, 0x2

    .line 447
    const-wide/16 v2, 0x0

    .line 449
    move-object v4, v10

    .line 450
    invoke-static/range {v1 .. v6}, Lui2;->l(La06;JLqj1;II)V

    .line 453
    move-object v2, v4

    .line 454
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 457
    goto :goto_6

    .line 458
    :cond_8
    move-object v2, v10

    .line 459
    invoke-virtual {v2}, Lya3;->V()V

    .line 462
    :goto_6
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_9

    .line 468
    new-instance v2, Lvs9;

    .line 470
    invoke-direct {v2, v0, v7, v9, v12}, Lvs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 473
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 475
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;ZJZLrj4;Lc93;Lqj1;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v9, p4

    .line 5
    move-object/from16 v10, p5

    .line 7
    move/from16 v11, p8

    .line 9
    move-object/from16 v12, p7

    .line 11
    check-cast v12, Lya3;

    .line 13
    const v0, 0x304cd6e2

    .line 16
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v0, v11, 0x6

    .line 21
    move-object/from16 v13, p0

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v12, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v11

    .line 37
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 39
    const/16 v3, 0x20

    .line 41
    if-nez v1, :cond_3

    .line 43
    invoke-virtual {v12, v2}, Lya3;->h(Z)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    move v1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 56
    move-wide/from16 v6, p2

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {v12, v6, v7}, Lya3;->f(J)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 66
    const/16 v1, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v1, 0x80

    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 74
    if-nez v1, :cond_7

    .line 76
    invoke-virtual {v12, v9}, Lya3;->h(Z)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 82
    const/16 v1, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v1, 0x400

    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 90
    if-nez v1, :cond_9

    .line 92
    invoke-virtual {v12, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 98
    const/16 v1, 0x4000

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v1, 0x2000

    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_9
    const/high16 v1, 0x30000

    .line 106
    and-int/2addr v1, v11

    .line 107
    move-object/from16 v8, p6

    .line 109
    if-nez v1, :cond_b

    .line 111
    invoke-virtual {v12, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 117
    const/high16 v1, 0x20000

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v1, 0x10000

    .line 122
    :goto_6
    or-int/2addr v0, v1

    .line 123
    :cond_b
    const v1, 0x12493

    .line 126
    and-int/2addr v1, v0

    .line 127
    const v4, 0x12492

    .line 130
    const/4 v5, 0x1

    .line 131
    if-eq v1, v4, :cond_c

    .line 133
    move v1, v5

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v1, 0x0

    .line 136
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 138
    invoke-virtual {v12, v4, v1}, Lya3;->S(IZ)Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_14

    .line 144
    sget-object v1, Lks9;->a:Lpj2;

    .line 146
    invoke-virtual {v12, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    move-object v15, v1

    .line 151
    check-cast v15, Lln6;

    .line 153
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    sget-object v4, Lpj1;->a:Lek;

    .line 159
    if-ne v1, v4, :cond_e

    .line 161
    if-eqz v2, :cond_d

    .line 163
    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    :goto_8
    const/16 v16, 0x0

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    const/4 v1, 0x0

    .line 169
    goto :goto_8

    .line 170
    :goto_9
    const v14, 0x3c23d70a    # 0.01f

    .line 173
    invoke-static {v1, v14}, Ltj5;->a(FF)Loo;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    goto :goto_a

    .line 181
    :cond_e
    const/16 v16, 0x0

    .line 183
    :goto_a
    check-cast v1, Loo;

    .line 185
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v14

    .line 189
    if-ne v14, v4, :cond_f

    .line 191
    new-array v14, v5, [Z

    .line 193
    aput-boolean v5, v14, v16

    .line 195
    invoke-virtual {v12, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    :cond_f
    check-cast v14, [Z

    .line 200
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 207
    move-result v18

    .line 208
    and-int/lit8 v0, v0, 0x70

    .line 210
    if-ne v0, v3, :cond_10

    .line 212
    const/16 v17, 0x1

    .line 214
    goto :goto_b

    .line 215
    :cond_10
    move/from16 v17, v16

    .line 217
    :goto_b
    or-int v0, v18, v17

    .line 219
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 222
    move-result v3

    .line 223
    or-int/2addr v0, v3

    .line 224
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    if-nez v0, :cond_12

    .line 230
    if-ne v3, v4, :cond_11

    .line 232
    goto :goto_c

    .line 233
    :cond_11
    move-object v0, v3

    .line 234
    move-object v14, v5

    .line 235
    move-object v3, v1

    .line 236
    goto :goto_d

    .line 237
    :cond_12
    :goto_c
    new-instance v0, Lj6;

    .line 239
    move-object v3, v5

    .line 240
    const/4 v5, 0x2

    .line 241
    const/4 v4, 0x0

    .line 242
    move-object/from16 v19, v3

    .line 244
    move-object v3, v1

    .line 245
    move-object v1, v14

    .line 246
    move-object/from16 v14, v19

    .line 248
    invoke-direct/range {v0 .. v5}, Lj6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V

    .line 251
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 254
    :goto_d
    check-cast v0, Ls93;

    .line 256
    invoke-static {v12, v0, v14}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 259
    const v0, 0x7f0f0af9

    .line 262
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    invoke-static {v0, v1, v12}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    if-eqz v9, :cond_13

    .line 272
    sget v4, Ls09;->a:F

    .line 274
    move v5, v4

    .line 275
    :goto_e
    move/from16 v2, v16

    .line 277
    const/high16 v1, 0x3f800000    # 1.0f

    .line 279
    goto :goto_f

    .line 280
    :cond_13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 282
    goto :goto_e

    .line 283
    :goto_f
    invoke-static {v10, v1, v2}, Ldl8;->A(La06;FZ)La06;

    .line 286
    move-result-object v14

    .line 287
    sget-object v16, Lt;->n0:Lkd0;

    .line 289
    move-object v1, v3

    .line 290
    move-object v3, v0

    .line 291
    new-instance v0, Lqs9;

    .line 293
    move-object v2, v8

    .line 294
    move-object v4, v15

    .line 295
    move-object v8, v1

    .line 296
    move/from16 v1, p1

    .line 298
    invoke-direct/range {v0 .. v8}, Lqs9;-><init>(ZLc93;Ljava/lang/String;Lln6;FJLoo;)V

    .line 301
    const v1, -0x539bb5b4

    .line 304
    invoke-static {v1, v0, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 307
    move-result-object v2

    .line 308
    const/16 v4, 0xc30

    .line 310
    const/4 v5, 0x4

    .line 311
    move-object v3, v12

    .line 312
    move-object v0, v14

    .line 313
    move-object/from16 v1, v16

    .line 315
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 318
    goto :goto_10

    .line 319
    :cond_14
    move-object v3, v12

    .line 320
    invoke-virtual {v3}, Lya3;->V()V

    .line 323
    :goto_10
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 326
    move-result-object v12

    .line 327
    if-eqz v12, :cond_15

    .line 329
    new-instance v0, Lrs9;

    .line 331
    move/from16 v2, p1

    .line 333
    move-wide/from16 v3, p2

    .line 335
    move-object/from16 v7, p6

    .line 337
    move v5, v9

    .line 338
    move-object v6, v10

    .line 339
    move v8, v11

    .line 340
    move-object v1, v13

    .line 341
    invoke-direct/range {v0 .. v8}, Lrs9;-><init>(Ljava/lang/String;ZJZLrj4;Lc93;I)V

    .line 344
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 346
    :cond_15
    return-void
.end method

.method public static final c(Lgd1;ILc93;Le93;Ljava/util/List;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    sget-object v0, Lt;->O0:Lti1;

    .line 11
    sget-object v3, Lt;->R0:Lti1;

    .line 13
    sget-object v6, Lt;->P0:Lti1;

    .line 15
    sget-object v7, Lt;->Q0:Lti1;

    .line 17
    move-object/from16 v15, p5

    .line 19
    check-cast v15, Lya3;

    .line 21
    const v8, -0x2db47c

    .line 24
    invoke-virtual {v15, v8}, Lya3;->c0(I)Lqj1;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v8

    .line 31
    invoke-virtual {v15, v8}, Lya3;->e(I)Z

    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int v8, p6, v8

    .line 42
    invoke-virtual {v15, v2}, Lya3;->e(I)Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 48
    const/16 v9, 0x20

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v9, 0x10

    .line 53
    :goto_1
    or-int/2addr v8, v9

    .line 54
    move-object/from16 v9, p2

    .line 56
    invoke-virtual {v15, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_2

    .line 62
    const/16 v11, 0x100

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v11, 0x80

    .line 67
    :goto_2
    or-int/2addr v8, v11

    .line 68
    invoke-virtual {v15, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_3

    .line 74
    const/16 v11, 0x800

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v11, 0x400

    .line 79
    :goto_3
    or-int/2addr v8, v11

    .line 80
    invoke-virtual {v15, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 86
    const/16 v11, 0x4000

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v11, 0x2000

    .line 91
    :goto_4
    or-int/2addr v8, v11

    .line 92
    and-int/lit16 v11, v8, 0x2493

    .line 94
    const/16 v13, 0x2492

    .line 96
    if-eq v11, v13, :cond_5

    .line 98
    const/4 v11, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v11, 0x0

    .line 101
    :goto_5
    and-int/lit8 v13, v8, 0x1

    .line 103
    invoke-virtual {v15, v13, v11}, Lya3;->S(IZ)Z

    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_17

    .line 109
    sget-object v11, Lks9;->a:Lpj2;

    .line 111
    invoke-virtual {v15, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lln6;

    .line 117
    iget-boolean v13, v11, Lln6;->n:Z

    .line 119
    invoke-virtual {v15, v13}, Lya3;->h(Z)Z

    .line 122
    move-result v13

    .line 123
    const/16 v16, 0x20

    .line 125
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    const/16 v12, 0xa

    .line 131
    sget-object v14, Lpj1;->a:Lek;

    .line 133
    if-nez v13, :cond_6

    .line 135
    if-ne v10, v14, :cond_9

    .line 137
    :cond_6
    iget-boolean v10, v11, Lln6;->n:Z

    .line 139
    sget-object v13, Lcs5;->a:[Ljava/util/List;

    .line 141
    aget-object v19, v13, v10

    .line 143
    if-eqz v19, :cond_7

    .line 145
    move-object/from16 v10, v19

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    sget-object v9, Lnn6;->b:Ljava/util/ArrayList;

    .line 150
    move/from16 v21, v10

    .line 152
    new-instance v10, Ljava/util/ArrayList;

    .line 154
    move-object/from16 v29, v13

    .line 156
    invoke-static {v9, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 159
    move-result v13

    .line 160
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v13

    .line 167
    const/4 v12, 0x0

    .line 168
    :goto_6
    if-ge v12, v13, :cond_8

    .line 170
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v19

    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 176
    move-object/from16 v31, v9

    .line 178
    move-object/from16 v9, v19

    .line 180
    check-cast v9, Lad1;

    .line 182
    move/from16 v33, v12

    .line 184
    move/from16 v32, v13

    .line 186
    iget-wide v12, v9, Lad1;->a:J

    .line 188
    const/16 v27, 0x10

    .line 190
    const/16 v28, 0x0

    .line 192
    sget-object v22, Lon6;->X:Lon6;

    .line 194
    const-wide/16 v23, 0x0

    .line 196
    sget-object v25, Lwd1;->i0:Lwd1;

    .line 198
    const/16 v26, 0x0

    .line 200
    move-wide/from16 v19, v12

    .line 202
    invoke-static/range {v19 .. v28}, Lcom/materialkolor/ktx/DynamicSchemeKt;->toDynamicScheme-KTwxG1Y$default(JZLon6;DLwd1;Lyj2;ILjava/lang/Object;)Lzj2;

    .line 205
    move-result-object v9

    .line 206
    iget-object v12, v9, Lzj2;->m:Ldl5;

    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget-object v12, Ldl5;->a:Lke1;

    .line 213
    invoke-virtual {v12}, Lke1;->o()Lgj2;

    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12, v9}, Lgj2;->a(Lzj2;)I

    .line 220
    move-result v9

    .line 221
    int-to-long v12, v9

    .line 222
    shl-long v12, v12, v16

    .line 224
    new-instance v9, Lad1;

    .line 226
    invoke-direct {v9, v12, v13}, Lad1;-><init>(J)V

    .line 229
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    move-object/from16 v9, v31

    .line 234
    move/from16 v13, v32

    .line 236
    move/from16 v12, v33

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    aput-object v10, v29, v21

    .line 241
    :goto_7
    invoke-virtual {v15, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 244
    :cond_9
    move-object v9, v10

    .line 245
    check-cast v9, Ljava/util/List;

    .line 247
    sget-object v10, Lot3;->a:Llt3;

    .line 249
    iget-boolean v10, v11, Lln6;->n:Z

    .line 251
    iget-boolean v11, v11, Lln6;->o:Z

    .line 253
    invoke-static {v10, v11}, Lot3;->j(ZZ)Lnt3;

    .line 256
    move-result-object v10

    .line 257
    iget-wide v10, v10, Lnt3;->g:J

    .line 259
    sget-object v12, Lgd1;->Y:Lgd1;

    .line 261
    if-ne v1, v12, :cond_a

    .line 263
    const/4 v12, 0x1

    .line 264
    goto :goto_8

    .line 265
    :cond_a
    const/4 v12, 0x0

    .line 266
    :goto_8
    sget-object v13, Lgd1;->Z:Lgd1;

    .line 268
    if-ne v1, v13, :cond_b

    .line 270
    sget-object v13, Lnn6;->c:[I

    .line 272
    invoke-static {v2, v13}, Lzv;->P0(I[I)I

    .line 275
    move-result v13

    .line 276
    goto :goto_9

    .line 277
    :cond_b
    const/4 v13, -0x1

    .line 278
    :goto_9
    sget-object v16, Lnn6;->b:Ljava/util/ArrayList;

    .line 280
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v16

    .line 284
    sget-object v2, Lxz5;->b:Lxz5;

    .line 286
    const/high16 v1, 0x3f800000    # 1.0f

    .line 288
    move-wide/from16 v19, v10

    .line 290
    invoke-static {v2, v1}, Lqn8;->e(La06;F)La06;

    .line 293
    move-result-object v10

    .line 294
    new-instance v11, Liv;

    .line 296
    new-instance v1, Lgk0;

    .line 298
    move/from16 v22, v12

    .line 300
    const/4 v12, 0x6

    .line 301
    invoke-direct {v1, v12}, Lgk0;-><init>(B)V

    .line 304
    const/high16 v12, 0x41000000    # 8.0f

    .line 306
    const/4 v4, 0x1

    .line 307
    invoke-direct {v11, v12, v4, v1}, Liv;-><init>(FZLjv;)V

    .line 310
    sget-object v1, Lt;->v0:Lid0;

    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-static {v11, v1, v15, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 316
    move-result-object v1

    .line 317
    iget-wide v11, v15, Lya3;->U:J

    .line 319
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    move-result v4

    .line 323
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 326
    move-result-object v11

    .line 327
    invoke-static {v15, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 330
    move-result-object v10

    .line 331
    sget-object v12, Lkj1;->l:Lt;

    .line 333
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {v15}, Lya3;->e0()V

    .line 339
    iget-boolean v12, v15, Lya3;->T:Z

    .line 341
    move/from16 v23, v4

    .line 343
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 345
    if-eqz v12, :cond_c

    .line 347
    invoke-virtual {v15, v4}, Lya3;->l(Lc93;)V

    .line 350
    goto :goto_a

    .line 351
    :cond_c
    invoke-virtual {v15}, Lya3;->n0()V

    .line 354
    :goto_a
    invoke-static {v15, v7, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 357
    invoke-static {v15, v6, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 360
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v1

    .line 364
    invoke-static {v15, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 367
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 370
    invoke-static {v15, v0, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 373
    const v1, -0x7446843e

    .line 376
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 379
    const/4 v1, 0x7

    .line 380
    add-int/lit8 v16, v16, 0x7

    .line 382
    div-int/lit8 v10, v16, 0x7

    .line 384
    const/4 v11, 0x0

    .line 385
    :goto_b
    if-ge v11, v10, :cond_16

    .line 387
    const/high16 v12, 0x3f800000    # 1.0f

    .line 389
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 392
    move-result-object v1

    .line 393
    sget-object v12, Ln08;->a:Lfv;

    .line 395
    move-object/from16 v24, v2

    .line 397
    sget-object v2, Lt;->s0:Ljd0;

    .line 399
    move/from16 v16, v10

    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-static {v12, v2, v15, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 405
    move-result-object v2

    .line 406
    move v12, v11

    .line 407
    iget-wide v10, v15, Lya3;->U:J

    .line 409
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 412
    move-result v10

    .line 413
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 416
    move-result-object v11

    .line 417
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 420
    move-result-object v1

    .line 421
    sget-object v25, Lkj1;->l:Lt;

    .line 423
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    invoke-virtual {v15}, Lya3;->e0()V

    .line 429
    move/from16 v25, v10

    .line 431
    iget-boolean v10, v15, Lya3;->T:Z

    .line 433
    if-eqz v10, :cond_d

    .line 435
    invoke-virtual {v15, v4}, Lya3;->l(Lc93;)V

    .line 438
    goto :goto_c

    .line 439
    :cond_d
    invoke-virtual {v15}, Lya3;->n0()V

    .line 442
    :goto_c
    invoke-static {v15, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 445
    invoke-static {v15, v6, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 448
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    move-result-object v2

    .line 452
    invoke-static {v15, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 455
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 458
    invoke-static {v15, v0, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 461
    const v1, -0x4f21c1ce

    .line 464
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 467
    const/4 v1, 0x0

    .line 468
    :goto_d
    const/4 v2, 0x7

    .line 469
    if-ge v1, v2, :cond_15

    .line 471
    mul-int/lit8 v11, v12, 0x7

    .line 473
    add-int/2addr v11, v1

    .line 474
    new-instance v10, Lrj4;

    .line 476
    move-object/from16 v18, v0

    .line 478
    const/high16 v0, 0x3f800000    # 1.0f

    .line 480
    const/4 v2, 0x1

    .line 481
    invoke-direct {v10, v0, v2}, Lrj4;-><init>(FZ)V

    .line 484
    sget-object v21, Lnn6;->b:Ljava/util/ArrayList;

    .line 486
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v0

    .line 490
    if-ge v11, v0, :cond_12

    .line 492
    const v0, -0x4f21a9b0

    .line 495
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 498
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/Number;

    .line 504
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 507
    move-result v0

    .line 508
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    if-ne v13, v11, :cond_e

    .line 514
    move/from16 v21, v2

    .line 516
    goto :goto_e

    .line 517
    :cond_e
    const/16 v21, 0x0

    .line 519
    :goto_e
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    move-result-object v26

    .line 523
    move-object/from16 v2, v26

    .line 525
    check-cast v2, Lad1;

    .line 527
    move-object/from16 v28, v0

    .line 529
    move/from16 v26, v1

    .line 531
    iget-wide v0, v2, Lad1;->a:J

    .line 533
    and-int/lit16 v2, v8, 0x1c00

    .line 535
    move-wide/from16 v31, v0

    .line 537
    const/16 v0, 0x800

    .line 539
    if-ne v2, v0, :cond_f

    .line 541
    const/4 v1, 0x1

    .line 542
    goto :goto_f

    .line 543
    :cond_f
    const/4 v1, 0x0

    .line 544
    :goto_f
    invoke-virtual {v15, v11}, Lya3;->e(I)Z

    .line 547
    move-result v2

    .line 548
    or-int/2addr v1, v2

    .line 549
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    if-nez v1, :cond_11

    .line 555
    if-ne v2, v14, :cond_10

    .line 557
    goto :goto_10

    .line 558
    :cond_10
    move-object/from16 v1, p3

    .line 560
    const/16 v0, 0xa

    .line 562
    goto :goto_11

    .line 563
    :cond_11
    :goto_10
    new-instance v2, Lvc;

    .line 565
    move-object/from16 v1, p3

    .line 567
    const/16 v0, 0xa

    .line 569
    invoke-direct {v2, v1, v11, v0}, Lvc;-><init>(Le93;IB)V

    .line 572
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 575
    :goto_11
    check-cast v2, Lc93;

    .line 577
    move/from16 v11, v16

    .line 579
    const/16 v16, 0x0

    .line 581
    move/from16 v30, v0

    .line 583
    move v0, v8

    .line 584
    move-object/from16 v17, v9

    .line 586
    move/from16 v27, v11

    .line 588
    move-object/from16 v29, v14

    .line 590
    move/from16 v9, v21

    .line 592
    move-object/from16 v8, v28

    .line 594
    move-object v14, v2

    .line 595
    move/from16 v28, v12

    .line 597
    move/from16 v12, v22

    .line 599
    const/4 v2, 0x0

    .line 600
    move/from16 v22, v13

    .line 602
    move-object v13, v10

    .line 603
    move-wide/from16 v10, v31

    .line 605
    const/16 v31, 0x800

    .line 607
    invoke-static/range {v8 .. v16}, Lws9;->b(Ljava/lang/String;ZJZLrj4;Lc93;Lqj1;I)V

    .line 610
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 613
    goto :goto_13

    .line 614
    :cond_12
    move/from16 v26, v1

    .line 616
    move v0, v8

    .line 617
    move-object/from16 v17, v9

    .line 619
    move/from16 v28, v12

    .line 621
    move-object/from16 v29, v14

    .line 623
    move/from16 v27, v16

    .line 625
    move/from16 v12, v22

    .line 627
    const/4 v2, 0x0

    .line 628
    const/16 v30, 0xa

    .line 630
    const/16 v31, 0x800

    .line 632
    move-object/from16 v1, p3

    .line 634
    move/from16 v22, v13

    .line 636
    move-object v13, v10

    .line 637
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 640
    move-result v8

    .line 641
    if-ne v11, v8, :cond_14

    .line 643
    const v8, -0x4f21962e

    .line 646
    invoke-virtual {v15, v8}, Lya3;->b0(I)V

    .line 649
    const v8, 0x7f0f0505

    .line 652
    invoke-static {v8, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 655
    move-result-object v8

    .line 656
    sget-object v9, Lgd1;->X:Lgd1;

    .line 658
    move-object/from16 v10, p0

    .line 660
    if-ne v10, v9, :cond_13

    .line 662
    const/4 v9, 0x1

    .line 663
    goto :goto_12

    .line 664
    :cond_13
    move v9, v2

    .line 665
    :goto_12
    shl-int/lit8 v11, v0, 0x9

    .line 667
    const/high16 v14, 0x70000

    .line 669
    and-int v16, v11, v14

    .line 671
    move-object/from16 v14, p2

    .line 673
    move-wide/from16 v10, v19

    .line 675
    invoke-static/range {v8 .. v16}, Lws9;->b(Ljava/lang/String;ZJZLrj4;Lc93;Lqj1;I)V

    .line 678
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 681
    goto :goto_13

    .line 682
    :cond_14
    const v8, -0x4f21852c

    .line 685
    invoke-virtual {v15, v8}, Lya3;->b0(I)V

    .line 688
    invoke-static {v15, v13}, Lqh2;->b(Lqj1;La06;)V

    .line 691
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 694
    :goto_13
    add-int/lit8 v8, v26, 0x1

    .line 696
    move v1, v8

    .line 697
    move-object/from16 v9, v17

    .line 699
    move/from16 v13, v22

    .line 701
    move/from16 v16, v27

    .line 703
    move-object/from16 v14, v29

    .line 705
    move v8, v0

    .line 706
    move/from16 v22, v12

    .line 708
    move-object/from16 v0, v18

    .line 710
    move/from16 v12, v28

    .line 712
    goto/16 :goto_d

    .line 714
    :cond_15
    move-object/from16 v1, p3

    .line 716
    move-object/from16 v18, v0

    .line 718
    move v0, v8

    .line 719
    move-object/from16 v17, v9

    .line 721
    move/from16 v28, v12

    .line 723
    move-object/from16 v29, v14

    .line 725
    move/from16 v27, v16

    .line 727
    move/from16 v12, v22

    .line 729
    const/4 v2, 0x0

    .line 730
    const/16 v30, 0xa

    .line 732
    const/16 v31, 0x800

    .line 734
    move/from16 v22, v13

    .line 736
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 739
    const/4 v8, 0x1

    .line 740
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 743
    add-int/lit8 v11, v28, 0x1

    .line 745
    move v8, v0

    .line 746
    move-object/from16 v0, v18

    .line 748
    move-object/from16 v2, v24

    .line 750
    move/from16 v10, v27

    .line 752
    const/4 v1, 0x7

    .line 753
    move/from16 v22, v12

    .line 755
    goto/16 :goto_b

    .line 757
    :cond_16
    move-object/from16 v1, p3

    .line 759
    const/4 v2, 0x0

    .line 760
    const/4 v8, 0x1

    .line 761
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 764
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 767
    goto :goto_14

    .line 768
    :cond_17
    move-object v1, v4

    .line 769
    invoke-virtual {v15}, Lya3;->V()V

    .line 772
    :goto_14
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 775
    move-result-object v7

    .line 776
    if-eqz v7, :cond_18

    .line 778
    new-instance v0, Lyh1;

    .line 780
    move/from16 v2, p1

    .line 782
    move-object/from16 v3, p2

    .line 784
    move/from16 v6, p6

    .line 786
    move-object v4, v1

    .line 787
    move-object/from16 v1, p0

    .line 789
    invoke-direct/range {v0 .. v6}, Lyh1;-><init>(Lgd1;ILc93;Le93;Ljava/util/List;I)V

    .line 792
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 794
    :cond_18
    return-void
.end method

.method public static final d(Lzr;Ljava/lang/String;Ljava/lang/String;ZLa06;Lc93;Lqj1;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v2, p3

    .line 5
    move-object/from16 v8, p4

    .line 7
    move/from16 v9, p7

    .line 9
    move-object/from16 v10, p6

    .line 11
    check-cast v10, Lya3;

    .line 13
    const v1, 0x23ae50f5

    .line 16
    invoke-virtual {v10, v1}, Lya3;->c0(I)Lqj1;

    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v10, v1}, Lya3;->e(I)Z

    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x4

    .line 28
    if-eqz v1, :cond_0

    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v9

    .line 34
    move-object/from16 v11, p1

    .line 36
    invoke-virtual {v10, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 42
    const/16 v4, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 47
    :goto_1
    or-int/2addr v1, v4

    .line 48
    and-int/lit16 v4, v9, 0x180

    .line 50
    if-nez v4, :cond_3

    .line 52
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    const/16 v4, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x80

    .line 63
    :goto_2
    or-int/2addr v1, v4

    .line 64
    :cond_3
    invoke-virtual {v10, v2}, Lya3;->h(Z)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 70
    const/16 v4, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v4, 0x400

    .line 75
    :goto_3
    or-int/2addr v1, v4

    .line 76
    and-int/lit16 v4, v9, 0x6000

    .line 78
    if-nez v4, :cond_6

    .line 80
    invoke-virtual {v10, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 86
    const/16 v4, 0x4000

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v4, 0x2000

    .line 91
    :goto_4
    or-int/2addr v1, v4

    .line 92
    :cond_6
    move-object/from16 v6, p5

    .line 94
    invoke-virtual {v10, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 100
    const/high16 v4, 0x20000

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/high16 v4, 0x10000

    .line 105
    :goto_5
    or-int v32, v1, v4

    .line 107
    const v1, 0x12493

    .line 110
    and-int v1, v32, v1

    .line 112
    const v4, 0x12492

    .line 115
    const/4 v12, 0x1

    .line 116
    if-eq v1, v4, :cond_8

    .line 118
    move v1, v12

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/4 v1, 0x0

    .line 121
    :goto_6
    and-int/lit8 v4, v32, 0x1

    .line 123
    invoke-virtual {v10, v4, v1}, Lya3;->S(IZ)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_12

    .line 129
    sget-object v14, Lks9;->a:Lpj2;

    .line 131
    invoke-virtual {v10, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    move-object v15, v1

    .line 136
    check-cast v15, Lln6;

    .line 138
    and-int/lit8 v1, v32, 0xe

    .line 140
    if-ne v1, v3, :cond_9

    .line 142
    move v1, v12

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const/4 v1, 0x0

    .line 145
    :goto_7
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    if-nez v1, :cond_a

    .line 151
    sget-object v1, Lpj1;->a:Lek;

    .line 153
    if-ne v3, v1, :cond_b

    .line 155
    :cond_a
    invoke-static/range {p0 .. p0}, Lws9;->j(Lzr;)Lt33;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v10, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 162
    :cond_b
    move-object/from16 v40, v3

    .line 164
    check-cast v40, Lt33;

    .line 166
    sget-object v1, Lf38;->c:Ld18;

    .line 168
    invoke-static {v8, v1}, Luj5;->t(La06;Lai8;)La06;

    .line 171
    move-result-object v3

    .line 172
    iget-wide v4, v15, Lln6;->t:J

    .line 174
    sget-object v7, Lwi;->k:Ltp3;

    .line 176
    invoke-static {v3, v4, v5, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 179
    move-result-object v3

    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 182
    if-eqz v2, :cond_c

    .line 184
    const/high16 v5, 0x40000000    # 2.0f

    .line 186
    goto :goto_8

    .line 187
    :cond_c
    move v5, v4

    .line 188
    :goto_8
    move-object/from16 v31, v14

    .line 190
    if-eqz v2, :cond_d

    .line 192
    iget-wide v13, v15, Lln6;->e:J

    .line 194
    goto :goto_9

    .line 195
    :cond_d
    const-wide/16 v13, 0x0

    .line 197
    :goto_9
    invoke-static {v3, v5, v13, v14, v1}, Lmz;->B(La06;FJLai8;)La06;

    .line 200
    move-result-object v1

    .line 201
    move v3, v4

    .line 202
    invoke-static {v10}, Lf38;->t(Lqj1;)Lok3;

    .line 205
    move-result-object v4

    .line 206
    new-instance v6, Lxz7;

    .line 208
    const/4 v5, 0x3

    .line 209
    invoke-direct {v6, v5}, Lxz7;-><init>(I)V

    .line 212
    const/4 v5, 0x1

    .line 213
    move v7, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move v13, v7

    .line 216
    move-object/from16 v7, p5

    .line 218
    invoke-static/range {v1 .. v7}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    .line 221
    move-result-object v1

    .line 222
    const/high16 v2, 0x41400000    # 12.0f

    .line 224
    invoke-static {v1, v2}, Lkg6;->z0(La06;F)La06;

    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lt;->t0:Ljd0;

    .line 230
    sget-object v3, Ln08;->a:Lfv;

    .line 232
    const/16 v4, 0x30

    .line 234
    invoke-static {v3, v2, v10, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 237
    move-result-object v2

    .line 238
    iget-wide v3, v10, Lya3;->U:J

    .line 240
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    move-result v3

    .line 244
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 247
    move-result-object v4

    .line 248
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 251
    move-result-object v1

    .line 252
    sget-object v5, Lkj1;->l:Lt;

    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v10}, Lya3;->e0()V

    .line 260
    iget-boolean v5, v10, Lya3;->T:Z

    .line 262
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 264
    if-eqz v5, :cond_e

    .line 266
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 269
    goto :goto_a

    .line 270
    :cond_e
    invoke-virtual {v10}, Lya3;->n0()V

    .line 273
    :goto_a
    sget-object v5, Lt;->Q0:Lti1;

    .line 275
    invoke-static {v10, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    sget-object v2, Lt;->P0:Lti1;

    .line 280
    invoke-static {v10, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lt;->R0:Lti1;

    .line 289
    invoke-static {v10, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 292
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 295
    sget-object v3, Lt;->O0:Lti1;

    .line 297
    invoke-static {v10, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 300
    new-instance v1, Lrj4;

    .line 302
    invoke-direct {v1, v13, v12}, Lrj4;-><init>(FZ)V

    .line 305
    sget-object v7, Ln08;->c:Lgv;

    .line 307
    sget-object v13, Lt;->v0:Lid0;

    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-static {v7, v13, v10, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 313
    move-result-object v7

    .line 314
    iget-wide v12, v10, Lya3;->U:J

    .line 316
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v12

    .line 320
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 323
    move-result-object v13

    .line 324
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v10}, Lya3;->e0()V

    .line 331
    iget-boolean v14, v10, Lya3;->T:Z

    .line 333
    if-eqz v14, :cond_f

    .line 335
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 338
    goto :goto_b

    .line 339
    :cond_f
    invoke-virtual {v10}, Lya3;->n0()V

    .line 342
    :goto_b
    invoke-static {v10, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 345
    invoke-static {v10, v2, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 348
    invoke-static {v12, v10, v4, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 351
    invoke-static {v10, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 354
    const/16 v1, 0x1c

    .line 356
    invoke-static {v1}, La09;->f(I)J

    .line 359
    move-result-wide v19

    .line 360
    sget-object v21, Lt43;->l0:Lt43;

    .line 362
    new-instance v27, Lcs9;

    .line 364
    const/16 v29, 0x0

    .line 366
    const v30, 0xffffd9

    .line 369
    const-wide/16 v17, 0x0

    .line 371
    const/16 v23, 0x0

    .line 373
    const-wide/16 v24, 0x0

    .line 375
    const/16 v26, 0x0

    .line 377
    move-object/from16 v16, v27

    .line 379
    const-wide/16 v27, 0x0

    .line 381
    move-object/from16 v22, v40

    .line 383
    invoke-direct/range {v16 .. v30}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 386
    iget-wide v12, v15, Lln6;->e:J

    .line 388
    const/16 v30, 0x6000

    .line 390
    move-object/from16 v1, v31

    .line 392
    const v31, 0x1bffa

    .line 395
    move-object/from16 v28, v10

    .line 397
    const-string v10, "Aa"

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v7, v15

    .line 401
    const-wide/16 v14, 0x0

    .line 403
    move-object/from16 v27, v16

    .line 405
    const/16 v16, 0x0

    .line 407
    const/16 v19, 0x0

    .line 409
    const-wide/16 v20, 0x0

    .line 411
    const/16 v22, 0x0

    .line 413
    const/16 v23, 0x0

    .line 415
    const/16 v24, 0x1

    .line 417
    const/16 v25, 0x0

    .line 419
    const/16 v26, 0x0

    .line 421
    const/16 v29, 0x6

    .line 423
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 426
    invoke-static/range {v28 .. v28}, Lf38;->r(Lqj1;)Lcs9;

    .line 429
    move-result-object v33

    .line 430
    const/16 v49, 0x0

    .line 432
    const v50, 0xffffdf

    .line 435
    const-wide/16 v34, 0x0

    .line 437
    const-wide/16 v36, 0x0

    .line 439
    const/16 v38, 0x0

    .line 441
    const/16 v39, 0x0

    .line 443
    const-wide/16 v41, 0x0

    .line 445
    const/16 v43, 0x0

    .line 447
    const/16 v44, 0x0

    .line 449
    const/16 v45, 0x0

    .line 451
    const-wide/16 v46, 0x0

    .line 453
    const/16 v48, 0x0

    .line 455
    invoke-static/range {v33 .. v50}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 458
    move-result-object v27

    .line 459
    iget-wide v12, v7, Lln6;->e:J

    .line 461
    shr-int/lit8 v10, v32, 0x3

    .line 463
    and-int/lit8 v29, v10, 0xe

    .line 465
    const/16 v30, 0x6180

    .line 467
    const v31, 0x1affa

    .line 470
    const/16 v22, 0x2

    .line 472
    const/16 v24, 0x2

    .line 474
    move-object/from16 v10, p1

    .line 476
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 479
    move-object/from16 v10, v28

    .line 481
    if-eqz v0, :cond_10

    .line 483
    const v11, -0xd95fbed

    .line 486
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 489
    invoke-static {v10}, Lf38;->r(Lqj1;)Lcs9;

    .line 492
    move-result-object v17

    .line 493
    iget-wide v11, v7, Lln6;->f:J

    .line 495
    shr-int/lit8 v7, v32, 0x6

    .line 497
    and-int/lit8 v19, v7, 0xe

    .line 499
    const/16 v20, 0x6000

    .line 501
    const v21, 0x1bffa

    .line 504
    move-object/from16 v31, v1

    .line 506
    const/4 v1, 0x0

    .line 507
    move-object v13, v4

    .line 508
    move-object v7, v5

    .line 509
    const-wide/16 v4, 0x0

    .line 511
    move-object v14, v6

    .line 512
    const/4 v6, 0x0

    .line 513
    move-object v15, v7

    .line 514
    const-wide/16 v7, 0x0

    .line 516
    const/4 v9, 0x0

    .line 517
    move-object/from16 v16, v3

    .line 519
    move-object/from16 v28, v10

    .line 521
    move-wide/from16 v57, v11

    .line 523
    move-object v12, v2

    .line 524
    move-wide/from16 v2, v57

    .line 526
    const-wide/16 v10, 0x0

    .line 528
    move-object/from16 v18, v12

    .line 530
    const/4 v12, 0x0

    .line 531
    move-object/from16 v22, v13

    .line 533
    const/4 v13, 0x0

    .line 534
    move-object/from16 v23, v14

    .line 536
    const/4 v14, 0x1

    .line 537
    move-object/from16 v24, v15

    .line 539
    const/4 v15, 0x0

    .line 540
    move-object/from16 v25, v16

    .line 542
    const/16 v16, 0x0

    .line 544
    move-object/from16 v53, v18

    .line 546
    move-object/from16 v54, v22

    .line 548
    move-object/from16 v56, v23

    .line 550
    move-object/from16 v52, v24

    .line 552
    move-object/from16 v55, v25

    .line 554
    move-object/from16 v18, v28

    .line 556
    move-object/from16 v51, v31

    .line 558
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 561
    move-object/from16 v10, v18

    .line 563
    const/4 v14, 0x0

    .line 564
    :goto_c
    invoke-virtual {v10, v14}, Lya3;->q(Z)V

    .line 567
    const/4 v11, 0x1

    .line 568
    goto :goto_d

    .line 569
    :cond_10
    move-object/from16 v51, v1

    .line 571
    move-object/from16 v53, v2

    .line 573
    move-object/from16 v55, v3

    .line 575
    move-object/from16 v54, v4

    .line 577
    move-object/from16 v52, v5

    .line 579
    move-object/from16 v56, v6

    .line 581
    const/4 v14, 0x0

    .line 582
    const v0, -0xd94938d

    .line 585
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 588
    goto :goto_c

    .line 589
    :goto_d
    invoke-virtual {v10, v11}, Lya3;->q(Z)V

    .line 592
    const/high16 v0, 0x41c00000    # 24.0f

    .line 594
    sget-object v1, Lxz5;->b:Lxz5;

    .line 596
    invoke-static {v1, v0}, Lqn8;->l(La06;F)La06;

    .line 599
    move-result-object v0

    .line 600
    sget-object v2, Lt;->n0:Lkd0;

    .line 602
    invoke-static {v2, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 605
    move-result-object v2

    .line 606
    iget-wide v3, v10, Lya3;->U:J

    .line 608
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    move-result v3

    .line 612
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 615
    move-result-object v4

    .line 616
    invoke-static {v10, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v10}, Lya3;->e0()V

    .line 623
    iget-boolean v5, v10, Lya3;->T:Z

    .line 625
    if-eqz v5, :cond_11

    .line 627
    move-object/from16 v14, v56

    .line 629
    invoke-virtual {v10, v14}, Lya3;->l(Lc93;)V

    .line 632
    :goto_e
    move-object/from16 v15, v52

    .line 634
    goto :goto_f

    .line 635
    :cond_11
    invoke-virtual {v10}, Lya3;->n0()V

    .line 638
    goto :goto_e

    .line 639
    :goto_f
    invoke-static {v10, v15, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 642
    move-object/from16 v12, v53

    .line 644
    invoke-static {v10, v12, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 647
    move-object/from16 v13, v54

    .line 649
    invoke-static {v3, v10, v13, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 652
    move-object/from16 v2, v55

    .line 654
    invoke-static {v10, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 657
    move-object/from16 v0, v51

    .line 659
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lln6;

    .line 665
    sget-object v2, Lot3;->a:Llt3;

    .line 667
    iget-boolean v2, v0, Lln6;->n:Z

    .line 669
    iget-boolean v0, v0, Lln6;->o:Z

    .line 671
    invoke-static {v2, v0}, Lot3;->j(ZZ)Lnt3;

    .line 674
    move-result-object v0

    .line 675
    iget-wide v2, v0, Lnt3;->g:J

    .line 677
    const/high16 v0, 0x41a00000    # 20.0f

    .line 679
    invoke-static {v1, v0}, Lqn8;->l(La06;F)La06;

    .line 682
    move-result-object v0

    .line 683
    shr-int/lit8 v1, v32, 0x9

    .line 685
    and-int/lit8 v8, v1, 0xe

    .line 687
    const/16 v9, 0x38

    .line 689
    const/4 v4, 0x0

    .line 690
    const/4 v5, 0x0

    .line 691
    const/4 v6, 0x0

    .line 692
    move-wide v1, v2

    .line 693
    move-object v7, v10

    .line 694
    move-object v3, v0

    .line 695
    move/from16 v0, p3

    .line 697
    invoke-static/range {v0 .. v9}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 700
    invoke-virtual {v10, v11}, Lya3;->q(Z)V

    .line 703
    invoke-virtual {v10, v11}, Lya3;->q(Z)V

    .line 706
    goto :goto_10

    .line 707
    :cond_12
    invoke-virtual {v10}, Lya3;->V()V

    .line 710
    :goto_10
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 713
    move-result-object v8

    .line 714
    if-eqz v8, :cond_13

    .line 716
    new-instance v0, Lss9;

    .line 718
    move-object/from16 v1, p0

    .line 720
    move-object/from16 v2, p1

    .line 722
    move-object/from16 v3, p2

    .line 724
    move/from16 v4, p3

    .line 726
    move-object/from16 v5, p4

    .line 728
    move-object/from16 v6, p5

    .line 730
    move/from16 v7, p7

    .line 732
    invoke-direct/range {v0 .. v7}, Lss9;-><init>(Lzr;Ljava/lang/String;Ljava/lang/String;ZLa06;Lc93;I)V

    .line 735
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 737
    :cond_13
    return-void
.end method

.method public static final e(Lzr;JLqj1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p3

    .line 3
    check-cast v0, Lya3;

    .line 5
    const v1, -0x3e5de8bd

    .line 8
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 27
    const/high16 v3, 0x42300000    # 44.0f

    .line 29
    invoke-virtual {v0, v3}, Lya3;->d(F)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v1, v4

    .line 41
    and-int/lit16 v4, v1, 0x93

    .line 43
    const/16 v5, 0x92

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v4, v5, :cond_2

    .line 49
    move v4, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v6

    .line 52
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 54
    invoke-virtual {v0, v5, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_7

    .line 60
    and-int/lit8 v1, v1, 0xe

    .line 62
    if-ne v1, v2, :cond_3

    .line 64
    move v1, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v1, v6

    .line 67
    :goto_3
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    if-nez v1, :cond_4

    .line 73
    sget-object v1, Lpj1;->a:Lek;

    .line 75
    if-ne v2, v1, :cond_5

    .line 77
    :cond_4
    invoke-static/range {p0 .. p0}, Lws9;->j(Lzr;)Lt33;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 84
    :cond_5
    move-object v14, v2

    .line 85
    check-cast v14, Lt33;

    .line 87
    sget-object v1, Lxz5;->b:Lxz5;

    .line 89
    invoke-static {v1, v3}, Lqn8;->l(La06;F)La06;

    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lks9;->a:Lpj2;

    .line 95
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lln6;

    .line 101
    iget-wide v3, v3, Lln6;->c:J

    .line 103
    sget-object v5, Lo10;->a:Ld18;

    .line 105
    new-instance v5, Lup1;

    .line 107
    const/high16 v8, 0x40e00000    # 7.0f

    .line 109
    invoke-direct {v5, v8}, Lup1;-><init>(F)V

    .line 112
    invoke-static {v1, v3, v4, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 115
    move-result-object v1

    .line 116
    sget-object v3, Lt;->n0:Lkd0;

    .line 118
    invoke-static {v3, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 121
    move-result-object v3

    .line 122
    iget-wide v4, v0, Lya3;->U:J

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v4

    .line 128
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 131
    move-result-object v5

    .line 132
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 135
    move-result-object v1

    .line 136
    sget-object v6, Lkj1;->l:Lt;

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v0}, Lya3;->e0()V

    .line 144
    iget-boolean v6, v0, Lya3;->T:Z

    .line 146
    if-eqz v6, :cond_6

    .line 148
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 150
    invoke-virtual {v0, v6}, Lya3;->l(Lc93;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-virtual {v0}, Lya3;->n0()V

    .line 157
    :goto_4
    sget-object v6, Lt;->Q0:Lti1;

    .line 159
    invoke-static {v0, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 162
    sget-object v3, Lt;->P0:Lti1;

    .line 164
    invoke-static {v0, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Lt;->R0:Lti1;

    .line 173
    invoke-static {v0, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 176
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 179
    sget-object v3, Lt;->O0:Lti1;

    .line 181
    invoke-static {v0, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 184
    sget-object v13, Lt43;->l0:Lt43;

    .line 186
    new-instance v17, Lcs9;

    .line 188
    const/16 v21, 0x0

    .line 190
    const v22, 0xffffd9

    .line 193
    const-wide/16 v9, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    move-object/from16 v8, v17

    .line 198
    const-wide/16 v16, 0x0

    .line 200
    const/16 v18, 0x0

    .line 202
    const-wide/16 v19, 0x0

    .line 204
    move-wide/from16 v11, p1

    .line 206
    invoke-direct/range {v8 .. v22}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 209
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lln6;

    .line 215
    iget-wide v2, v1, Lln6;->e:J

    .line 217
    const/16 v20, 0x6000

    .line 219
    const v21, 0x1bffa

    .line 222
    move-object/from16 v18, v0

    .line 224
    const-string v0, "Aa"

    .line 226
    const/4 v1, 0x0

    .line 227
    const-wide/16 v4, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    move v9, v7

    .line 231
    move-object/from16 v17, v8

    .line 233
    const-wide/16 v7, 0x0

    .line 235
    move v10, v9

    .line 236
    const/4 v9, 0x0

    .line 237
    move v12, v10

    .line 238
    const-wide/16 v10, 0x0

    .line 240
    move v13, v12

    .line 241
    const/4 v12, 0x0

    .line 242
    move v14, v13

    .line 243
    const/4 v13, 0x0

    .line 244
    move v15, v14

    .line 245
    const/4 v14, 0x1

    .line 246
    move/from16 v16, v15

    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v19, v16

    .line 251
    const/16 v16, 0x0

    .line 253
    move/from16 v22, v19

    .line 255
    const/16 v19, 0x6

    .line 257
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 260
    move-object/from16 v0, v18

    .line 262
    const/4 v12, 0x1

    .line 263
    invoke-virtual {v0, v12}, Lya3;->q(Z)V

    .line 266
    goto :goto_5

    .line 267
    :cond_7
    invoke-virtual {v0}, Lya3;->V()V

    .line 270
    :goto_5
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_8

    .line 276
    new-instance v23, Lt87;

    .line 278
    const/16 v28, 0x5

    .line 280
    move-object/from16 v24, p0

    .line 282
    move-wide/from16 v25, p1

    .line 284
    move/from16 v27, p4

    .line 286
    invoke-direct/range {v23 .. v28}, Lt87;-><init>(Ljava/lang/Object;JIB)V

    .line 289
    move-object/from16 v1, v23

    .line 291
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 293
    :cond_8
    return-void
.end method

.method public static final f(Lzr;Le93;Lc93;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v8, p3

    .line 3
    check-cast v8, Lya3;

    .line 5
    const v0, 0x419391e0

    .line 8
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {v8, v0}, Lya3;->e(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 26
    move-object/from16 v15, p1

    .line 28
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v4, p2

    .line 42
    invoke-virtual {v8, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const/16 v1, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    and-int/lit16 v1, v0, 0x93

    .line 56
    const/16 v2, 0x92

    .line 58
    if-eq v1, v2, :cond_3

    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 65
    invoke-virtual {v8, v2, v1}, Lya3;->S(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    sget-object v1, Lks9;->a:Lpj2;

    .line 73
    invoke-virtual {v8, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    move-object v11, v1

    .line 78
    check-cast v11, Lln6;

    .line 80
    const v1, 0x7f0f0685

    .line 83
    invoke-static {v1, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 86
    move-result-object v13

    .line 87
    const v1, 0x7f0f0539

    .line 90
    invoke-static {v1, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 93
    move-result-object v14

    .line 94
    const v1, 0x7f0f0686

    .line 97
    invoke-static {v1, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 100
    move-result-object v12

    .line 101
    sget-object v6, Lwi;->g:Lbi1;

    .line 103
    new-instance v9, Lj95;

    .line 105
    const/16 v16, 0x8

    .line 107
    move-object/from16 v10, p0

    .line 109
    invoke-direct/range {v9 .. v16}, Lj95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    const v1, -0x2e122646

    .line 115
    invoke-static {v1, v9, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 118
    move-result-object v7

    .line 119
    shr-int/lit8 v0, v0, 0x6

    .line 121
    and-int/lit8 v0, v0, 0xe

    .line 123
    const v1, 0x30000180

    .line 126
    or-int v9, v0, v1

    .line 128
    const/4 v10, 0x6

    .line 129
    const/16 v11, 0x1fa

    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v2, 0x1

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object/from16 v0, p2

    .line 138
    invoke-static/range {v0 .. v11}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v8}, Lya3;->V()V

    .line 145
    :goto_4
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_5

    .line 151
    new-instance v1, Le87;

    .line 153
    const/16 v6, 0x19

    .line 155
    move-object/from16 v2, p0

    .line 157
    move-object/from16 v3, p1

    .line 159
    move-object/from16 v4, p2

    .line 161
    move/from16 v5, p4

    .line 163
    invoke-direct/range {v1 .. v6}, Le87;-><init>(Ljava/lang/Object;Le93;Lc93;IB)V

    .line 166
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 168
    :cond_5
    return-void
.end method

.method public static final g(Lzr;Lrq9;Le93;Lqj1;I)V
    .locals 40

    .line 1
    move-object/from16 v5, p2

    .line 3
    sget-object v0, Lt;->O0:Lti1;

    .line 5
    sget-object v1, Lt;->R0:Lti1;

    .line 7
    sget-object v2, Lt;->P0:Lti1;

    .line 9
    sget-object v3, Lt;->Q0:Lti1;

    .line 11
    sget-object v4, Lwi;->k:Ltp3;

    .line 13
    move-object/from16 v6, p3

    .line 15
    check-cast v6, Lya3;

    .line 17
    const v7, -0x3ac23d41

    .line 20
    invoke-virtual {v6, v7}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v6, v7}, Lya3;->e(I)Z

    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x4

    .line 32
    if-eqz v7, :cond_0

    .line 34
    move v7, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x2

    .line 37
    :goto_0
    or-int v7, p4, v7

    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result v9

    .line 43
    invoke-virtual {v6, v9}, Lya3;->e(I)Z

    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 49
    const/16 v9, 0x20

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v9, 0x10

    .line 54
    :goto_1
    or-int/2addr v7, v9

    .line 55
    invoke-virtual {v6, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 61
    const/16 v9, 0x100

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v9, 0x80

    .line 66
    :goto_2
    or-int/2addr v7, v9

    .line 67
    and-int/lit16 v9, v7, 0x93

    .line 69
    const/16 v11, 0x92

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eq v9, v11, :cond_3

    .line 74
    const/4 v9, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v9, v13

    .line 77
    :goto_3
    and-int/lit8 v11, v7, 0x1

    .line 79
    invoke-virtual {v6, v11, v9}, Lya3;->S(IZ)Z

    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_12

    .line 85
    sget-object v9, Lks9;->a:Lpj2;

    .line 87
    invoke-virtual {v6, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lln6;

    .line 93
    sget-object v11, Lot3;->a:Llt3;

    .line 95
    iget-boolean v11, v9, Lln6;->n:Z

    .line 97
    invoke-static {v11, v13}, Lot3;->j(ZZ)Lnt3;

    .line 100
    move-result-object v11

    .line 101
    and-int/lit8 v14, v7, 0xe

    .line 103
    if-ne v14, v8, :cond_4

    .line 105
    const/4 v8, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v8, v13

    .line 108
    :goto_4
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 111
    move-result-object v14

    .line 112
    sget-object v15, Lrq9;->j0:Leo2;

    .line 114
    const/16 v10, 0x190

    .line 116
    sget-object v12, Lpj1;->a:Lek;

    .line 118
    if-nez v8, :cond_6

    .line 120
    if-ne v14, v12, :cond_5

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object/from16 v13, p0

    .line 125
    goto :goto_7

    .line 126
    :cond_6
    :goto_5
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    const/16 v14, 0xa

    .line 130
    invoke-static {v15, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 133
    move-result v14

    .line 134
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    new-instance v14, Lt1;

    .line 139
    invoke-direct {v14, v15, v13}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 142
    :goto_6
    invoke-virtual {v14}, Lt1;->hasNext()Z

    .line 145
    move-result v17

    .line 146
    if-eqz v17, :cond_7

    .line 148
    invoke-virtual {v14}, Lt1;->next()Ljava/lang/Object;

    .line 151
    move-result-object v17

    .line 152
    move-object/from16 v13, v17

    .line 154
    check-cast v13, Lrq9;

    .line 156
    invoke-virtual {v13, v10}, Lrq9;->a(I)I

    .line 159
    move-result v13

    .line 160
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    const/4 v13, 0x0

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-static {v8}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 172
    move-result-object v8

    .line 173
    move-object/from16 v13, p0

    .line 175
    invoke-static {v13, v8}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v6, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 182
    :goto_7
    move-object/from16 v25, v14

    .line 184
    check-cast v25, Lt33;

    .line 186
    const/high16 v8, 0x41000000    # 8.0f

    .line 188
    invoke-static {v8}, Le18;->b(F)Ld18;

    .line 191
    move-result-object v8

    .line 192
    const/high16 v14, 0x40c00000    # 6.0f

    .line 194
    invoke-static {v14}, Le18;->b(F)Ld18;

    .line 197
    move-result-object v14

    .line 198
    sget-object v13, Lxz5;->b:Lxz5;

    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 202
    invoke-static {v13, v10}, Lqn8;->e(La06;F)La06;

    .line 205
    move-result-object v5

    .line 206
    const/high16 v10, 0x42300000    # 44.0f

    .line 208
    invoke-static {v5, v10}, Lqn8;->g(La06;F)La06;

    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 215
    move-result-object v5

    .line 216
    iget-boolean v8, v9, Lln6;->n:Z

    .line 218
    move-object v10, v9

    .line 219
    invoke-static {v8}, Lfj2;->x(Z)J

    .line 222
    move-result-wide v8

    .line 223
    invoke-static {v5, v8, v9, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 226
    move-result-object v5

    .line 227
    const/high16 v8, 0x40000000    # 2.0f

    .line 229
    invoke-static {v5, v8}, Lkg6;->z0(La06;F)La06;

    .line 232
    move-result-object v5

    .line 233
    sget-object v8, Ln08;->a:Lfv;

    .line 235
    sget-object v9, Lt;->s0:Ljd0;

    .line 237
    move-object/from16 v35, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static {v8, v9, v6, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 243
    move-result-object v8

    .line 244
    iget-wide v9, v6, Lya3;->U:J

    .line 246
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v9

    .line 250
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 253
    move-result-object v10

    .line 254
    invoke-static {v6, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 257
    move-result-object v5

    .line 258
    sget-object v19, Lkj1;->l:Lt;

    .line 260
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v6}, Lya3;->e0()V

    .line 266
    move-object/from16 v36, v12

    .line 268
    iget-boolean v12, v6, Lya3;->T:Z

    .line 270
    move/from16 v19, v12

    .line 272
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 274
    if-eqz v19, :cond_8

    .line 276
    invoke-virtual {v6, v12}, Lya3;->l(Lc93;)V

    .line 279
    goto :goto_8

    .line 280
    :cond_8
    invoke-virtual {v6}, Lya3;->n0()V

    .line 283
    :goto_8
    invoke-static {v6, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 286
    invoke-static {v6, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 289
    invoke-static {v9, v6, v1, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 292
    invoke-static {v6, v0, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 295
    const v5, 0x334e4d19

    .line 298
    invoke-virtual {v6, v5}, Lya3;->b0(I)V

    .line 301
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    new-instance v5, Lt1;

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-direct {v5, v15, v10}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 310
    :goto_9
    invoke-virtual {v5}, Lt1;->hasNext()Z

    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_11

    .line 316
    invoke-virtual {v5}, Lt1;->next()Ljava/lang/Object;

    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lrq9;

    .line 322
    move-object/from16 v9, p1

    .line 324
    if-ne v8, v9, :cond_9

    .line 326
    const/4 v10, 0x1

    .line 327
    goto :goto_a

    .line 328
    :cond_9
    const/4 v10, 0x0

    .line 329
    :goto_a
    invoke-static {v8}, Lws9;->i(Lrq9;)I

    .line 332
    move-result v15

    .line 333
    invoke-static {v15, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 336
    move-result-object v15

    .line 337
    move-object/from16 v37, v5

    .line 339
    new-instance v5, Lrj4;

    .line 341
    move-object/from16 v34, v0

    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 345
    const/4 v9, 0x1

    .line 346
    invoke-direct {v5, v0, v9}, Lrj4;-><init>(FZ)V

    .line 349
    invoke-static {v5, v0}, Lqn8;->b(La06;F)La06;

    .line 352
    move-result-object v5

    .line 353
    invoke-static {v5, v14}, Luj5;->t(La06;Lai8;)La06;

    .line 356
    move-result-object v5

    .line 357
    if-eqz v10, :cond_a

    .line 359
    iget-object v0, v11, Lnt3;->I:Lwg9;

    .line 361
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lad1;

    .line 367
    move/from16 v19, v10

    .line 369
    iget-wide v9, v0, Lad1;->a:J

    .line 371
    invoke-static {v13, v9, v10, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 374
    move-result-object v0

    .line 375
    goto :goto_b

    .line 376
    :cond_a
    move/from16 v19, v10

    .line 378
    move-object v0, v13

    .line 379
    :goto_b
    invoke-interface {v5, v0}, La06;->d(La06;)La06;

    .line 382
    move-result-object v0

    .line 383
    new-instance v5, Lxz7;

    .line 385
    const/4 v9, 0x3

    .line 386
    invoke-direct {v5, v9}, Lxz7;-><init>(I)V

    .line 389
    and-int/lit16 v9, v7, 0x380

    .line 391
    const/16 v10, 0x100

    .line 393
    if-ne v9, v10, :cond_b

    .line 395
    const/4 v9, 0x1

    .line 396
    goto :goto_c

    .line 397
    :cond_b
    const/4 v9, 0x0

    .line 398
    :goto_c
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 401
    move-result v10

    .line 402
    invoke-virtual {v6, v10}, Lya3;->e(I)Z

    .line 405
    move-result v10

    .line 406
    or-int/2addr v9, v10

    .line 407
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 410
    move-result-object v10

    .line 411
    move-object/from16 v39, v4

    .line 413
    const/16 v4, 0x8

    .line 415
    if-nez v9, :cond_d

    .line 417
    move-object/from16 v9, v36

    .line 419
    if-ne v10, v9, :cond_c

    .line 421
    goto :goto_d

    .line 422
    :cond_c
    move/from16 v36, v7

    .line 424
    move-object/from16 v7, p2

    .line 426
    goto :goto_e

    .line 427
    :cond_d
    move-object/from16 v9, v36

    .line 429
    :goto_d
    new-instance v10, Lyd9;

    .line 431
    move/from16 v36, v7

    .line 433
    move-object/from16 v7, p2

    .line 435
    invoke-direct {v10, v7, v8, v4}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 438
    invoke-virtual {v6, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 441
    :goto_e
    check-cast v10, Lc93;

    .line 443
    move/from16 v4, v19

    .line 445
    invoke-static {v0, v4, v5, v10}, Lil5;->c0(La06;ZLxz7;Lc93;)La06;

    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v6, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 452
    move-result v4

    .line 453
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 456
    move-result-object v5

    .line 457
    if-nez v4, :cond_e

    .line 459
    if-ne v5, v9, :cond_f

    .line 461
    :cond_e
    new-instance v5, Lq59;

    .line 463
    const/16 v4, 0x8

    .line 465
    invoke-direct {v5, v15, v4}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 468
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 471
    :cond_f
    check-cast v5, Le93;

    .line 473
    const/4 v10, 0x0

    .line 474
    invoke-static {v0, v10, v5}, Lud8;->b(La06;ZLe93;)La06;

    .line 477
    move-result-object v0

    .line 478
    sget-object v4, Lt;->n0:Lkd0;

    .line 480
    invoke-static {v4, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 483
    move-result-object v4

    .line 484
    move-object v5, v11

    .line 485
    iget-wide v10, v6, Lya3;->U:J

    .line 487
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    move-result v10

    .line 491
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 494
    move-result-object v11

    .line 495
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 498
    move-result-object v0

    .line 499
    sget-object v15, Lkj1;->l:Lt;

    .line 501
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    invoke-virtual {v6}, Lya3;->e0()V

    .line 507
    iget-boolean v15, v6, Lya3;->T:Z

    .line 509
    if-eqz v15, :cond_10

    .line 511
    invoke-virtual {v6, v12}, Lya3;->l(Lc93;)V

    .line 514
    goto :goto_f

    .line 515
    :cond_10
    invoke-virtual {v6}, Lya3;->n0()V

    .line 518
    :goto_f
    invoke-static {v6, v3, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 521
    invoke-static {v6, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 524
    invoke-static {v10, v6, v1, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 527
    move-object/from16 v4, v34

    .line 529
    invoke-static {v6, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 532
    const v0, 0x7f0f068e

    .line 535
    invoke-static {v0, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 538
    move-result-object v0

    .line 539
    const/high16 v10, 0x41880000    # 17.0f

    .line 541
    move-object v11, v0

    .line 542
    move-object/from16 v34, v1

    .line 544
    const-wide v0, 0x100000000L

    .line 549
    invoke-static {v0, v1, v10}, La09;->l(JF)J

    .line 552
    move-result-wide v22

    .line 553
    new-instance v0, Lt43;

    .line 555
    const/16 v1, 0x190

    .line 557
    invoke-virtual {v8, v1}, Lrq9;->a(I)I

    .line 560
    move-result v8

    .line 561
    invoke-direct {v0, v8}, Lt43;-><init>(I)V

    .line 564
    new-instance v19, Lcs9;

    .line 566
    const/16 v32, 0x0

    .line 568
    const v33, 0xffffd9

    .line 571
    const-wide/16 v20, 0x0

    .line 573
    const/16 v26, 0x0

    .line 575
    const-wide/16 v27, 0x0

    .line 577
    const/16 v29, 0x0

    .line 579
    const-wide/16 v30, 0x0

    .line 581
    move-object/from16 v24, v0

    .line 583
    invoke-direct/range {v19 .. v33}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 586
    move-object v15, v9

    .line 587
    move-object/from16 v0, v25

    .line 589
    move-object/from16 v10, v35

    .line 591
    iget-wide v8, v10, Lln6;->e:J

    .line 593
    const/16 v26, 0x6000

    .line 595
    const v27, 0x1bffa

    .line 598
    const/4 v7, 0x0

    .line 599
    move-object/from16 v24, v6

    .line 601
    move-object v6, v11

    .line 602
    const-wide/16 v10, 0x0

    .line 604
    move-object/from16 v17, v12

    .line 606
    const/4 v12, 0x0

    .line 607
    move-object/from16 v21, v13

    .line 609
    move-object/from16 v20, v14

    .line 611
    const-wide/16 v13, 0x0

    .line 613
    move-object/from16 v22, v15

    .line 615
    const/4 v15, 0x0

    .line 616
    move-object/from16 v25, v17

    .line 618
    const/high16 v23, 0x3f800000    # 1.0f

    .line 620
    const-wide/16 v16, 0x0

    .line 622
    const/16 v28, 0x0

    .line 624
    const/16 v18, 0x0

    .line 626
    move/from16 v29, v23

    .line 628
    move-object/from16 v23, v19

    .line 630
    const/16 v19, 0x0

    .line 632
    move-object/from16 v30, v20

    .line 634
    const/16 v20, 0x1

    .line 636
    move-object/from16 v31, v21

    .line 638
    const/16 v21, 0x0

    .line 640
    move-object/from16 v32, v22

    .line 642
    const/16 v22, 0x0

    .line 644
    move-object/from16 v33, v25

    .line 646
    const/16 v25, 0x0

    .line 648
    move-object/from16 v38, v0

    .line 650
    move/from16 v0, v28

    .line 652
    const/4 v1, 0x1

    .line 653
    const/16 v28, 0x100

    .line 655
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 658
    move-object/from16 v6, v24

    .line 660
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 663
    move-object v0, v4

    .line 664
    move-object v11, v5

    .line 665
    move-object/from16 v14, v30

    .line 667
    move-object/from16 v13, v31

    .line 669
    move-object/from16 v12, v33

    .line 671
    move-object/from16 v1, v34

    .line 673
    move/from16 v7, v36

    .line 675
    move-object/from16 v5, v37

    .line 677
    move-object/from16 v25, v38

    .line 679
    move-object/from16 v4, v39

    .line 681
    move-object/from16 v36, v32

    .line 683
    goto/16 :goto_9

    .line 685
    :cond_11
    const/4 v0, 0x0

    .line 686
    const/4 v1, 0x1

    .line 687
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 690
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 693
    goto :goto_10

    .line 694
    :cond_12
    invoke-virtual {v6}, Lya3;->V()V

    .line 697
    :goto_10
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 700
    move-result-object v6

    .line 701
    if-eqz v6, :cond_13

    .line 703
    new-instance v0, Le87;

    .line 705
    const/16 v1, 0x18

    .line 707
    move-object/from16 v3, p0

    .line 709
    move-object/from16 v4, p1

    .line 711
    move-object/from16 v5, p2

    .line 713
    move/from16 v2, p4

    .line 715
    invoke-direct/range {v0 .. v5}, Le87;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 720
    :cond_13
    return-void
.end method

.method public static final h(La06;Lqj1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lt;->O0:Lti1;

    .line 5
    sget-object v3, Lt;->R0:Lti1;

    .line 7
    sget-object v4, Lt;->P0:Lti1;

    .line 9
    sget-object v5, Lt;->Q0:Lti1;

    .line 11
    sget-object v6, Lwi;->k:Ltp3;

    .line 13
    sget-object v7, Ln08;->a:Lfv;

    .line 15
    sget-object v8, Lt;->t0:Ljd0;

    .line 17
    sget-object v9, Lt;->j0:Lkd0;

    .line 19
    sget-object v10, Lt;->v0:Lid0;

    .line 21
    sget-object v11, Ln08;->c:Lgv;

    .line 23
    move-object/from16 v12, p1

    .line 25
    check-cast v12, Lya3;

    .line 27
    const v13, 0x2b91a5b9

    .line 30
    invoke-virtual {v12, v13}, Lya3;->c0(I)Lqj1;

    .line 33
    and-int/lit8 v13, p2, 0x3

    .line 35
    const/4 v14, 0x2

    .line 36
    if-eq v13, v14, :cond_0

    .line 38
    const/4 v13, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v13, 0x0

    .line 41
    :goto_0
    and-int/lit8 v14, p2, 0x1

    .line 43
    invoke-virtual {v12, v14, v13}, Lya3;->S(IZ)Z

    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_19

    .line 49
    sget-object v13, Lks9;->a:Lpj2;

    .line 51
    invoke-virtual {v12, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lln6;

    .line 57
    sget-object v14, Lyi;->b:Lpj2;

    .line 59
    invoke-virtual {v12, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Landroid/content/Context;

    .line 65
    invoke-static {v14}, Luj5;->M(Landroid/content/Context;)Las;

    .line 68
    move-result-object v14

    .line 69
    iget-object v14, v14, Las;->e:Led7;

    .line 71
    sget-object v15, Lcb5;->o:Ljc7;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v14, v15, v12, v1}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 77
    move-result-object v14

    .line 78
    sget-object v1, Lbt1;->a:Lbt1;

    .line 80
    sget-object v1, Lbt1;->b:Luo6;

    .line 82
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lad1;

    .line 88
    const-wide v18, 0x4051800000000000L    # 70.0

    .line 93
    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    .line 95
    move-object/from16 v28, v14

    .line 97
    if-eqz v1, :cond_2

    .line 99
    iget-wide v14, v1, Lad1;->a:J

    .line 101
    sget v22, Lxt1;->d:I

    .line 103
    move-wide/from16 v22, v14

    .line 105
    iget-boolean v14, v13, Lln6;->n:Z

    .line 107
    if-eqz v14, :cond_1

    .line 109
    move-wide/from16 v26, v20

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-wide/from16 v26, v18

    .line 114
    :goto_1
    const-wide/high16 v24, 0x4048000000000000L    # 48.0

    .line 116
    invoke-static/range {v22 .. v27}, Lxt1;->l(JDD)J

    .line 119
    move-result-wide v14

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    sget v14, Lxt1;->d:I

    .line 123
    iget-boolean v14, v13, Lln6;->n:Z

    .line 125
    if-eqz v14, :cond_3

    .line 127
    move-wide/from16 v26, v20

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-wide/from16 v26, v18

    .line 132
    :goto_2
    const-wide v22, 0x406fe00000000000L    # 255.0

    .line 137
    const-wide/high16 v24, 0x4048000000000000L    # 48.0

    .line 139
    invoke-static/range {v22 .. v27}, Ln08;->f0(DDD)I

    .line 142
    move-result v14

    .line 143
    invoke-static {v14}, Lnra;->B(I)Lll0;

    .line 146
    invoke-static {v14}, Ln08;->T(I)D

    .line 149
    int-to-long v14, v14

    .line 150
    const/16 v18, 0x20

    .line 152
    shl-long v14, v14, v18

    .line 154
    :goto_3
    invoke-interface/range {v28 .. v28}, Lf39;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v18

    .line 158
    move-object/from16 v34, v7

    .line 160
    move-object/from16 v7, v18

    .line 162
    check-cast v7, Lnh8;

    .line 164
    move-object/from16 v35, v8

    .line 166
    iget-boolean v8, v13, Lln6;->n:Z

    .line 168
    move-object/from16 v36, v10

    .line 170
    move-object/from16 v37, v11

    .line 172
    iget-wide v10, v13, Lln6;->e:J

    .line 174
    move-wide/from16 v38, v10

    .line 176
    iget-wide v10, v13, Lln6;->h:J

    .line 178
    move-wide/from16 v40, v10

    .line 180
    iget-boolean v10, v13, Lln6;->o:Z

    .line 182
    invoke-static {v7, v8, v10}, Lfj2;->f0(Lnh8;ZZ)F

    .line 185
    move-result v7

    .line 186
    if-eqz v1, :cond_4

    .line 188
    iget-wide v10, v1, Lad1;->a:J

    .line 190
    invoke-static {v10, v11}, Lfj2;->g0(J)F

    .line 193
    move-result v1

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 197
    :goto_4
    mul-float/2addr v7, v1

    .line 198
    invoke-interface/range {v28 .. v28}, Lf39;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lnh8;

    .line 204
    invoke-static {v1}, Lfj2;->a0(Lnh8;)F

    .line 207
    move-result v1

    .line 208
    sget-object v10, Lps9;->a:Lps9;

    .line 210
    invoke-static {v12}, Lps9;->i(Lqj1;)Ljava/lang/String;

    .line 213
    move-result-object v10

    .line 214
    const v11, 0x7f0f0506

    .line 217
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 220
    move-result-object v8

    .line 221
    invoke-static {v11, v8, v12}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 224
    move-result-object v8

    .line 225
    sget-object v11, Lf38;->c:Ld18;

    .line 227
    move/from16 v18, v1

    .line 229
    move-object/from16 v42, v10

    .line 231
    const/high16 v10, 0x3f800000    # 1.0f

    .line 233
    invoke-static {v0, v10}, Lqn8;->e(La06;F)La06;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1, v11}, Luj5;->t(La06;Lai8;)La06;

    .line 240
    move-result-object v1

    .line 241
    move-object/from16 v19, v11

    .line 243
    iget-wide v10, v13, Lln6;->a:J

    .line 245
    invoke-static {v1, v10, v11, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 248
    move-result-object v1

    .line 249
    iget-wide v10, v13, Lln6;->d:J

    .line 251
    move-object/from16 v43, v6

    .line 253
    move-object/from16 v0, v19

    .line 255
    const/high16 v6, 0x3f800000    # 1.0f

    .line 257
    invoke-static {v1, v6, v10, v11, v0}, Lmz;->B(La06;FJLai8;)La06;

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 268
    move-result-object v6

    .line 269
    sget-object v10, Lpj1;->a:Lek;

    .line 271
    if-nez v1, :cond_5

    .line 273
    if-ne v6, v10, :cond_6

    .line 275
    :cond_5
    new-instance v6, Lq59;

    .line 277
    const/4 v1, 0x7

    .line 278
    invoke-direct {v6, v8, v1}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 281
    invoke-virtual {v12, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 284
    :cond_6
    check-cast v6, Le93;

    .line 286
    const/4 v1, 0x1

    .line 287
    invoke-static {v0, v1, v6}, Lud8;->b(La06;ZLe93;)La06;

    .line 290
    move-result-object v0

    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-static {v9, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 295
    move-result-object v8

    .line 296
    move-object v6, v2

    .line 297
    iget-wide v1, v12, Lya3;->U:J

    .line 299
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    move-result v1

    .line 303
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 306
    move-result-object v2

    .line 307
    invoke-static {v12, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 310
    move-result-object v0

    .line 311
    sget-object v11, Lkj1;->l:Lt;

    .line 313
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v12}, Lya3;->e0()V

    .line 319
    iget-boolean v11, v12, Lya3;->T:Z

    .line 321
    move-object/from16 v19, v6

    .line 323
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 325
    if-eqz v11, :cond_7

    .line 327
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 330
    goto :goto_5

    .line 331
    :cond_7
    invoke-virtual {v12}, Lya3;->n0()V

    .line 334
    :goto_5
    invoke-static {v12, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 337
    invoke-static {v12, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 340
    invoke-static {v1, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 343
    move-object/from16 v1, v19

    .line 345
    invoke-static {v12, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 348
    const/4 v0, 0x0

    .line 349
    cmpl-float v2, v18, v0

    .line 351
    sget-object v8, Lxz5;->b:Lxz5;

    .line 353
    if-lez v2, :cond_a

    .line 355
    const v2, 0x427272cd

    .line 358
    invoke-virtual {v12, v2}, Lya3;->b0(I)V

    .line 361
    sget-object v2, Log0;->a:Log0;

    .line 363
    invoke-virtual {v2, v8}, Log0;->b(La06;)La06;

    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v12, v14, v15}, Lya3;->f(J)Z

    .line 370
    move-result v11

    .line 371
    invoke-virtual {v12, v7}, Lya3;->d(F)Z

    .line 374
    move-result v19

    .line 375
    or-int v11, v11, v19

    .line 377
    move/from16 v0, v18

    .line 379
    invoke-virtual {v12, v0}, Lya3;->d(F)Z

    .line 382
    move-result v18

    .line 383
    or-int v11, v11, v18

    .line 385
    move/from16 v18, v11

    .line 387
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 390
    move-result-object v11

    .line 391
    if-nez v18, :cond_8

    .line 393
    if-ne v11, v10, :cond_9

    .line 395
    :cond_8
    new-instance v11, Lts9;

    .line 397
    invoke-direct {v11, v7, v0, v14, v15}, Lts9;-><init>(FFJ)V

    .line 400
    invoke-virtual {v12, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 403
    :cond_9
    check-cast v11, Le93;

    .line 405
    invoke-static {v2, v11}, Lh1a;->T(La06;Le93;)La06;

    .line 408
    move-result-object v0

    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-static {v0, v12, v2}, Lcg0;->a(La06;Lqj1;I)V

    .line 413
    :goto_6
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 416
    const/high16 v0, 0x3f800000    # 1.0f

    .line 418
    goto :goto_7

    .line 419
    :cond_a
    const/4 v2, 0x0

    .line 420
    const v0, 0xbddfbe3

    .line 423
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 426
    goto :goto_6

    .line 427
    :goto_7
    invoke-static {v8, v0}, Lqn8;->e(La06;F)La06;

    .line 430
    move-result-object v7

    .line 431
    const/high16 v0, 0x41800000    # 16.0f

    .line 433
    invoke-static {v7, v0}, Lkg6;->z0(La06;F)La06;

    .line 436
    move-result-object v7

    .line 437
    move-object/from16 v11, v36

    .line 439
    move-object/from16 v14, v37

    .line 441
    invoke-static {v14, v11, v12, v2}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 444
    move-result-object v15

    .line 445
    move/from16 p1, v0

    .line 447
    move-object/from16 v36, v1

    .line 449
    iget-wide v0, v12, Lya3;->U:J

    .line 451
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    move-result v0

    .line 455
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 458
    move-result-object v1

    .line 459
    invoke-static {v12, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v12}, Lya3;->e0()V

    .line 466
    iget-boolean v2, v12, Lya3;->T:Z

    .line 468
    if-eqz v2, :cond_b

    .line 470
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 473
    goto :goto_8

    .line 474
    :cond_b
    invoke-virtual {v12}, Lya3;->n0()V

    .line 477
    :goto_8
    invoke-static {v12, v5, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 480
    invoke-static {v12, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 483
    invoke-static {v0, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 486
    move-object/from16 v1, v36

    .line 488
    invoke-static {v12, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 491
    const v0, 0x7f0f01fd

    .line 494
    invoke-static {v0, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 497
    move-result-object v0

    .line 498
    sget-object v2, Lks9;->b:Lpj2;

    .line 500
    invoke-virtual {v12, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Lg1a;

    .line 506
    iget-object v7, v7, Lg1a;->n:Lcs9;

    .line 508
    move-object/from16 v37, v14

    .line 510
    iget-wide v14, v13, Lln6;->e:J

    .line 512
    const/16 v32, 0x6000

    .line 514
    const v33, 0x1bffa

    .line 517
    move-object/from16 v19, v13

    .line 519
    const/4 v13, 0x0

    .line 520
    const/16 v20, 0x2

    .line 522
    const/16 v21, 0x1

    .line 524
    const-wide/16 v16, 0x0

    .line 526
    const/16 v22, 0x0

    .line 528
    const/16 v18, 0x0

    .line 530
    move-object/from16 v23, v19

    .line 532
    move/from16 v24, v20

    .line 534
    const-wide/16 v19, 0x0

    .line 536
    move/from16 v25, v21

    .line 538
    const/16 v21, 0x0

    .line 540
    move/from16 v27, v22

    .line 542
    move-object/from16 v26, v23

    .line 544
    const-wide/16 v22, 0x0

    .line 546
    move/from16 v28, v24

    .line 548
    const/16 v24, 0x0

    .line 550
    move/from16 v29, v25

    .line 552
    const/16 v25, 0x0

    .line 554
    move-object/from16 v30, v26

    .line 556
    const/16 v26, 0x1

    .line 558
    move/from16 v31, v27

    .line 560
    const/16 v27, 0x0

    .line 562
    move/from16 v36, v28

    .line 564
    const/16 v28, 0x0

    .line 566
    move/from16 v44, v31

    .line 568
    const/16 v31, 0x0

    .line 570
    move-object/from16 v29, v12

    .line 572
    move-object v12, v0

    .line 573
    move-object/from16 v0, v30

    .line 575
    move-object/from16 v30, v29

    .line 577
    move/from16 v29, v36

    .line 579
    move-object/from16 v36, v9

    .line 581
    move/from16 v9, v29

    .line 583
    move-object/from16 v29, v7

    .line 585
    move-object/from16 v7, v37

    .line 587
    invoke-static/range {v12 .. v33}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 590
    move-object/from16 v12, v30

    .line 592
    invoke-virtual {v12, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lg1a;

    .line 598
    iget-object v2, v2, Lg1a;->e:Lcs9;

    .line 600
    iget-wide v14, v0, Lln6;->f:J

    .line 602
    const/16 v32, 0x6180

    .line 604
    const v33, 0x1affa

    .line 607
    const/16 v24, 0x2

    .line 609
    move-object/from16 v29, v2

    .line 611
    move-object/from16 v12, v42

    .line 613
    invoke-static/range {v12 .. v33}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 616
    move-object/from16 v12, v30

    .line 618
    const/high16 v2, 0x41400000    # 12.0f

    .line 620
    invoke-static {v8, v2}, Lqn8;->g(La06;F)La06;

    .line 623
    move-result-object v13

    .line 624
    invoke-static {v12, v13}, Lqh2;->b(Lqj1;La06;)V

    .line 627
    const v13, -0x77c8e2c1

    .line 630
    invoke-virtual {v12, v13}, Lya3;->b0(I)V

    .line 633
    const/4 v15, 0x0

    .line 634
    :goto_9
    const/high16 v16, 0x41000000    # 8.0f

    .line 636
    const/16 v14, 0x30

    .line 638
    if-ge v15, v9, :cond_12

    .line 640
    const/high16 v9, 0x40000000    # 2.0f

    .line 642
    const/4 v2, 0x0

    .line 643
    const/4 v13, 0x1

    .line 644
    invoke-static {v8, v2, v9, v13}, Lkg6;->B0(La06;FFI)La06;

    .line 647
    move-result-object v9

    .line 648
    move-object/from16 v2, v34

    .line 650
    move-object/from16 v13, v35

    .line 652
    invoke-static {v2, v13, v12, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 655
    move-result-object v14

    .line 656
    move-object/from16 v22, v10

    .line 658
    move-object/from16 v23, v11

    .line 660
    iget-wide v10, v12, Lya3;->U:J

    .line 662
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    move-result v10

    .line 666
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 669
    move-result-object v11

    .line 670
    invoke-static {v12, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 673
    move-result-object v9

    .line 674
    sget-object v24, Lkj1;->l:Lt;

    .line 676
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    invoke-virtual {v12}, Lya3;->e0()V

    .line 682
    iget-boolean v2, v12, Lya3;->T:Z

    .line 684
    if-eqz v2, :cond_c

    .line 686
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 689
    goto :goto_a

    .line 690
    :cond_c
    invoke-virtual {v12}, Lya3;->n0()V

    .line 693
    :goto_a
    invoke-static {v12, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 696
    invoke-static {v12, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 699
    invoke-static {v10, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 702
    invoke-static {v12, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 705
    const/high16 v2, 0x42000000    # 32.0f

    .line 707
    invoke-static {v8, v2}, Lqn8;->l(La06;F)La06;

    .line 710
    move-result-object v2

    .line 711
    invoke-static/range {v16 .. v16}, Le18;->b(F)Ld18;

    .line 714
    move-result-object v9

    .line 715
    invoke-static {v2, v9}, Luj5;->t(La06;Lai8;)La06;

    .line 718
    move-result-object v2

    .line 719
    iget-wide v9, v0, Lln6;->c:J

    .line 721
    move-object/from16 v11, v43

    .line 723
    invoke-static {v2, v9, v10, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v12, v15}, Lya3;->e(I)Z

    .line 730
    move-result v9

    .line 731
    invoke-virtual {v12, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 734
    move-result v10

    .line 735
    or-int/2addr v9, v10

    .line 736
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 739
    move-result-object v10

    .line 740
    if-nez v9, :cond_d

    .line 742
    move-object/from16 v9, v22

    .line 744
    if-ne v10, v9, :cond_e

    .line 746
    goto :goto_b

    .line 747
    :cond_d
    move-object/from16 v9, v22

    .line 749
    :goto_b
    new-instance v10, Lz6;

    .line 751
    const/16 v14, 0xf

    .line 753
    invoke-direct {v10, v15, v0, v14}, Lz6;-><init>(ILjava/lang/Object;B)V

    .line 756
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 759
    :cond_e
    check-cast v10, Le93;

    .line 761
    invoke-static {v2, v10}, Lh1a;->T(La06;Le93;)La06;

    .line 764
    move-result-object v2

    .line 765
    const/4 v10, 0x0

    .line 766
    invoke-static {v2, v12, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 769
    move-object/from16 v22, v9

    .line 771
    move/from16 v19, v15

    .line 773
    const/high16 v2, 0x41400000    # 12.0f

    .line 775
    const/high16 v14, 0x3f800000    # 1.0f

    .line 777
    const/4 v15, 0x1

    .line 778
    invoke-static {v8, v2, v12, v14, v15}, Ldr1;->g(Lxz5;FLya3;FZ)Lrj4;

    .line 781
    move-result-object v9

    .line 782
    move-object/from16 v2, v23

    .line 784
    invoke-static {v7, v2, v12, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 787
    move-result-object v14

    .line 788
    move-object/from16 v43, v11

    .line 790
    iget-wide v10, v12, Lya3;->U:J

    .line 792
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 795
    move-result v10

    .line 796
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 799
    move-result-object v11

    .line 800
    invoke-static {v12, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 803
    move-result-object v9

    .line 804
    invoke-virtual {v12}, Lya3;->e0()V

    .line 807
    iget-boolean v15, v12, Lya3;->T:Z

    .line 809
    if-eqz v15, :cond_f

    .line 811
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 814
    goto :goto_c

    .line 815
    :cond_f
    invoke-virtual {v12}, Lya3;->n0()V

    .line 818
    :goto_c
    invoke-static {v12, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 821
    invoke-static {v12, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 824
    invoke-static {v10, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 827
    invoke-static {v12, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 830
    if-nez v19, :cond_10

    .line 832
    sget v9, Ls09;->a:F

    .line 834
    goto :goto_d

    .line 835
    :cond_10
    const/high16 v9, 0x3f000000    # 0.5f

    .line 837
    :goto_d
    invoke-static {v8, v9}, Lqn8;->e(La06;F)La06;

    .line 840
    move-result-object v9

    .line 841
    move/from16 v10, v16

    .line 843
    invoke-static {v9, v10}, Lqn8;->g(La06;F)La06;

    .line 846
    move-result-object v9

    .line 847
    sget-object v10, Le18;->a:Ld18;

    .line 849
    invoke-static {v9, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 852
    move-result-object v9

    .line 853
    move-wide/from16 v14, v38

    .line 855
    move-object/from16 v11, v43

    .line 857
    invoke-static {v9, v14, v15, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 860
    move-result-object v9

    .line 861
    const/4 v14, 0x0

    .line 862
    invoke-static {v9, v12, v14}, Lcg0;->a(La06;Lqj1;I)V

    .line 865
    const/high16 v9, 0x40800000    # 4.0f

    .line 867
    invoke-static {v8, v9}, Lqn8;->g(La06;F)La06;

    .line 870
    move-result-object v9

    .line 871
    invoke-static {v12, v9}, Lqh2;->b(Lqj1;La06;)V

    .line 874
    if-nez v19, :cond_11

    .line 876
    sget v9, Ls09;->a:F

    .line 878
    mul-float/2addr v9, v9

    .line 879
    goto :goto_e

    .line 880
    :cond_11
    const v9, 0x3e99999a    # 0.3f

    .line 883
    :goto_e
    invoke-static {v8, v9}, Lqn8;->e(La06;F)La06;

    .line 886
    move-result-object v9

    .line 887
    const/high16 v14, 0x41000000    # 8.0f

    .line 889
    invoke-static {v9, v14}, Lqn8;->g(La06;F)La06;

    .line 892
    move-result-object v9

    .line 893
    invoke-static {v9, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 896
    move-result-object v9

    .line 897
    iget-wide v14, v0, Lln6;->f:J

    .line 899
    invoke-static {v9, v14, v15, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 902
    move-result-object v9

    .line 903
    const/4 v10, 0x0

    .line 904
    invoke-static {v9, v12, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 907
    const/4 v15, 0x1

    .line 908
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 911
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 914
    add-int/lit8 v15, v19, 0x1

    .line 916
    move-object/from16 v43, v11

    .line 918
    move-object/from16 v35, v13

    .line 920
    move-object/from16 v10, v22

    .line 922
    const/4 v9, 0x2

    .line 923
    move-object v11, v2

    .line 924
    const/high16 v2, 0x41400000    # 12.0f

    .line 926
    goto/16 :goto_9

    .line 928
    :cond_12
    move-object/from16 v22, v10

    .line 930
    move-object v2, v11

    .line 931
    move-object/from16 v13, v35

    .line 933
    move-wide/from16 v45, v38

    .line 935
    move-object/from16 v11, v43

    .line 937
    const/high16 v9, 0x41400000    # 12.0f

    .line 939
    const/4 v10, 0x0

    .line 940
    invoke-static {v12, v10, v8, v9, v12}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 943
    const/high16 v10, 0x3f800000    # 1.0f

    .line 945
    invoke-static {v8, v10}, Lqn8;->e(La06;F)La06;

    .line 948
    move-result-object v9

    .line 949
    invoke-static/range {p1 .. p1}, Le18;->b(F)Ld18;

    .line 952
    move-result-object v10

    .line 953
    invoke-static {v9, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 956
    move-result-object v9

    .line 957
    iget-wide v14, v0, Lln6;->b:J

    .line 959
    invoke-static {v9, v14, v15, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 962
    move-result-object v9

    .line 963
    const/high16 v14, 0x41000000    # 8.0f

    .line 965
    invoke-static {v9, v14}, Lkg6;->z0(La06;F)La06;

    .line 968
    move-result-object v9

    .line 969
    move-object/from16 v10, v34

    .line 971
    const/16 v14, 0x30

    .line 973
    invoke-static {v10, v13, v12, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 976
    move-result-object v10

    .line 977
    iget-wide v13, v12, Lya3;->U:J

    .line 979
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 982
    move-result v13

    .line 983
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 986
    move-result-object v14

    .line 987
    invoke-static {v12, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 990
    move-result-object v9

    .line 991
    sget-object v15, Lkj1;->l:Lt;

    .line 993
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    invoke-virtual {v12}, Lya3;->e0()V

    .line 999
    iget-boolean v15, v12, Lya3;->T:Z

    .line 1001
    if-eqz v15, :cond_13

    .line 1003
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 1006
    goto :goto_f

    .line 1007
    :cond_13
    invoke-virtual {v12}, Lya3;->n0()V

    .line 1010
    :goto_f
    invoke-static {v12, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1013
    invoke-static {v12, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1016
    invoke-static {v13, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1019
    invoke-static {v12, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1022
    const/high16 v9, 0x42100000    # 36.0f

    .line 1024
    invoke-static {v8, v9}, Lqn8;->l(La06;F)La06;

    .line 1027
    move-result-object v10

    .line 1028
    const/high16 v16, 0x41000000    # 8.0f

    .line 1030
    invoke-static/range {v16 .. v16}, Le18;->b(F)Ld18;

    .line 1033
    move-result-object v13

    .line 1034
    invoke-static {v10, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 1037
    move-result-object v10

    .line 1038
    move-wide/from16 v13, v40

    .line 1040
    invoke-static {v10, v13, v14, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 1043
    move-result-object v10

    .line 1044
    invoke-virtual {v12, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1047
    move-result v15

    .line 1048
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 1051
    move-result-object v9

    .line 1052
    if-nez v15, :cond_14

    .line 1054
    move-object/from16 v15, v22

    .line 1056
    if-ne v9, v15, :cond_15

    .line 1058
    :cond_14
    new-instance v9, Lxt8;

    .line 1060
    const/16 v15, 0xf

    .line 1062
    invoke-direct {v9, v0, v15}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 1065
    invoke-virtual {v12, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1068
    :cond_15
    check-cast v9, Le93;

    .line 1070
    invoke-static {v10, v9}, Lh1a;->T(La06;Le93;)La06;

    .line 1073
    move-result-object v9

    .line 1074
    const/4 v10, 0x0

    .line 1075
    invoke-static {v9, v12, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 1078
    move-wide/from16 v40, v13

    .line 1080
    const/high16 v9, 0x41400000    # 12.0f

    .line 1082
    const/4 v13, 0x1

    .line 1083
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1085
    invoke-static {v8, v9, v12, v15, v13}, Ldr1;->g(Lxz5;FLya3;FZ)Lrj4;

    .line 1088
    move-result-object v14

    .line 1089
    invoke-static {v7, v2, v12, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1092
    move-result-object v2

    .line 1093
    iget-wide v9, v12, Lya3;->U:J

    .line 1095
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1098
    move-result v7

    .line 1099
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 1102
    move-result-object v9

    .line 1103
    invoke-static {v12, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1106
    move-result-object v10

    .line 1107
    invoke-virtual {v12}, Lya3;->e0()V

    .line 1110
    iget-boolean v13, v12, Lya3;->T:Z

    .line 1112
    if-eqz v13, :cond_16

    .line 1114
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 1117
    goto :goto_10

    .line 1118
    :cond_16
    invoke-virtual {v12}, Lya3;->n0()V

    .line 1121
    :goto_10
    invoke-static {v12, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1124
    invoke-static {v12, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1127
    invoke-static {v7, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1130
    invoke-static {v12, v1, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1133
    const v2, 0x3f0ccccd    # 0.55f

    .line 1136
    invoke-static {v8, v2}, Lqn8;->e(La06;F)La06;

    .line 1139
    move-result-object v2

    .line 1140
    const/high16 v14, 0x41000000    # 8.0f

    .line 1142
    invoke-static {v2, v14}, Lqn8;->g(La06;F)La06;

    .line 1145
    move-result-object v2

    .line 1146
    sget-object v7, Le18;->a:Ld18;

    .line 1148
    invoke-static {v2, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 1151
    move-result-object v2

    .line 1152
    move-wide/from16 v9, v45

    .line 1154
    invoke-static {v2, v9, v10, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 1157
    move-result-object v2

    .line 1158
    const/4 v10, 0x0

    .line 1159
    invoke-static {v2, v12, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 1162
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1164
    invoke-static {v8, v14, v12, v8, v15}, Ldr1;->h(Lxz5;FLya3;Lxz5;F)La06;

    .line 1167
    move-result-object v2

    .line 1168
    const/high16 v9, 0x40800000    # 4.0f

    .line 1170
    invoke-static {v2, v9}, Lqn8;->g(La06;F)La06;

    .line 1173
    move-result-object v2

    .line 1174
    invoke-static {v2, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 1177
    move-result-object v2

    .line 1178
    iget-boolean v9, v0, Lln6;->n:Z

    .line 1180
    invoke-static {v9}, Lfj2;->x(Z)J

    .line 1183
    move-result-wide v13

    .line 1184
    invoke-static {v2, v13, v14, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 1187
    move-result-object v2

    .line 1188
    move-object/from16 v9, v36

    .line 1190
    invoke-static {v9, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1193
    move-result-object v9

    .line 1194
    iget-wide v13, v12, Lya3;->U:J

    .line 1196
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1199
    move-result v10

    .line 1200
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 1203
    move-result-object v13

    .line 1204
    invoke-static {v12, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v12}, Lya3;->e0()V

    .line 1211
    iget-boolean v14, v12, Lya3;->T:Z

    .line 1213
    if-eqz v14, :cond_17

    .line 1215
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 1218
    goto :goto_11

    .line 1219
    :cond_17
    invoke-virtual {v12}, Lya3;->n0()V

    .line 1222
    :goto_11
    invoke-static {v12, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1225
    invoke-static {v12, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1228
    invoke-static {v10, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1231
    invoke-static {v12, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1234
    const v2, 0x3ecccccd    # 0.4f

    .line 1237
    invoke-static {v8, v2}, Lqn8;->e(La06;F)La06;

    .line 1240
    move-result-object v2

    .line 1241
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1243
    invoke-static {v2, v15}, Lqn8;->b(La06;F)La06;

    .line 1246
    move-result-object v2

    .line 1247
    invoke-static {v2, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 1250
    move-result-object v2

    .line 1251
    move-wide/from16 v13, v40

    .line 1253
    invoke-static {v2, v13, v14, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 1256
    move-result-object v2

    .line 1257
    const/4 v10, 0x0

    .line 1258
    invoke-static {v2, v12, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 1261
    const/4 v15, 0x1

    .line 1262
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 1265
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 1268
    const/high16 v9, 0x41400000    # 12.0f

    .line 1270
    invoke-static {v8, v9}, Lqn8;->n(La06;F)La06;

    .line 1273
    move-result-object v2

    .line 1274
    invoke-static {v12, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 1277
    const/high16 v2, 0x42100000    # 36.0f

    .line 1279
    invoke-static {v8, v2}, Lqn8;->l(La06;F)La06;

    .line 1282
    move-result-object v2

    .line 1283
    invoke-static {v2, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 1286
    move-result-object v2

    .line 1287
    invoke-static {v2, v13, v14, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 1290
    move-result-object v2

    .line 1291
    sget-object v7, Lt;->n0:Lkd0;

    .line 1293
    invoke-static {v7, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1296
    move-result-object v7

    .line 1297
    iget-wide v9, v12, Lya3;->U:J

    .line 1299
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    move-result v9

    .line 1303
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 1306
    move-result-object v10

    .line 1307
    invoke-static {v12, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1310
    move-result-object v2

    .line 1311
    invoke-virtual {v12}, Lya3;->e0()V

    .line 1314
    iget-boolean v11, v12, Lya3;->T:Z

    .line 1316
    if-eqz v11, :cond_18

    .line 1318
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 1321
    goto :goto_12

    .line 1322
    :cond_18
    invoke-virtual {v12}, Lya3;->n0()V

    .line 1325
    :goto_12
    invoke-static {v12, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1328
    invoke-static {v12, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1331
    invoke-static {v9, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1334
    invoke-static {v12, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1337
    sget-object v1, Lvx1;->g:Llw3;

    .line 1339
    sget-object v2, Lus3;->a:Luo6;

    .line 1341
    new-instance v2, Lm10;

    .line 1343
    const/4 v10, 0x0

    .line 1344
    invoke-direct {v2, v1, v10}, Lm10;-><init>(Llw3;B)V

    .line 1347
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1350
    move-result-object v1

    .line 1351
    const-string v3, "play"

    .line 1353
    invoke-static {v1, v3, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1356
    move-result-object v1

    .line 1357
    iget-wide v2, v0, Lln6;->j:J

    .line 1359
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1361
    invoke-static {v8, v0}, Lqn8;->l(La06;F)La06;

    .line 1364
    move-result-object v14

    .line 1365
    const/16 v18, 0x30

    .line 1367
    const/16 v19, 0x0

    .line 1369
    const/4 v13, 0x0

    .line 1370
    move-object/from16 v17, v12

    .line 1372
    move-object v12, v1

    .line 1373
    move v1, v15

    .line 1374
    move-wide v15, v2

    .line 1375
    invoke-static/range {v12 .. v19}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1378
    move-object/from16 v12, v17

    .line 1380
    invoke-virtual {v12, v1}, Lya3;->q(Z)V

    .line 1383
    invoke-virtual {v12, v1}, Lya3;->q(Z)V

    .line 1386
    invoke-virtual {v12, v1}, Lya3;->q(Z)V

    .line 1389
    invoke-virtual {v12, v1}, Lya3;->q(Z)V

    .line 1392
    goto :goto_13

    .line 1393
    :cond_19
    invoke-virtual {v12}, Lya3;->V()V

    .line 1396
    :goto_13
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 1399
    move-result-object v0

    .line 1400
    if-eqz v0, :cond_1a

    .line 1402
    new-instance v1, Lw;

    .line 1404
    const/16 v2, 0xb

    .line 1406
    move-object/from16 v3, p0

    .line 1408
    move/from16 v4, p2

    .line 1410
    invoke-direct {v1, v3, v4, v2}, Lw;-><init>(La06;IB)V

    .line 1413
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 1415
    :cond_1a
    return-void
.end method

.method public static final i(Lrq9;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 22
    const p0, 0x7f0f0690

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const p0, 0x7f0f068f

    .line 34
    return p0

    .line 35
    :cond_2
    const p0, 0x7f0f068b

    .line 38
    return p0

    .line 39
    :cond_3
    const p0, 0x7f0f068d

    .line 42
    return p0

    .line 43
    :cond_4
    const p0, 0x7f0f068c

    .line 46
    return p0

    .line 47
    :cond_5
    const p0, 0x7f0f068a

    .line 50
    return p0
.end method

.method public static final j(Lzr;)Lt33;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzr;->Z:Ljava/lang/Integer;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result v0

    .line 12
    sget-object v1, Lws9;->a:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    :try_start_0
    sget-object v2, Lt43;->l0:Lt43;

    .line 22
    new-instance v3, Ls43;

    .line 24
    iget v4, v2, Lt43;->X:I

    .line 26
    invoke-static {v4}, Lix1;->x(I)Lr43;

    .line 29
    move-result-object v4

    .line 30
    filled-new-array {v4}, [Lr43;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {v3, v4}, Ls43;-><init>(Ljava/util/List;)V

    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-static {v0, v2, v3, v4}, Lyd2;->e(ILt43;Ls43;I)Lbx7;

    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Lbx7;

    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lx33;

    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {v2, v0}, Lx33;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v2, Lqx7;

    .line 69
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 72
    :goto_0
    invoke-static {v2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    sget-object v0, Lmm2;->X:Lmm2;

    .line 81
    invoke-static {p0, v0}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 84
    move-result-object v2

    .line 85
    :goto_1
    check-cast v2, Lt33;

    .line 87
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_1
    check-cast v2, Lt33;

    .line 92
    return-object v2

    .line 93
    :cond_2
    sget-object p0, Lt33;->X:Lh42;

    .line 95
    return-object p0
.end method
