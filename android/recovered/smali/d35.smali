.class public abstract Ld35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li40;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-static {v0}, La09;->f(I)J

    .line 6
    move-result-wide v2

    .line 7
    const/16 v0, 0xf

    .line 9
    invoke-static {v0}, La09;->f(I)J

    .line 12
    move-result-wide v4

    .line 13
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 15
    invoke-static {v0, v1}, La09;->e(D)J

    .line 18
    move-result-wide v6

    .line 19
    new-instance v1, Li40;

    .line 21
    invoke-direct/range {v1 .. v7}, Li40;-><init>(JJJ)V

    .line 24
    sput-object v1, Ld35;->a:Li40;

    .line 26
    return-void
.end method

.method public static final a(Ljava/lang/String;Llw3;ZLa06;Lc93;Lqj1;I)V
    .locals 35

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v11, p5

    .line 7
    check-cast v11, Lya3;

    .line 9
    const v0, -0x6702bb33

    .line 12
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    move-object/from16 v3, p1

    .line 30
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    and-int/lit16 v5, v6, 0xc00

    .line 44
    if-nez v5, :cond_3

    .line 46
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    const/16 v5, 0x800

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x400

    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :cond_3
    move-object/from16 v5, p4

    .line 60
    invoke-virtual {v11, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 66
    const/16 v7, 0x4000

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x2000

    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    and-int/lit16 v7, v0, 0x2493

    .line 74
    const/16 v8, 0x2492

    .line 76
    const/4 v14, 0x1

    .line 77
    const/4 v15, 0x0

    .line 78
    if-eq v7, v8, :cond_5

    .line 80
    move v7, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v7, v15

    .line 83
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 85
    invoke-virtual {v11, v8, v7}, Lya3;->S(IZ)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_a

    .line 91
    sget-object v7, Lks9;->a:Lpj2;

    .line 93
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lln6;

    .line 99
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 102
    move-result-object v8

    .line 103
    sget-object v9, Lpj1;->a:Lek;

    .line 105
    if-ne v8, v9, :cond_6

    .line 107
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 110
    move-result-object v8

    .line 111
    :cond_6
    move-object v13, v8

    .line 112
    check-cast v13, Lj56;

    .line 114
    if-eqz p2, :cond_7

    .line 116
    iget-wide v8, v7, Lln6;->j:J

    .line 118
    :goto_5
    move-wide/from16 v20, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    iget-wide v8, v7, Lln6;->e:J

    .line 123
    goto :goto_5

    .line 124
    :goto_6
    const/high16 v8, 0x42380000    # 46.0f

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static {v4, v8, v9, v2}, Lqn8;->i(La06;FFI)La06;

    .line 130
    move-result-object v2

    .line 131
    const/16 v12, 0x30

    .line 133
    move-object v8, v13

    .line 134
    const/4 v13, 0x6

    .line 135
    const/4 v10, 0x0

    .line 136
    move-object/from16 v34, v7

    .line 138
    move-object v7, v2

    .line 139
    move-object/from16 v2, v34

    .line 141
    invoke-static/range {v7 .. v13}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 144
    move-result-object v7

    .line 145
    move-object/from16 v16, v8

    .line 147
    move-object v8, v7

    .line 148
    sget-object v7, Lxz5;->b:Lxz5;

    .line 150
    if-eqz p2, :cond_8

    .line 152
    const v9, 0x4ebf76e1

    .line 155
    invoke-virtual {v11, v9}, Lya3;->b0(I)V

    .line 158
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 161
    sget-object v9, Lo10;->a:Ld18;

    .line 163
    invoke-static {v7, v9}, Luj5;->t(La06;Lai8;)La06;

    .line 166
    move-result-object v9

    .line 167
    iget-wide v12, v2, Lln6;->h:J

    .line 169
    sget-object v2, Lwi;->k:Ltp3;

    .line 171
    invoke-static {v9, v12, v13, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 174
    move-result-object v2

    .line 175
    move-object/from16 p5, v8

    .line 177
    move-object v8, v2

    .line 178
    move-object/from16 v2, p5

    .line 180
    move/from16 p5, v0

    .line 182
    move v0, v15

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    const v2, 0x4ebf801f    # 1.6064224E9f

    .line 187
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 190
    move-object v2, v8

    .line 191
    sget-object v8, Lo10;->a:Ld18;

    .line 193
    move v9, v14

    .line 194
    const/16 v14, 0x186

    .line 196
    move v10, v15

    .line 197
    const/16 v15, 0xfc

    .line 199
    move v12, v9

    .line 200
    sget-object v9, Lvc3;->Z:Lvc3;

    .line 202
    move v13, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    move/from16 v17, v13

    .line 206
    move-object v13, v11

    .line 207
    const/4 v11, 0x0

    .line 208
    move/from16 v18, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    move/from16 p5, v0

    .line 213
    move/from16 v0, v17

    .line 215
    invoke-static/range {v7 .. v15}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 218
    move-result-object v9

    .line 219
    move-object v11, v13

    .line 220
    invoke-static {v9, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 227
    :goto_7
    invoke-interface {v2, v8}, La06;->d(La06;)La06;

    .line 230
    move-result-object v12

    .line 231
    new-instance v2, Lxz7;

    .line 233
    invoke-direct {v2, v0}, Lxz7;-><init>(I)V

    .line 236
    const/16 v19, 0xc

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    move-object/from16 v8, v16

    .line 242
    const/16 v16, 0x0

    .line 244
    move-object/from16 v17, v2

    .line 246
    move-object/from16 v18, v5

    .line 248
    move-object v13, v8

    .line 249
    invoke-static/range {v12 .. v19}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 252
    move-result-object v0

    .line 253
    const/high16 v2, 0x41400000    # 12.0f

    .line 255
    const/high16 v5, 0x41000000    # 8.0f

    .line 257
    invoke-static {v0, v2, v5}, Lkg6;->A0(La06;FF)La06;

    .line 260
    move-result-object v0

    .line 261
    sget-object v2, Lt;->t0:Ljd0;

    .line 263
    sget-object v8, Ln08;->e:Lek;

    .line 265
    const/16 v9, 0x36

    .line 267
    invoke-static {v8, v2, v11, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 270
    move-result-object v2

    .line 271
    iget-wide v8, v11, Lya3;->U:J

    .line 273
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    move-result v8

    .line 277
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 280
    move-result-object v9

    .line 281
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 284
    move-result-object v0

    .line 285
    sget-object v10, Lkj1;->l:Lt;

    .line 287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {v11}, Lya3;->e0()V

    .line 293
    iget-boolean v10, v11, Lya3;->T:Z

    .line 295
    if-eqz v10, :cond_9

    .line 297
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 299
    invoke-virtual {v11, v10}, Lya3;->l(Lc93;)V

    .line 302
    goto :goto_8

    .line 303
    :cond_9
    invoke-virtual {v11}, Lya3;->n0()V

    .line 306
    :goto_8
    sget-object v10, Lt;->Q0:Lti1;

    .line 308
    invoke-static {v11, v10, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 311
    sget-object v2, Lt;->P0:Lti1;

    .line 313
    invoke-static {v11, v2, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 316
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v2

    .line 320
    sget-object v8, Lt;->R0:Lti1;

    .line 322
    invoke-static {v11, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 325
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 328
    sget-object v2, Lt;->O0:Lti1;

    .line 330
    invoke-static {v11, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 333
    const/high16 v0, 0x41a00000    # 20.0f

    .line 335
    invoke-static {v7, v0}, Lqn8;->l(La06;F)La06;

    .line 338
    move-result-object v9

    .line 339
    shr-int/lit8 v0, p5, 0x3

    .line 341
    and-int/lit8 v0, v0, 0xe

    .line 343
    or-int/lit16 v13, v0, 0x1b0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v0, v7

    .line 348
    move-object v12, v11

    .line 349
    move-wide/from16 v10, v20

    .line 351
    move-object v7, v3

    .line 352
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 355
    move-wide/from16 v17, v10

    .line 357
    move-object v11, v12

    .line 358
    invoke-static {v0, v5}, Lqn8;->n(La06;F)La06;

    .line 361
    move-result-object v0

    .line 362
    invoke-static {v11, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 365
    sget-object v0, Lks9;->b:Lpj2;

    .line 367
    invoke-virtual {v11, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lg1a;

    .line 373
    iget-object v0, v0, Lg1a;->k:Lcs9;

    .line 375
    const/16 v32, 0x0

    .line 377
    const v33, 0xfffffe

    .line 380
    const-wide/16 v19, 0x0

    .line 382
    const/16 v21, 0x0

    .line 384
    const/16 v22, 0x0

    .line 386
    const/16 v23, 0x0

    .line 388
    const-wide/16 v24, 0x0

    .line 390
    const/16 v26, 0x0

    .line 392
    const/16 v27, 0x0

    .line 394
    const/16 v28, 0x0

    .line 396
    const-wide/16 v29, 0x0

    .line 398
    const/16 v31, 0x0

    .line 400
    move-object/from16 v16, v0

    .line 402
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 405
    move-result-object v9

    .line 406
    const/high16 v0, 0x180000

    .line 408
    and-int/lit8 v2, p5, 0xe

    .line 410
    or-int v17, v2, v0

    .line 412
    const/16 v18, 0x1ba

    .line 414
    const/4 v10, 0x0

    .line 415
    move-object v13, v11

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    move-object/from16 v16, v13

    .line 420
    const/4 v13, 0x1

    .line 421
    sget-object v15, Ld35;->a:Li40;

    .line 423
    move-object v7, v1

    .line 424
    invoke-static/range {v7 .. v18}, Lhm1;->e(Ljava/lang/String;La06;Lcs9;Le93;IZIILi40;Lqj1;II)V

    .line 427
    move-object/from16 v11, v16

    .line 429
    const/4 v9, 0x1

    .line 430
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 433
    goto :goto_9

    .line 434
    :cond_a
    invoke-virtual {v11}, Lya3;->V()V

    .line 437
    :goto_9
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_b

    .line 443
    new-instance v0, Lp15;

    .line 445
    move-object/from16 v1, p0

    .line 447
    move-object/from16 v2, p1

    .line 449
    move/from16 v3, p2

    .line 451
    move-object/from16 v5, p4

    .line 453
    invoke-direct/range {v0 .. v6}, Lp15;-><init>(Ljava/lang/String;Llw3;ZLa06;Lc93;I)V

    .line 456
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 458
    :cond_b
    return-void
.end method

.method public static final b(Lc93;Lqj1;I)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v15, p1

    .line 8
    check-cast v15, Lya3;

    .line 10
    const v1, -0xc2764d8

    .line 13
    invoke-virtual {v15, v1}, Lya3;->c0(I)Lqj1;

    .line 16
    and-int/lit8 v1, v0, 0x3

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 26
    invoke-virtual {v15, v3, v1}, Lya3;->S(IZ)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    sget-object v1, Lks9;->a:Lpj2;

    .line 34
    invoke-virtual {v15, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lln6;

    .line 40
    const v3, 0x7f0f044e

    .line 43
    invoke-static {v3, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lfu4;

    .line 49
    invoke-direct {v4, v1, v2}, Lfu4;-><init>(Lln6;B)V

    .line 52
    const v1, -0x66df9eb9

    .line 55
    invoke-static {v1, v4, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 58
    move-result-object v10

    .line 59
    sget-object v11, Lx34;->e:Lbi1;

    .line 61
    const/16 v17, 0xc06

    .line 63
    const/16 v18, 0x19fc

    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v1, v3

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const v16, 0x30000030

    .line 79
    move-object/from16 v14, p0

    .line 81
    invoke-static/range {v1 .. v18}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v15}, Lya3;->V()V

    .line 88
    :goto_1
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 94
    new-instance v2, Lz;

    .line 96
    const/4 v3, 0x6

    .line 97
    move-object/from16 v14, p0

    .line 99
    invoke-direct {v2, v14, v0, v3}, Lz;-><init>(Lc93;IB)V

    .line 102
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 104
    :cond_2
    return-void
.end method

.method public static final c(Las;Ljava/util/List;Ljava/util/Map;Le93;Lqj1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v10, p4

    .line 7
    check-cast v10, Lya3;

    .line 9
    const v0, -0x3e3a6168

    .line 12
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 26
    invoke-virtual {v10, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    const/16 v5, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    move-object/from16 v5, p2

    .line 40
    invoke-virtual {v10, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 46
    const/16 v7, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    move-object/from16 v7, p3

    .line 54
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 60
    const/16 v9, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v9

    .line 66
    and-int/lit16 v9, v0, 0x493

    .line 68
    const/16 v12, 0x492

    .line 70
    const/4 v14, 0x0

    .line 71
    if-eq v9, v12, :cond_4

    .line 73
    const/4 v9, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v9, v14

    .line 76
    :goto_4
    and-int/lit8 v12, v0, 0x1

    .line 78
    invoke-virtual {v10, v12, v9}, Lya3;->S(IZ)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_10

    .line 84
    sget-object v9, Lks9;->a:Lpj2;

    .line 86
    invoke-virtual {v10, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lln6;

    .line 92
    sget-object v12, Lxz5;->b:Lxz5;

    .line 94
    const/high16 v15, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v12, v15}, Lqn8;->e(La06;F)La06;

    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Ln08;->c:Lgv;

    .line 102
    sget-object v6, Lt;->v0:Lid0;

    .line 104
    invoke-static {v4, v6, v10, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 107
    move-result-object v4

    .line 108
    iget-wide v13, v10, Lya3;->U:J

    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v13

    .line 114
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 117
    move-result-object v14

    .line 118
    invoke-static {v10, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 121
    move-result-object v3

    .line 122
    sget-object v19, Lkj1;->l:Lt;

    .line 124
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v10}, Lya3;->e0()V

    .line 130
    iget-boolean v6, v10, Lya3;->T:Z

    .line 132
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 134
    if-eqz v6, :cond_5

    .line 136
    invoke-virtual {v10, v7}, Lya3;->l(Lc93;)V

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    invoke-virtual {v10}, Lya3;->n0()V

    .line 143
    :goto_5
    sget-object v6, Lt;->Q0:Lti1;

    .line 145
    invoke-static {v10, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    sget-object v4, Lt;->P0:Lti1;

    .line 150
    invoke-static {v10, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 153
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Lt;->R0:Lti1;

    .line 159
    invoke-static {v10, v14, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 162
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 165
    sget-object v13, Lt;->O0:Lti1;

    .line 167
    invoke-static {v10, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 170
    const v3, 0x7f0f096b

    .line 173
    invoke-static {v3, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v20, v7

    .line 179
    sget-object v7, Lks9;->b:Lpj2;

    .line 181
    invoke-virtual {v10, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 184
    move-result-object v21

    .line 185
    move-object/from16 v8, v21

    .line 187
    check-cast v8, Lg1a;

    .line 189
    iget-object v8, v8, Lg1a;->b:Lcs9;

    .line 191
    move-object/from16 v21, v6

    .line 193
    iget-wide v5, v9, Lln6;->e:J

    .line 195
    const/high16 v11, 0x40800000    # 4.0f

    .line 197
    const/high16 v15, 0x41000000    # 8.0f

    .line 199
    move-object/from16 v25, v7

    .line 201
    const/high16 v7, 0x41a00000    # 20.0f

    .line 203
    invoke-static {v12, v7, v11, v7, v15}, Lkg6;->C0(La06;FFFF)La06;

    .line 206
    move-result-object v11

    .line 207
    const/16 v15, 0x800

    .line 209
    const/16 v23, 0x0

    .line 211
    const/high16 v26, 0x3f800000    # 1.0f

    .line 213
    const v24, 0x1fff8

    .line 216
    move/from16 v28, v7

    .line 218
    move-object/from16 v27, v20

    .line 220
    move-object/from16 v20, v8

    .line 222
    const-wide/16 v7, 0x0

    .line 224
    move-object/from16 v29, v9

    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 v31, v4

    .line 229
    move-object v4, v11

    .line 230
    move-object/from16 v30, v21

    .line 232
    move-object/from16 v21, v10

    .line 234
    const-wide/16 v10, 0x0

    .line 236
    move-object/from16 v32, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    move-object/from16 v34, v13

    .line 241
    move-object/from16 v33, v14

    .line 243
    const-wide/16 v13, 0x0

    .line 245
    move/from16 v35, v15

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v36, 0x4

    .line 250
    const/16 v16, 0x0

    .line 252
    const/16 v37, 0x20

    .line 254
    const/16 v17, 0x0

    .line 256
    const/16 v38, 0x0

    .line 258
    const/16 v18, 0x0

    .line 260
    const/16 v39, 0x1

    .line 262
    const/16 v19, 0x0

    .line 264
    const/16 v40, 0x100

    .line 266
    const/16 v22, 0x0

    .line 268
    move/from16 p4, v0

    .line 270
    move-object/from16 v43, v25

    .line 272
    move/from16 v0, v26

    .line 274
    move-object/from16 v45, v27

    .line 276
    move-object/from16 v41, v29

    .line 278
    move-object/from16 v2, v30

    .line 280
    move-object/from16 v1, v32

    .line 282
    move-object/from16 v42, v34

    .line 284
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 287
    move-object/from16 v10, v21

    .line 289
    if-nez p1, :cond_7

    .line 291
    const v3, 0x371d1b70

    .line 294
    invoke-virtual {v10, v3}, Lya3;->b0(I)V

    .line 297
    invoke-static {v1, v0}, Lqn8;->e(La06;F)La06;

    .line 300
    move-result-object v0

    .line 301
    const/high16 v1, 0x41c00000    # 24.0f

    .line 303
    invoke-static {v0, v1}, Lkg6;->z0(La06;F)La06;

    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Lt;->n0:Lkd0;

    .line 309
    const/4 v11, 0x0

    .line 310
    invoke-static {v1, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 313
    move-result-object v1

    .line 314
    iget-wide v3, v10, Lya3;->U:J

    .line 316
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v3

    .line 320
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 323
    move-result-object v4

    .line 324
    invoke-static {v10, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v10}, Lya3;->e0()V

    .line 331
    iget-boolean v5, v10, Lya3;->T:Z

    .line 333
    if-eqz v5, :cond_6

    .line 335
    move-object/from16 v5, v45

    .line 337
    invoke-virtual {v10, v5}, Lya3;->l(Lc93;)V

    .line 340
    goto :goto_6

    .line 341
    :cond_6
    invoke-virtual {v10}, Lya3;->n0()V

    .line 344
    :goto_6
    invoke-static {v10, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 347
    move-object/from16 v1, v31

    .line 349
    invoke-static {v10, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 352
    move-object/from16 v1, v33

    .line 354
    invoke-static {v3, v10, v1, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 357
    move-object/from16 v1, v42

    .line 359
    invoke-static {v10, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 362
    const/16 v8, 0x30

    .line 364
    const/4 v9, 0x5

    .line 365
    const/4 v3, 0x0

    .line 366
    const/high16 v4, 0x41f00000    # 30.0f

    .line 368
    const-wide/16 v5, 0x0

    .line 370
    move-object v7, v10

    .line 371
    invoke-static/range {v3 .. v9}, Luf0;->h(La06;FJLqj1;II)V

    .line 374
    const/4 v2, 0x1

    .line 375
    invoke-virtual {v10, v2}, Lya3;->q(Z)V

    .line 378
    invoke-virtual {v10, v11}, Lya3;->q(Z)V

    .line 381
    :goto_7
    move v14, v2

    .line 382
    goto/16 :goto_f

    .line 384
    :cond_7
    const/4 v2, 0x1

    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 389
    move-result v3

    .line 390
    const/high16 v4, 0x41800000    # 16.0f

    .line 392
    if-eqz v3, :cond_8

    .line 394
    const v0, -0x53774301

    .line 397
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 400
    const v0, 0x7f0f0456

    .line 403
    invoke-static {v0, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v0, v43

    .line 409
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lg1a;

    .line 415
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 417
    move-object/from16 v9, v41

    .line 419
    iget-wide v5, v9, Lln6;->f:J

    .line 421
    const/high16 v7, 0x41a00000    # 20.0f

    .line 423
    invoke-static {v1, v7, v4}, Lkg6;->A0(La06;FF)La06;

    .line 426
    move-result-object v4

    .line 427
    const/16 v23, 0x0

    .line 429
    const v24, 0x1fff8

    .line 432
    const-wide/16 v7, 0x0

    .line 434
    const/4 v9, 0x0

    .line 435
    move-object/from16 v21, v10

    .line 437
    move/from16 v44, v11

    .line 439
    const-wide/16 v10, 0x0

    .line 441
    const/4 v12, 0x0

    .line 442
    const-wide/16 v13, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 447
    const/16 v17, 0x0

    .line 449
    const/16 v18, 0x0

    .line 451
    const/16 v19, 0x0

    .line 453
    const/16 v22, 0x30

    .line 455
    move-object/from16 v20, v0

    .line 457
    move/from16 v0, v44

    .line 459
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 462
    move-object/from16 v10, v21

    .line 464
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 467
    goto :goto_7

    .line 468
    :cond_8
    move v13, v11

    .line 469
    const v3, 0x371d4b83

    .line 472
    invoke-virtual {v10, v3}, Lya3;->b0(I)V

    .line 475
    invoke-static {v1, v0}, Lqn8;->e(La06;F)La06;

    .line 478
    move-result-object v6

    .line 479
    const/high16 v0, 0x40c00000    # 6.0f

    .line 481
    const/4 v1, 0x0

    .line 482
    const/4 v3, 0x2

    .line 483
    invoke-static {v0, v1, v0, v4, v3}, Lkg6;->Q(FFFFI)Lyk6;

    .line 486
    move-result-object v7

    .line 487
    and-int/lit8 v0, p4, 0x70

    .line 489
    const/16 v1, 0x20

    .line 491
    if-eq v0, v1, :cond_9

    .line 493
    move v0, v13

    .line 494
    goto :goto_8

    .line 495
    :cond_9
    move v0, v2

    .line 496
    :goto_8
    move/from16 v1, p4

    .line 498
    and-int/lit16 v3, v1, 0x380

    .line 500
    const/16 v4, 0x100

    .line 502
    if-eq v3, v4, :cond_a

    .line 504
    move v3, v13

    .line 505
    goto :goto_9

    .line 506
    :cond_a
    move v3, v2

    .line 507
    :goto_9
    or-int/2addr v0, v3

    .line 508
    and-int/lit8 v3, v1, 0xe

    .line 510
    const/4 v4, 0x4

    .line 511
    if-eq v3, v4, :cond_c

    .line 513
    move-object/from16 v4, p0

    .line 515
    invoke-virtual {v10, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_b

    .line 521
    goto :goto_a

    .line 522
    :cond_b
    move v3, v13

    .line 523
    goto :goto_b

    .line 524
    :cond_c
    move-object/from16 v4, p0

    .line 526
    :goto_a
    move v3, v2

    .line 527
    :goto_b
    or-int/2addr v0, v3

    .line 528
    and-int/lit16 v1, v1, 0x1c00

    .line 530
    const/16 v15, 0x800

    .line 532
    if-ne v1, v15, :cond_d

    .line 534
    move v1, v2

    .line 535
    goto :goto_c

    .line 536
    :cond_d
    move v1, v13

    .line 537
    :goto_c
    or-int/2addr v0, v1

    .line 538
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 541
    move-result-object v1

    .line 542
    if-nez v0, :cond_f

    .line 544
    sget-object v0, Lpj1;->a:Lek;

    .line 546
    if-ne v1, v0, :cond_e

    .line 548
    goto :goto_d

    .line 549
    :cond_e
    move v14, v2

    .line 550
    goto :goto_e

    .line 551
    :cond_f
    :goto_d
    new-instance v0, Lnc;

    .line 553
    const/16 v5, 0x14

    .line 555
    move-object/from16 v1, p1

    .line 557
    move-object/from16 v3, p3

    .line 559
    move v14, v2

    .line 560
    move-object/from16 v2, p2

    .line 562
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 565
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 568
    move-object v1, v0

    .line 569
    :goto_e
    move-object v9, v1

    .line 570
    check-cast v9, Le93;

    .line 572
    const/16 v11, 0x186

    .line 574
    const/16 v12, 0x1fa

    .line 576
    const/4 v1, 0x0

    .line 577
    const/4 v3, 0x0

    .line 578
    const/4 v4, 0x0

    .line 579
    const/4 v5, 0x0

    .line 580
    move-object v0, v6

    .line 581
    const/4 v6, 0x0

    .line 582
    move-object v2, v7

    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-static/range {v0 .. v12}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 588
    invoke-virtual {v10, v13}, Lya3;->q(Z)V

    .line 591
    :goto_f
    invoke-virtual {v10, v14}, Lya3;->q(Z)V

    .line 594
    goto :goto_10

    .line 595
    :cond_10
    invoke-virtual {v10}, Lya3;->V()V

    .line 598
    :goto_10
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 601
    move-result-object v7

    .line 602
    if-eqz v7, :cond_11

    .line 604
    new-instance v0, Lcr4;

    .line 606
    const/16 v6, 0x1c

    .line 608
    move-object/from16 v1, p0

    .line 610
    move-object/from16 v2, p1

    .line 612
    move-object/from16 v3, p2

    .line 614
    move-object/from16 v4, p3

    .line 616
    move/from16 v5, p5

    .line 618
    invoke-direct/range {v0 .. v6}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 621
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 623
    :cond_11
    return-void
.end method

.method public static final d(Las;Lox6;Le27;Lc93;Lc93;Lqj1;I)V
    .locals 70

    .line 1
    move-object/from16 v3, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v5, p5

    .line 7
    check-cast v5, Lya3;

    .line 9
    const v0, -0x51c28469

    .line 12
    invoke-virtual {v5, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    move-object/from16 v0, p0

    .line 17
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p6, v1

    .line 28
    invoke-virtual {v5, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move-object/from16 v11, p3

    .line 54
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    const/16 v4, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    move-object/from16 v12, p4

    .line 68
    invoke-virtual {v5, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 74
    const/16 v4, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    and-int/lit16 v4, v1, 0x2493

    .line 82
    const/16 v7, 0x2492

    .line 84
    if-eq v4, v7, :cond_5

    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v4, 0x0

    .line 89
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 91
    invoke-virtual {v5, v7, v4}, Lya3;->S(IZ)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3d

    .line 97
    sget-object v4, Lks9;->a:Lpj2;

    .line 99
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lln6;

    .line 105
    sget-object v7, Lyi;->b:Lpj2;

    .line 107
    invoke-virtual {v5, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroid/content/Context;

    .line 113
    iget-object v10, v2, Le27;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {v5, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v16

    .line 119
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    sget-object v13, Lpj1;->a:Lek;

    .line 125
    if-nez v16, :cond_6

    .line 127
    if-ne v6, v13, :cond_7

    .line 129
    :cond_6
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v10}, Lp17;->i(Ljava/lang/String;)Lr13;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 144
    :cond_7
    check-cast v6, Lp03;

    .line 146
    const/4 v14, 0x0

    .line 147
    const/16 v8, 0x30

    .line 149
    const/4 v15, 0x6

    .line 150
    invoke-static {v6, v14, v5, v8, v15}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v17

    .line 158
    move-object/from16 v14, v17

    .line 160
    check-cast v14, Ljava/util/List;

    .line 162
    invoke-virtual {v5, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 165
    move-result v14

    .line 166
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    if-nez v14, :cond_8

    .line 172
    if-ne v8, v13, :cond_10

    .line 174
    :cond_8
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/util/List;

    .line 180
    if-eqz v6, :cond_f

    .line 182
    new-instance v8, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v6

    .line 191
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_c

    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Lrs8;

    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    sget-object v18, Lp25;->a:Lju7;

    .line 208
    iget-object v9, v14, Lrs8;->a:Ljava/lang/String;

    .line 210
    iget-object v15, v14, Lrs8;->b:Ljava/lang/String;

    .line 212
    iget-object v0, v14, Lrs8;->c:Ljava/lang/String;

    .line 214
    const-string v19, ", "

    .line 216
    move-object/from16 v20, v6

    .line 218
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    const/4 v11, 0x6

    .line 223
    invoke-static {v0, v6, v11}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 226
    move-result-object v0

    .line 227
    new-instance v6, Ljava/util/ArrayList;

    .line 229
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v0

    .line 236
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_a

    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v11

    .line 246
    move-object/from16 v19, v11

    .line 248
    check-cast v19, Ljava/lang/String;

    .line 250
    invoke-static/range {v19 .. v19}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 253
    move-result v19

    .line 254
    if-nez v19, :cond_9

    .line 256
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_9
    const/4 v11, 0x6

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    iget-object v0, v14, Lrs8;->h:Ljava/lang/String;

    .line 263
    iget-object v11, v14, Lrs8;->g:Ljava/lang/Integer;

    .line 265
    invoke-static {v9, v15, v6, v0, v11}, Lp25;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;)Lb65;

    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_b

    .line 271
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    :cond_b
    const/4 v15, 0x6

    .line 275
    move-object/from16 v0, p0

    .line 277
    move-object/from16 v11, p3

    .line 279
    move-object/from16 v6, v20

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 284
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 287
    new-instance v6, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 295
    move-result v9

    .line 296
    const/4 v11, 0x0

    .line 297
    :cond_d
    :goto_8
    if-ge v11, v9, :cond_e

    .line 299
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v14

    .line 303
    add-int/lit8 v11, v11, 0x1

    .line 305
    move-object v15, v14

    .line 306
    check-cast v15, Lb65;

    .line 308
    iget-object v15, v15, Lb65;->a:Ljava/lang/String;

    .line 310
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 313
    move-result v15

    .line 314
    if-eqz v15, :cond_d

    .line 316
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    goto :goto_8

    .line 320
    :cond_e
    move-object v8, v6

    .line 321
    goto :goto_9

    .line 322
    :cond_f
    const/4 v8, 0x0

    .line 323
    :goto_9
    invoke-virtual {v5, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 326
    :cond_10
    move-object v0, v8

    .line 327
    check-cast v0, Ljava/util/List;

    .line 329
    invoke-virtual {v5, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 332
    move-result v6

    .line 333
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 336
    move-result-object v8

    .line 337
    if-nez v6, :cond_11

    .line 339
    if-ne v8, v13, :cond_12

    .line 341
    :cond_11
    new-instance v8, Loq8;

    .line 343
    invoke-direct {v8}, Loq8;-><init>()V

    .line 346
    invoke-virtual {v5, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 349
    :cond_12
    move-object v14, v8

    .line 350
    check-cast v14, Loq8;

    .line 352
    iget-wide v8, v4, Lln6;->h:J

    .line 354
    const v6, 0x14cd3c2b

    .line 357
    invoke-virtual {v5, v6}, Lya3;->b0(I)V

    .line 360
    const v6, 0x7f0f0447

    .line 363
    invoke-static {v6, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v5, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 370
    move-result v10

    .line 371
    invoke-virtual {v5, v8, v9}, Lya3;->f(J)Z

    .line 374
    move-result v11

    .line 375
    or-int/2addr v10, v11

    .line 376
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 379
    move-result-object v11

    .line 380
    if-nez v10, :cond_14

    .line 382
    if-ne v11, v13, :cond_13

    .line 384
    goto :goto_a

    .line 385
    :cond_13
    const/4 v15, 0x0

    .line 386
    goto :goto_b

    .line 387
    :cond_14
    :goto_a
    new-instance v29, Ljw8;

    .line 389
    const/16 v47, 0x0

    .line 391
    const v48, 0xfffe

    .line 394
    const-wide/16 v32, 0x0

    .line 396
    const/16 v34, 0x0

    .line 398
    const/16 v35, 0x0

    .line 400
    const/16 v36, 0x0

    .line 402
    const/16 v37, 0x0

    .line 404
    const/16 v38, 0x0

    .line 406
    const-wide/16 v39, 0x0

    .line 408
    const/16 v41, 0x0

    .line 410
    const/16 v42, 0x0

    .line 412
    const/16 v43, 0x0

    .line 414
    const-wide/16 v44, 0x0

    .line 416
    const/16 v46, 0x0

    .line 418
    move-wide/from16 v30, v8

    .line 420
    invoke-direct/range {v29 .. v48}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 423
    move-object/from16 v8, v29

    .line 425
    sget-object v9, Lyq;->a:Lxq;

    .line 427
    new-instance v11, Lxq;

    .line 429
    new-instance v9, Lwq;

    .line 431
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 434
    move-result v10

    .line 435
    const/4 v15, 0x0

    .line 436
    invoke-direct {v9, v15, v10, v8}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 439
    invoke-static {v9}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 442
    move-result-object v8

    .line 443
    sget-object v9, Lhm2;->X:Lhm2;

    .line 445
    invoke-direct {v11, v6, v8, v9}, Lxq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 448
    invoke-virtual {v5, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 451
    :goto_b
    check-cast v11, Lxq;

    .line 453
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 456
    sget-object v6, Lxz5;->b:Lxz5;

    .line 458
    const/high16 v8, 0x3f800000    # 1.0f

    .line 460
    invoke-static {v6, v8}, Lqn8;->e(La06;F)La06;

    .line 463
    move-result-object v9

    .line 464
    sget-object v10, Ln08;->c:Lgv;

    .line 466
    move-object/from16 v29, v14

    .line 468
    sget-object v14, Lt;->v0:Lid0;

    .line 470
    invoke-static {v10, v14, v5, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 473
    move-result-object v8

    .line 474
    move-object/from16 v20, v10

    .line 476
    move-object/from16 v19, v11

    .line 478
    iget-wide v10, v5, Lya3;->U:J

    .line 480
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    move-result v10

    .line 484
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 487
    move-result-object v11

    .line 488
    invoke-static {v5, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 491
    move-result-object v9

    .line 492
    sget-object v21, Lkj1;->l:Lt;

    .line 494
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-virtual {v5}, Lya3;->e0()V

    .line 500
    iget-boolean v15, v5, Lya3;->T:Z

    .line 502
    move/from16 v22, v15

    .line 504
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 506
    if-eqz v22, :cond_15

    .line 508
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 511
    goto :goto_c

    .line 512
    :cond_15
    invoke-virtual {v5}, Lya3;->n0()V

    .line 515
    :goto_c
    sget-object v12, Lt;->Q0:Lti1;

    .line 517
    invoke-static {v5, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 520
    sget-object v8, Lt;->P0:Lti1;

    .line 522
    invoke-static {v5, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 525
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object v10

    .line 529
    sget-object v11, Lt;->R0:Lti1;

    .line 531
    invoke-static {v5, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 534
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 537
    sget-object v10, Lt;->O0:Lti1;

    .line 539
    invoke-static {v5, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 542
    move-object/from16 v18, v4

    .line 544
    const/high16 v9, 0x3f800000    # 1.0f

    .line 546
    invoke-static {v6, v9}, Lqn8;->e(La06;F)La06;

    .line 549
    move-result-object v4

    .line 550
    move-object/from16 v22, v7

    .line 552
    const/high16 v7, 0x41400000    # 12.0f

    .line 554
    const/high16 v9, 0x40000000    # 2.0f

    .line 556
    move-object/from16 v30, v0

    .line 558
    const/high16 v0, 0x41a00000    # 20.0f

    .line 560
    const/high16 v3, 0x41200000    # 10.0f

    .line 562
    invoke-static {v4, v7, v9, v0, v3}, Lkg6;->C0(La06;FFFF)La06;

    .line 565
    move-result-object v4

    .line 566
    sget-object v9, Lt;->t0:Ljd0;

    .line 568
    sget-object v7, Ln08;->a:Lfv;

    .line 570
    const/16 v3, 0x30

    .line 572
    invoke-static {v7, v9, v5, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 575
    move-result-object v3

    .line 576
    move/from16 v33, v1

    .line 578
    iget-wide v0, v5, Lya3;->U:J

    .line 580
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 583
    move-result v0

    .line 584
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 587
    move-result-object v1

    .line 588
    invoke-static {v5, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v5}, Lya3;->e0()V

    .line 595
    iget-boolean v7, v5, Lya3;->T:Z

    .line 597
    if-eqz v7, :cond_16

    .line 599
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 602
    goto :goto_d

    .line 603
    :cond_16
    invoke-virtual {v5}, Lya3;->n0()V

    .line 606
    :goto_d
    invoke-static {v5, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 609
    invoke-static {v5, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 612
    invoke-static {v0, v5, v11, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 615
    invoke-static {v5, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 618
    sget-object v0, Li28;->b:Li28;

    .line 620
    const v1, 0x7f0f073b

    .line 623
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 630
    move-result-object v3

    .line 631
    if-ne v3, v13, :cond_17

    .line 633
    invoke-static {v5}, Lat0;->k(Lya3;)Lj56;

    .line 636
    move-result-object v3

    .line 637
    :cond_17
    move-object/from16 v17, v3

    .line 639
    check-cast v17, Lj56;

    .line 641
    const/high16 v3, 0x42200000    # 40.0f

    .line 643
    invoke-static {v6, v3}, Lqn8;->l(La06;F)La06;

    .line 646
    move-result-object v4

    .line 647
    const/16 v9, 0x36

    .line 649
    move-object v3, v10

    .line 650
    const/4 v10, 0x6

    .line 651
    move-object v7, v6

    .line 652
    const/4 v6, 0x0

    .line 653
    move-object/from16 v35, v7

    .line 655
    const/4 v7, 0x0

    .line 656
    move-object/from16 v51, v3

    .line 658
    move-object v3, v8

    .line 659
    move-object/from16 p5, v13

    .line 661
    move-object/from16 v13, v18

    .line 663
    move-object/from16 v50, v20

    .line 665
    move-object/from16 v49, v22

    .line 667
    move-object/from16 v54, v35

    .line 669
    move-object v8, v5

    .line 670
    move-object/from16 v5, v17

    .line 672
    invoke-static/range {v4 .. v10}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 675
    move-result-object v4

    .line 676
    move-object v5, v8

    .line 677
    sget-object v6, Le18;->a:Ld18;

    .line 679
    move-object v7, v11

    .line 680
    const/16 v11, 0x180

    .line 682
    move-object v8, v12

    .line 683
    const/16 v12, 0xfc

    .line 685
    move-object/from16 v22, v5

    .line 687
    move-object v5, v6

    .line 688
    sget-object v6, Lvc3;->Z:Lvc3;

    .line 690
    move-object v9, v7

    .line 691
    const/4 v7, 0x0

    .line 692
    move-object v10, v8

    .line 693
    const/4 v8, 0x0

    .line 694
    move-object/from16 v16, v9

    .line 696
    const/4 v9, 0x0

    .line 697
    move-object/from16 v20, v1

    .line 699
    move-object v1, v10

    .line 700
    move-object/from16 v2, v16

    .line 702
    move-object/from16 v55, v19

    .line 704
    move-object/from16 v10, v22

    .line 706
    const/16 v28, 0x6

    .line 708
    invoke-static/range {v4 .. v12}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 711
    move-result-object v4

    .line 712
    move-object v6, v5

    .line 713
    move-object v5, v10

    .line 714
    invoke-static {v4, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 717
    move-result-object v16

    .line 718
    new-instance v4, Lxz7;

    .line 720
    const/4 v12, 0x0

    .line 721
    invoke-direct {v4, v12}, Lxz7;-><init>(I)V

    .line 724
    const/16 v23, 0x4

    .line 726
    const/16 v18, 0x0

    .line 728
    const/16 v19, 0x0

    .line 730
    move-object/from16 v22, p3

    .line 732
    move-object/from16 v21, v4

    .line 734
    invoke-static/range {v16 .. v23}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 737
    move-result-object v4

    .line 738
    sget-object v6, Lt;->n0:Lkd0;

    .line 740
    invoke-static {v6, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 743
    move-result-object v7

    .line 744
    iget-wide v8, v5, Lya3;->U:J

    .line 746
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    move-result v8

    .line 750
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 753
    move-result-object v9

    .line 754
    invoke-static {v5, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v5}, Lya3;->e0()V

    .line 761
    iget-boolean v10, v5, Lya3;->T:Z

    .line 763
    if-eqz v10, :cond_18

    .line 765
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 768
    goto :goto_e

    .line 769
    :cond_18
    invoke-virtual {v5}, Lya3;->n0()V

    .line 772
    :goto_e
    invoke-static {v5, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 775
    invoke-static {v5, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 778
    invoke-static {v8, v5, v2, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 781
    move-object/from16 v7, v51

    .line 783
    invoke-static {v5, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 786
    const-string v4, "back"

    .line 788
    sget-object v8, Lvx1;->c:Llw3;

    .line 790
    invoke-static {v4, v8}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 793
    move-result-object v4

    .line 794
    iget-wide v7, v13, Lln6;->e:J

    .line 796
    move-object v11, v6

    .line 797
    move-object/from16 v9, v54

    .line 799
    const/high16 v10, 0x41a00000    # 20.0f

    .line 801
    invoke-static {v9, v10}, Lqn8;->l(La06;F)La06;

    .line 804
    move-result-object v6

    .line 805
    const/16 v10, 0x180

    .line 807
    move-object/from16 v16, v11

    .line 809
    const/4 v11, 0x0

    .line 810
    move-object v12, v9

    .line 811
    move-object/from16 v57, v16

    .line 813
    move-object/from16 v56, v51

    .line 815
    move-object v9, v5

    .line 816
    move-object/from16 v5, v20

    .line 818
    invoke-static/range {v4 .. v11}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 821
    move-object v5, v9

    .line 822
    const/4 v4, 0x1

    .line 823
    const/high16 v6, 0x41400000    # 12.0f

    .line 825
    invoke-static {v5, v4, v12, v6, v5}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 828
    const/high16 v6, 0x3f800000    # 1.0f

    .line 830
    invoke-virtual {v0, v12, v6, v4}, Li28;->a(La06;FZ)La06;

    .line 833
    move-result-object v7

    .line 834
    move-object/from16 v4, v50

    .line 836
    const/4 v8, 0x0

    .line 837
    invoke-static {v4, v14, v5, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 840
    move-result-object v4

    .line 841
    iget-wide v9, v5, Lya3;->U:J

    .line 843
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 846
    move-result v9

    .line 847
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 850
    move-result-object v10

    .line 851
    invoke-static {v5, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v5}, Lya3;->e0()V

    .line 858
    iget-boolean v11, v5, Lya3;->T:Z

    .line 860
    if-eqz v11, :cond_19

    .line 862
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 865
    goto :goto_f

    .line 866
    :cond_19
    invoke-virtual {v5}, Lya3;->n0()V

    .line 869
    :goto_f
    invoke-static {v5, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 872
    invoke-static {v5, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 875
    invoke-static {v9, v5, v2, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 878
    move-object/from16 v4, v56

    .line 880
    invoke-static {v5, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 883
    move-object/from16 v7, p2

    .line 885
    move-object/from16 v51, v4

    .line 887
    iget-object v4, v7, Le27;->b:Ljava/lang/String;

    .line 889
    sget-object v9, Lks9;->b:Lpj2;

    .line 891
    invoke-virtual {v5, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 894
    move-result-object v10

    .line 895
    check-cast v10, Lg1a;

    .line 897
    iget-object v10, v10, Lg1a;->b:Lcs9;

    .line 899
    move/from16 v18, v6

    .line 901
    iget-wide v6, v13, Lln6;->e:J

    .line 903
    const/4 v11, 0x2

    .line 904
    const/16 v24, 0x6180

    .line 906
    const/16 v16, 0x20

    .line 908
    const v25, 0x1affa

    .line 911
    move-object/from16 v22, v5

    .line 913
    const/4 v5, 0x0

    .line 914
    move/from16 v21, v8

    .line 916
    move-object/from16 v17, v9

    .line 918
    const-wide/16 v8, 0x0

    .line 920
    move/from16 v53, v21

    .line 922
    move-object/from16 v21, v10

    .line 924
    const/4 v10, 0x0

    .line 925
    move/from16 v19, v11

    .line 927
    move-object/from16 v35, v12

    .line 929
    const-wide/16 v11, 0x0

    .line 931
    move-object/from16 v20, v13

    .line 933
    const/4 v13, 0x0

    .line 934
    move-object/from16 v23, v14

    .line 936
    move-object/from16 v36, v15

    .line 938
    const-wide/16 v14, 0x0

    .line 940
    move/from16 v37, v16

    .line 942
    const/16 v16, 0x2

    .line 944
    move-object/from16 v38, v17

    .line 946
    const/16 v17, 0x0

    .line 948
    move/from16 v52, v18

    .line 950
    const/16 v18, 0x2

    .line 952
    move/from16 v39, v19

    .line 954
    const/16 v19, 0x0

    .line 956
    move-object/from16 v40, v20

    .line 958
    const/16 v20, 0x0

    .line 960
    move-object/from16 v41, v23

    .line 962
    const/16 v23, 0x0

    .line 964
    move-object/from16 v61, p5

    .line 966
    move-object/from16 p5, v0

    .line 968
    move-object/from16 v26, v2

    .line 970
    move-object/from16 v28, v3

    .line 972
    move-object/from16 v58, v29

    .line 974
    move-object/from16 v62, v35

    .line 976
    move-object/from16 v63, v36

    .line 978
    move-object/from16 v2, v38

    .line 980
    move-object/from16 v0, v40

    .line 982
    move-object/from16 v59, v41

    .line 984
    move-object/from16 v60, v51

    .line 986
    move/from16 v3, v53

    .line 988
    const/16 v27, 0x0

    .line 990
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 993
    move-object/from16 v5, v22

    .line 995
    if-eqz v30, :cond_1a

    .line 997
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 1000
    move-result v4

    .line 1001
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    move-result-object v14

    .line 1005
    goto :goto_10

    .line 1006
    :cond_1a
    move-object/from16 v14, v27

    .line 1008
    :goto_10
    if-eqz v14, :cond_1b

    .line 1010
    const v4, -0x33e89475    # -3.9693868E7f

    .line 1013
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 1016
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1019
    move-result v4

    .line 1020
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1023
    move-result-object v6

    .line 1024
    const v7, 0x7f0d001f

    .line 1027
    invoke-static {v7, v4, v6, v5}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v5, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1034
    move-result-object v6

    .line 1035
    check-cast v6, Lg1a;

    .line 1037
    iget-object v6, v6, Lg1a;->e:Lcs9;

    .line 1039
    move-object/from16 v21, v6

    .line 1041
    iget-wide v6, v0, Lln6;->f:J

    .line 1043
    const/16 v24, 0x6000

    .line 1045
    const v25, 0x1bffa

    .line 1048
    move-object/from16 v22, v5

    .line 1050
    const/4 v5, 0x0

    .line 1051
    const-wide/16 v8, 0x0

    .line 1053
    const/4 v10, 0x0

    .line 1054
    const-wide/16 v11, 0x0

    .line 1056
    const/4 v13, 0x0

    .line 1057
    const-wide/16 v14, 0x0

    .line 1059
    const/16 v16, 0x0

    .line 1061
    const/16 v17, 0x0

    .line 1063
    const/16 v18, 0x1

    .line 1065
    const/16 v19, 0x0

    .line 1067
    const/16 v20, 0x0

    .line 1069
    const/16 v23, 0x0

    .line 1071
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1074
    move-object/from16 v5, v22

    .line 1076
    :goto_11
    invoke-virtual {v5, v3}, Lya3;->q(Z)V

    .line 1079
    const/4 v4, 0x1

    .line 1080
    goto :goto_12

    .line 1081
    :cond_1b
    const v4, -0x33e6f005    # -4.0124396E7f

    .line 1084
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 1087
    goto :goto_11

    .line 1088
    :goto_12
    invoke-virtual {v5, v4}, Lya3;->q(Z)V

    .line 1091
    invoke-virtual {v5, v4}, Lya3;->q(Z)V

    .line 1094
    if-nez v30, :cond_1d

    .line 1096
    const v0, -0x78664331

    .line 1099
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1102
    move-object/from16 v12, v62

    .line 1104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1106
    invoke-static {v12, v9}, Lqn8;->e(La06;F)La06;

    .line 1109
    move-result-object v0

    .line 1110
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1112
    invoke-static {v0, v2}, Lkg6;->z0(La06;F)La06;

    .line 1115
    move-result-object v0

    .line 1116
    move-object/from16 v11, v57

    .line 1118
    invoke-static {v11, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1121
    move-result-object v2

    .line 1122
    iget-wide v6, v5, Lya3;->U:J

    .line 1124
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1127
    move-result v4

    .line 1128
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 1131
    move-result-object v6

    .line 1132
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v5}, Lya3;->e0()V

    .line 1139
    iget-boolean v7, v5, Lya3;->T:Z

    .line 1141
    if-eqz v7, :cond_1c

    .line 1143
    move-object/from16 v7, v63

    .line 1145
    invoke-virtual {v5, v7}, Lya3;->l(Lc93;)V

    .line 1148
    goto :goto_13

    .line 1149
    :cond_1c
    invoke-virtual {v5}, Lya3;->n0()V

    .line 1152
    :goto_13
    invoke-static {v5, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1155
    move-object/from16 v8, v28

    .line 1157
    invoke-static {v5, v8, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1160
    move-object/from16 v9, v26

    .line 1162
    invoke-static {v4, v5, v9, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1165
    move-object/from16 v4, v60

    .line 1167
    invoke-static {v5, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1170
    const/16 v9, 0x30

    .line 1172
    const/4 v10, 0x5

    .line 1173
    const/4 v4, 0x0

    .line 1174
    move-object/from16 v22, v5

    .line 1176
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1178
    const-wide/16 v6, 0x0

    .line 1180
    move-object/from16 v8, v22

    .line 1182
    invoke-static/range {v4 .. v10}, Luf0;->h(La06;FJLqj1;II)V

    .line 1185
    move-object v5, v8

    .line 1186
    const/4 v4, 0x1

    .line 1187
    invoke-virtual {v5, v4}, Lya3;->q(Z)V

    .line 1190
    invoke-virtual {v5, v3}, Lya3;->q(Z)V

    .line 1193
    :goto_14
    const/4 v13, 0x1

    .line 1194
    goto/16 :goto_34

    .line 1196
    :cond_1d
    move-object/from16 v9, v26

    .line 1198
    move-object/from16 v8, v28

    .line 1200
    move-object/from16 v4, v60

    .line 1202
    move-object/from16 v12, v62

    .line 1204
    move-object/from16 v7, v63

    .line 1206
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    .line 1209
    move-result v6

    .line 1210
    const/high16 v10, 0x41800000    # 16.0f

    .line 1212
    if-eqz v6, :cond_1e

    .line 1214
    const v1, 0x6ba043bf

    .line 1217
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 1220
    const v1, 0x7f0f0455

    .line 1223
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1226
    move-result-object v4

    .line 1227
    invoke-virtual {v5, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Lg1a;

    .line 1233
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 1235
    iget-wide v6, v0, Lln6;->f:J

    .line 1237
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1239
    invoke-static {v12, v0, v10}, Lkg6;->A0(La06;FF)La06;

    .line 1242
    move-result-object v0

    .line 1243
    const/16 v24, 0x0

    .line 1245
    const v25, 0x1fff8

    .line 1248
    const-wide/16 v8, 0x0

    .line 1250
    const/4 v10, 0x0

    .line 1251
    const-wide/16 v11, 0x0

    .line 1253
    const/4 v13, 0x0

    .line 1254
    const-wide/16 v14, 0x0

    .line 1256
    const/16 v16, 0x0

    .line 1258
    const/16 v17, 0x0

    .line 1260
    const/16 v18, 0x0

    .line 1262
    const/16 v19, 0x0

    .line 1264
    const/16 v20, 0x0

    .line 1266
    const/16 v23, 0x30

    .line 1268
    move-object/from16 v21, v1

    .line 1270
    move-object/from16 v22, v5

    .line 1272
    move-object v5, v0

    .line 1273
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1276
    move-object/from16 v11, v22

    .line 1278
    invoke-virtual {v11, v3}, Lya3;->q(Z)V

    .line 1281
    move-object v5, v11

    .line 1282
    goto :goto_14

    .line 1283
    :cond_1e
    move-object v11, v5

    .line 1284
    const v2, 0x6ba44414

    .line 1287
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 1290
    sget-object v2, Lyi;->a:Lpj2;

    .line 1292
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1295
    move-result-object v2

    .line 1296
    check-cast v2, Landroid/content/res/Configuration;

    .line 1298
    iget v5, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1300
    int-to-float v5, v5

    .line 1301
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 1303
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1305
    cmpg-float v13, v2, v6

    .line 1307
    if-gez v13, :cond_1f

    .line 1309
    move v2, v6

    .line 1310
    :cond_1f
    div-float/2addr v5, v2

    .line 1311
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 1313
    cmpg-float v2, v5, v2

    .line 1315
    const v13, 0x7f0f044d

    .line 1318
    const v6, 0x7f0f0453

    .line 1321
    const/high16 v14, 0x41000000    # 8.0f

    .line 1323
    const/4 v15, 0x0

    .line 1324
    if-gez v2, :cond_2c

    .line 1326
    const v2, 0x6ba89c91

    .line 1329
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 1332
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1334
    invoke-static {v12, v2}, Lqn8;->e(La06;F)La06;

    .line 1337
    move-result-object v3

    .line 1338
    const/4 v2, 0x2

    .line 1339
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1341
    const v16, 0xe000

    .line 1344
    invoke-static {v3, v5, v15, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 1347
    move-result-object v3

    .line 1348
    new-instance v5, Liv;

    .line 1350
    new-instance v2, Lgk0;

    .line 1352
    const/4 v10, 0x6

    .line 1353
    invoke-direct {v2, v10}, Lgk0;-><init>(B)V

    .line 1356
    const/4 v15, 0x1

    .line 1357
    invoke-direct {v5, v14, v15, v2}, Liv;-><init>(FZLjv;)V

    .line 1360
    move-object/from16 v2, v59

    .line 1362
    invoke-static {v5, v2, v11, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1365
    move-result-object v2

    .line 1366
    iget-wide v14, v11, Lya3;->U:J

    .line 1368
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1371
    move-result v5

    .line 1372
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 1375
    move-result-object v10

    .line 1376
    invoke-static {v11, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v11}, Lya3;->e0()V

    .line 1383
    iget-boolean v14, v11, Lya3;->T:Z

    .line 1385
    if-eqz v14, :cond_20

    .line 1387
    invoke-virtual {v11, v7}, Lya3;->l(Lc93;)V

    .line 1390
    goto :goto_15

    .line 1391
    :cond_20
    invoke-virtual {v11}, Lya3;->n0()V

    .line 1394
    :goto_15
    invoke-static {v11, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1397
    invoke-static {v11, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1400
    invoke-static {v5, v11, v9, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1403
    invoke-static {v11, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1406
    invoke-static {v6, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1409
    move-result-object v7

    .line 1410
    invoke-static {}, Lk20;->M()Llw3;

    .line 1413
    move-result-object v8

    .line 1414
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1416
    invoke-static {v12, v9}, Lqn8;->e(La06;F)La06;

    .line 1419
    move-result-object v10

    .line 1420
    move/from16 v1, v33

    .line 1422
    and-int/lit16 v2, v1, 0x380

    .line 1424
    const/16 v3, 0x100

    .line 1426
    if-eq v2, v3, :cond_21

    .line 1428
    const/4 v2, 0x0

    .line 1429
    goto :goto_16

    .line 1430
    :cond_21
    const/4 v2, 0x1

    .line 1431
    :goto_16
    and-int/lit8 v14, v1, 0x70

    .line 1433
    const/16 v15, 0x20

    .line 1435
    move-object/from16 v3, p1

    .line 1437
    if-eq v14, v15, :cond_23

    .line 1439
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1442
    move-result v4

    .line 1443
    if-eqz v4, :cond_22

    .line 1445
    goto :goto_17

    .line 1446
    :cond_22
    const/4 v4, 0x0

    .line 1447
    goto :goto_18

    .line 1448
    :cond_23
    :goto_17
    const/4 v4, 0x1

    .line 1449
    :goto_18
    or-int/2addr v2, v4

    .line 1450
    move-object/from16 v4, v49

    .line 1452
    invoke-virtual {v11, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1455
    move-result v5

    .line 1456
    or-int/2addr v2, v5

    .line 1457
    and-int v5, v1, v16

    .line 1459
    const/16 v6, 0x4000

    .line 1461
    if-ne v5, v6, :cond_24

    .line 1463
    const/16 v16, 0x1

    .line 1465
    goto :goto_19

    .line 1466
    :cond_24
    const/16 v16, 0x0

    .line 1468
    :goto_19
    or-int v2, v2, v16

    .line 1470
    move-object/from16 v6, v30

    .line 1472
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1475
    move-result v16

    .line 1476
    or-int v2, v2, v16

    .line 1478
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 1481
    move-result-object v9

    .line 1482
    if-nez v2, :cond_26

    .line 1484
    move-object/from16 v2, v61

    .line 1486
    if-ne v9, v2, :cond_25

    .line 1488
    :goto_1a
    move-object/from16 v40, v0

    .line 1490
    goto :goto_1b

    .line 1491
    :cond_25
    move-object/from16 v40, v0

    .line 1493
    move/from16 v33, v1

    .line 1495
    move-object/from16 v64, v2

    .line 1497
    move-object v1, v6

    .line 1498
    move-object v0, v9

    .line 1499
    move-object/from16 p5, v10

    .line 1501
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1503
    move v9, v5

    .line 1504
    goto :goto_1c

    .line 1505
    :cond_26
    move-object/from16 v2, v61

    .line 1507
    goto :goto_1a

    .line 1508
    :goto_1b
    new-instance v0, Lx25;

    .line 1510
    move-object/from16 v30, v6

    .line 1512
    const/4 v6, 0x0

    .line 1513
    move/from16 v33, v1

    .line 1515
    move-object/from16 v64, v2

    .line 1517
    move v9, v5

    .line 1518
    move-object/from16 p5, v10

    .line 1520
    move-object/from16 v1, v30

    .line 1522
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1524
    move-object/from16 v2, p2

    .line 1526
    move-object/from16 v5, p4

    .line 1528
    invoke-direct/range {v0 .. v6}, Lx25;-><init>(Ljava/util/List;Le27;Lox6;Landroid/content/Context;Lc93;B)V

    .line 1531
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1534
    :goto_1c
    check-cast v0, Lc93;

    .line 1536
    const/16 v6, 0xd80

    .line 1538
    const/4 v2, 0x1

    .line 1539
    move-object/from16 v3, p5

    .line 1541
    move-object v5, v11

    .line 1542
    move-object v11, v1

    .line 1543
    move-object v1, v8

    .line 1544
    move-object v8, v4

    .line 1545
    move-object v4, v0

    .line 1546
    move-object v0, v7

    .line 1547
    move-object/from16 v7, p1

    .line 1549
    invoke-static/range {v0 .. v6}, Ld35;->a(Ljava/lang/String;Llw3;ZLa06;Lc93;Lqj1;I)V

    .line 1552
    move-object v0, v5

    .line 1553
    invoke-static {v13, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1556
    move-result-object v13

    .line 1557
    invoke-static {}, Lk20;->O()Llw3;

    .line 1560
    move-result-object v16

    .line 1561
    invoke-static {v12, v10}, Lqn8;->e(La06;F)La06;

    .line 1564
    move-result-object v18

    .line 1565
    move-object/from16 v5, v58

    .line 1567
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1570
    move-result v1

    .line 1571
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1574
    move-result v2

    .line 1575
    or-int/2addr v1, v2

    .line 1576
    if-eq v14, v15, :cond_28

    .line 1578
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1581
    move-result v2

    .line 1582
    if-eqz v2, :cond_27

    .line 1584
    goto :goto_1d

    .line 1585
    :cond_27
    const/4 v2, 0x0

    .line 1586
    goto :goto_1e

    .line 1587
    :cond_28
    :goto_1d
    const/4 v2, 0x1

    .line 1588
    :goto_1e
    or-int/2addr v1, v2

    .line 1589
    const/16 v14, 0x4000

    .line 1591
    if-ne v9, v14, :cond_29

    .line 1593
    const/4 v2, 0x1

    .line 1594
    goto :goto_1f

    .line 1595
    :cond_29
    const/4 v2, 0x0

    .line 1596
    :goto_1f
    or-int/2addr v1, v2

    .line 1597
    invoke-virtual {v0, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1600
    move-result v2

    .line 1601
    or-int/2addr v1, v2

    .line 1602
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1605
    move-result-object v2

    .line 1606
    move-object/from16 v9, v64

    .line 1608
    if-nez v1, :cond_2a

    .line 1610
    if-ne v2, v9, :cond_2b

    .line 1612
    :cond_2a
    move-object/from16 v22, v0

    .line 1614
    goto :goto_20

    .line 1615
    :cond_2b
    move-object/from16 v58, v5

    .line 1617
    move-object/from16 v49, v8

    .line 1619
    move-object/from16 v30, v11

    .line 1621
    move-object v8, v0

    .line 1622
    move-object v11, v7

    .line 1623
    goto :goto_21

    .line 1624
    :goto_20
    new-instance v0, Ly25;

    .line 1626
    const/4 v6, 0x0

    .line 1627
    move-object/from16 v4, p4

    .line 1629
    move-object v3, v7

    .line 1630
    move-object v2, v8

    .line 1631
    move-object v1, v11

    .line 1632
    move-object/from16 v8, v22

    .line 1634
    invoke-direct/range {v0 .. v6}, Ly25;-><init>(Ljava/util/List;Landroid/content/Context;Lox6;Lc93;Loq8;B)V

    .line 1637
    move-object/from16 v30, v1

    .line 1639
    move-object/from16 v49, v2

    .line 1641
    move-object v11, v3

    .line 1642
    move-object/from16 v58, v5

    .line 1644
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1647
    move-object v2, v0

    .line 1648
    :goto_21
    move-object v4, v2

    .line 1649
    check-cast v4, Lc93;

    .line 1651
    const/16 v6, 0xd80

    .line 1653
    const/4 v2, 0x0

    .line 1654
    move-object v5, v8

    .line 1655
    move-object v0, v13

    .line 1656
    move-object/from16 v1, v16

    .line 1658
    move-object/from16 v3, v18

    .line 1660
    invoke-static/range {v0 .. v6}, Ld35;->a(Ljava/lang/String;Llw3;ZLa06;Lc93;Lqj1;I)V

    .line 1663
    move-object v0, v5

    .line 1664
    const/4 v2, 0x1

    .line 1665
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 1668
    const/4 v5, 0x0

    .line 1669
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 1672
    move v8, v2

    .line 1673
    move-object v15, v9

    .line 1674
    move v2, v10

    .line 1675
    move-object/from16 v14, v30

    .line 1677
    move/from16 v13, v33

    .line 1679
    move-object/from16 v65, v40

    .line 1681
    move-object/from16 v9, v49

    .line 1683
    move-object/from16 v7, v58

    .line 1685
    move-object v10, v0

    .line 1686
    move v0, v5

    .line 1687
    :goto_22
    const/high16 v1, 0x41000000    # 8.0f

    .line 1689
    goto/16 :goto_2f

    .line 1691
    :cond_2c
    move-object/from16 v65, v0

    .line 1693
    move-object v0, v11

    .line 1694
    move-object/from16 v66, v30

    .line 1696
    move/from16 v13, v33

    .line 1698
    move-object/from16 v5, v49

    .line 1700
    move-object/from16 v67, v58

    .line 1702
    move-object/from16 v68, v61

    .line 1704
    const/4 v2, 0x1

    .line 1705
    const/16 v3, 0x100

    .line 1707
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1709
    const/4 v14, 0x6

    .line 1710
    const v16, 0xe000

    .line 1713
    move-object/from16 v11, p1

    .line 1715
    const v15, 0x6bb034d9

    .line 1718
    invoke-virtual {v0, v15}, Lya3;->b0(I)V

    .line 1721
    invoke-static {v12, v10}, Lqn8;->e(La06;F)La06;

    .line 1724
    move-result-object v15

    .line 1725
    const/4 v3, 0x2

    .line 1726
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1728
    const/4 v10, 0x0

    .line 1729
    invoke-static {v15, v6, v10, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 1732
    move-result-object v6

    .line 1733
    new-instance v10, Liv;

    .line 1735
    new-instance v15, Lgk0;

    .line 1737
    invoke-direct {v15, v14}, Lgk0;-><init>(B)V

    .line 1740
    const/high16 v3, 0x41200000    # 10.0f

    .line 1742
    invoke-direct {v10, v3, v2, v15}, Liv;-><init>(FZLjv;)V

    .line 1745
    sget-object v3, Lt;->s0:Ljd0;

    .line 1747
    invoke-static {v10, v3, v0, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1750
    move-result-object v3

    .line 1751
    iget-wide v14, v0, Lya3;->U:J

    .line 1753
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1756
    move-result v10

    .line 1757
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 1760
    move-result-object v14

    .line 1761
    invoke-static {v0, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1764
    move-result-object v6

    .line 1765
    invoke-virtual {v0}, Lya3;->e0()V

    .line 1768
    iget-boolean v15, v0, Lya3;->T:Z

    .line 1770
    if-eqz v15, :cond_2d

    .line 1772
    invoke-virtual {v0, v7}, Lya3;->l(Lc93;)V

    .line 1775
    goto :goto_23

    .line 1776
    :cond_2d
    invoke-virtual {v0}, Lya3;->n0()V

    .line 1779
    :goto_23
    invoke-static {v0, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1782
    invoke-static {v0, v8, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1785
    invoke-static {v10, v0, v9, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1788
    invoke-static {v0, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1791
    const v1, 0x7f0f0453

    .line 1794
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1797
    move-result-object v7

    .line 1798
    invoke-static {}, Lk20;->M()Llw3;

    .line 1801
    move-result-object v8

    .line 1802
    move-object/from16 v1, p5

    .line 1804
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1806
    invoke-virtual {v1, v12, v9, v2}, Li28;->a(La06;FZ)La06;

    .line 1809
    move-result-object v10

    .line 1810
    and-int/lit16 v3, v13, 0x380

    .line 1812
    const/16 v4, 0x100

    .line 1814
    if-eq v3, v4, :cond_2e

    .line 1816
    const/4 v3, 0x0

    .line 1817
    goto :goto_24

    .line 1818
    :cond_2e
    move v3, v2

    .line 1819
    :goto_24
    and-int/lit8 v9, v13, 0x70

    .line 1821
    const/16 v15, 0x20

    .line 1823
    if-eq v9, v15, :cond_30

    .line 1825
    invoke-virtual {v0, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1828
    move-result v4

    .line 1829
    if-eqz v4, :cond_2f

    .line 1831
    goto :goto_25

    .line 1832
    :cond_2f
    const/4 v4, 0x0

    .line 1833
    goto :goto_26

    .line 1834
    :cond_30
    :goto_25
    move v4, v2

    .line 1835
    :goto_26
    or-int/2addr v3, v4

    .line 1836
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1839
    move-result v4

    .line 1840
    or-int/2addr v3, v4

    .line 1841
    and-int v14, v13, v16

    .line 1843
    const/16 v6, 0x4000

    .line 1845
    if-ne v14, v6, :cond_31

    .line 1847
    move v4, v2

    .line 1848
    goto :goto_27

    .line 1849
    :cond_31
    const/4 v4, 0x0

    .line 1850
    :goto_27
    or-int/2addr v3, v4

    .line 1851
    move-object/from16 v6, v66

    .line 1853
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1856
    move-result v4

    .line 1857
    or-int/2addr v3, v4

    .line 1858
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1861
    move-result-object v4

    .line 1862
    move-object/from16 v15, v68

    .line 1864
    if-nez v3, :cond_32

    .line 1866
    if-ne v4, v15, :cond_33

    .line 1868
    :cond_32
    move-object/from16 v22, v0

    .line 1870
    goto :goto_28

    .line 1871
    :cond_33
    move-object v11, v0

    .line 1872
    move-object v0, v4

    .line 1873
    move-object v4, v5

    .line 1874
    move-object/from16 p5, v7

    .line 1876
    move-object/from16 v16, v8

    .line 1878
    move-object v7, v1

    .line 1879
    move v8, v2

    .line 1880
    move-object v1, v6

    .line 1881
    goto :goto_29

    .line 1882
    :goto_28
    new-instance v0, Lx25;

    .line 1884
    move-object/from16 v30, v6

    .line 1886
    const/4 v6, 0x1

    .line 1887
    move-object v4, v5

    .line 1888
    move-object/from16 p5, v7

    .line 1890
    move-object/from16 v16, v8

    .line 1892
    move-object v3, v11

    .line 1893
    move-object/from16 v11, v22

    .line 1895
    move-object/from16 v5, p4

    .line 1897
    move-object v7, v1

    .line 1898
    move v8, v2

    .line 1899
    move-object/from16 v1, v30

    .line 1901
    move-object/from16 v2, p2

    .line 1903
    invoke-direct/range {v0 .. v6}, Lx25;-><init>(Ljava/util/List;Le27;Lox6;Landroid/content/Context;Lc93;B)V

    .line 1906
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1909
    :goto_29
    check-cast v0, Lc93;

    .line 1911
    const/16 v6, 0x180

    .line 1913
    const/4 v2, 0x1

    .line 1914
    move-object/from16 v69, v1

    .line 1916
    move-object v3, v10

    .line 1917
    move-object v5, v11

    .line 1918
    move-object/from16 v1, v16

    .line 1920
    move-object/from16 v11, p1

    .line 1922
    move-object v10, v4

    .line 1923
    move-object v4, v0

    .line 1924
    move-object/from16 v0, p5

    .line 1926
    invoke-static/range {v0 .. v6}, Ld35;->a(Ljava/lang/String;Llw3;ZLa06;Lc93;Lqj1;I)V

    .line 1929
    move-object v0, v5

    .line 1930
    const v1, 0x7f0f044d

    .line 1933
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1936
    move-result-object v16

    .line 1937
    invoke-static {}, Lk20;->O()Llw3;

    .line 1940
    move-result-object v18

    .line 1941
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1943
    invoke-virtual {v7, v12, v2, v8}, Li28;->a(La06;FZ)La06;

    .line 1946
    move-result-object v7

    .line 1947
    move-object/from16 v5, v67

    .line 1949
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1952
    move-result v1

    .line 1953
    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1956
    move-result v2

    .line 1957
    or-int/2addr v1, v2

    .line 1958
    const/16 v2, 0x20

    .line 1960
    if-eq v9, v2, :cond_35

    .line 1962
    invoke-virtual {v0, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1965
    move-result v2

    .line 1966
    if-eqz v2, :cond_34

    .line 1968
    goto :goto_2a

    .line 1969
    :cond_34
    const/4 v2, 0x0

    .line 1970
    goto :goto_2b

    .line 1971
    :cond_35
    :goto_2a
    move v2, v8

    .line 1972
    :goto_2b
    or-int/2addr v1, v2

    .line 1973
    const/16 v6, 0x4000

    .line 1975
    if-ne v14, v6, :cond_36

    .line 1977
    move v2, v8

    .line 1978
    goto :goto_2c

    .line 1979
    :cond_36
    const/4 v2, 0x0

    .line 1980
    :goto_2c
    or-int/2addr v1, v2

    .line 1981
    move-object/from16 v6, v69

    .line 1983
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1986
    move-result v2

    .line 1987
    or-int/2addr v1, v2

    .line 1988
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1991
    move-result-object v2

    .line 1992
    if-nez v1, :cond_37

    .line 1994
    if-ne v2, v15, :cond_38

    .line 1996
    :cond_37
    move-object/from16 v22, v0

    .line 1998
    goto :goto_2d

    .line 1999
    :cond_38
    move-object v14, v6

    .line 2000
    move-object v9, v10

    .line 2001
    move-object v10, v0

    .line 2002
    goto :goto_2e

    .line 2003
    :goto_2d
    new-instance v0, Ly25;

    .line 2005
    move-object v1, v6

    .line 2006
    const/4 v6, 0x1

    .line 2007
    move-object/from16 v4, p4

    .line 2009
    move-object v2, v10

    .line 2010
    move-object v3, v11

    .line 2011
    move-object/from16 v10, v22

    .line 2013
    invoke-direct/range {v0 .. v6}, Ly25;-><init>(Ljava/util/List;Landroid/content/Context;Lox6;Lc93;Loq8;B)V

    .line 2016
    move-object v14, v1

    .line 2017
    move-object v9, v2

    .line 2018
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2021
    move-object v2, v0

    .line 2022
    :goto_2e
    move-object v4, v2

    .line 2023
    check-cast v4, Lc93;

    .line 2025
    const/16 v6, 0x180

    .line 2027
    const/4 v2, 0x0

    .line 2028
    move-object v3, v7

    .line 2029
    move-object/from16 v0, v16

    .line 2031
    move-object/from16 v1, v18

    .line 2033
    move-object v7, v5

    .line 2034
    move-object v5, v10

    .line 2035
    invoke-static/range {v0 .. v6}, Ld35;->a(Ljava/lang/String;Llw3;ZLa06;Lc93;Lqj1;I)V

    .line 2038
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 2041
    const/4 v0, 0x0

    .line 2042
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 2045
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2047
    goto/16 :goto_22

    .line 2049
    :goto_2f
    invoke-static {v12, v1, v10, v12, v2}, Ldr1;->h(Lxz5;FLya3;Lxz5;F)La06;

    .line 2052
    move-result-object v12

    .line 2053
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2055
    const/high16 v2, 0x41800000    # 16.0f

    .line 2057
    const/4 v3, 0x2

    .line 2058
    const/4 v4, 0x0

    .line 2059
    invoke-static {v1, v4, v1, v2, v3}, Lkg6;->Q(FFFFI)Lyk6;

    .line 2062
    move-result-object v16

    .line 2063
    invoke-virtual {v10, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2066
    move-result v1

    .line 2067
    invoke-virtual {v10, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2070
    move-result v2

    .line 2071
    or-int/2addr v1, v2

    .line 2072
    move-object/from16 v3, v55

    .line 2074
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2077
    move-result v2

    .line 2078
    or-int/2addr v1, v2

    .line 2079
    move-object/from16 v6, v65

    .line 2081
    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2084
    move-result v2

    .line 2085
    or-int/2addr v1, v2

    .line 2086
    invoke-virtual {v10, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2089
    move-result v2

    .line 2090
    or-int/2addr v1, v2

    .line 2091
    and-int/lit8 v2, v13, 0x70

    .line 2093
    const/16 v4, 0x20

    .line 2095
    if-eq v2, v4, :cond_3a

    .line 2097
    invoke-virtual {v10, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2100
    move-result v2

    .line 2101
    if-eqz v2, :cond_39

    .line 2103
    goto :goto_30

    .line 2104
    :cond_39
    move v2, v0

    .line 2105
    goto :goto_31

    .line 2106
    :cond_3a
    :goto_30
    move v2, v8

    .line 2107
    :goto_31
    or-int/2addr v1, v2

    .line 2108
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 2111
    move-result-object v2

    .line 2112
    if-nez v1, :cond_3b

    .line 2114
    if-ne v2, v15, :cond_3c

    .line 2116
    :cond_3b
    move/from16 v18, v0

    .line 2118
    goto :goto_32

    .line 2119
    :cond_3c
    move v15, v0

    .line 2120
    goto :goto_33

    .line 2121
    :goto_32
    new-instance v0, Lwl;

    .line 2123
    move-object v5, v7

    .line 2124
    const/16 v7, 0x8

    .line 2126
    move-object v2, v5

    .line 2127
    move-object v4, v9

    .line 2128
    move-object v5, v11

    .line 2129
    move-object v1, v14

    .line 2130
    move/from16 v15, v18

    .line 2132
    invoke-direct/range {v0 .. v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2135
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2138
    move-object v2, v0

    .line 2139
    :goto_33
    move-object v9, v2

    .line 2140
    check-cast v9, Le93;

    .line 2142
    const/16 v11, 0x186

    .line 2144
    move-object v0, v12

    .line 2145
    const/16 v12, 0x1fa

    .line 2147
    const/4 v1, 0x0

    .line 2148
    const/4 v3, 0x0

    .line 2149
    const/4 v4, 0x0

    .line 2150
    const/4 v5, 0x0

    .line 2151
    const/4 v6, 0x0

    .line 2152
    const/4 v7, 0x0

    .line 2153
    move/from16 v31, v8

    .line 2155
    const/4 v8, 0x0

    .line 2156
    move-object/from16 v2, v16

    .line 2158
    move/from16 v13, v31

    .line 2160
    invoke-static/range {v0 .. v12}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 2163
    move-object v5, v10

    .line 2164
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 2167
    :goto_34
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 2170
    goto :goto_35

    .line 2171
    :cond_3d
    invoke-virtual {v5}, Lya3;->V()V

    .line 2174
    :goto_35
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 2177
    move-result-object v7

    .line 2178
    if-eqz v7, :cond_3e

    .line 2180
    new-instance v0, Lxa6;

    .line 2182
    move-object/from16 v1, p0

    .line 2184
    move-object/from16 v2, p1

    .line 2186
    move-object/from16 v3, p2

    .line 2188
    move-object/from16 v4, p3

    .line 2190
    move-object/from16 v5, p4

    .line 2192
    move/from16 v6, p6

    .line 2194
    invoke-direct/range {v0 .. v6}, Lxa6;-><init>(Las;Lox6;Le27;Lc93;Lc93;I)V

    .line 2197
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 2199
    :cond_3e
    return-void
.end method

.method public static final e(Landroid/content/Context;Lox6;Lc93;Loq8;Ljava/util/List;)V
    .locals 8

    .line 1
    sget-object v0, Luz4;->m:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq15;

    .line 9
    iget v0, v0, Lq15;->a:I

    .line 11
    sget-object v1, Lw25;->a:Las;

    .line 13
    invoke-static {}, Lw25;->d()Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v0

    .line 25
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lb65;

    .line 47
    iget-object v5, v5, Lb65;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {p3, v5}, Loq8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v2, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    sget-object v4, Lvu9;->X:Lvu9;

    .line 75
    const v5, 0x7f0d0022

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v3, :cond_5

    .line 81
    sget-object p1, Lcv9;->a:Luo6;

    .line 83
    if-nez v1, :cond_3

    .line 85
    invoke-static {v0, p0}, Ld35;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object p1

    .line 98
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, v5, v6, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    :goto_2
    if-nez v1, :cond_4

    .line 111
    sget-object v4, Lvu9;->Y:Lvu9;

    .line 113
    :cond_4
    invoke-static {p0, v4}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 116
    return-void

    .line 117
    :cond_5
    sget-object v1, Lw25;->a:Las;

    .line 119
    invoke-static {v2, v6}, Lw25;->a(Ljava/util/List;Z)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_7

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    const/16 v3, 0xa

    .line 129
    invoke-static {v2, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 132
    move-result v3

    .line 133
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v3

    .line 140
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_6

    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lb65;

    .line 152
    invoke-static {v7}, Lvk2;->q0(Lb65;)Lgq5;

    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {p1, v1}, Lox6;->a(Ljava/util/List;)V

    .line 163
    sget-object p1, Lw25;->a:Las;

    .line 165
    invoke-static {}, Lw25;->s()V

    .line 168
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object p1

    .line 172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    move-result v1

    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v3

    .line 184
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p1, v5, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    sget-object v1, Lcv9;->a:Luo6;

    .line 197
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 200
    move-result v1

    .line 201
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_8

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object p4

    .line 212
    :cond_9
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 218
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lb65;

    .line 224
    iget-object v2, v2, Lb65;->a:Ljava/lang/String;

    .line 226
    invoke-virtual {p3, v2}, Loq8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_9

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 240
    if-ltz v6, :cond_a

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    invoke-static {}, Lhm1;->W0()V

    .line 246
    const/4 p0, 0x0

    .line 247
    throw p0

    .line 248
    :cond_b
    :goto_5
    if-ge v1, v6, :cond_c

    .line 250
    invoke-static {v0, p0}, Ld35;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    const-string p3, ". "

    .line 256
    invoke-static {p1, p3, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    :cond_c
    invoke-static {p1, v4}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 263
    invoke-interface {p2}, Lc93;->a()Ljava/lang/Object;

    .line 266
    return-void
.end method

.method public static final f(ILandroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d0023

    .line 16
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-object p0
.end method

.method public static final g(Le27;Lox6;Landroid/content/Context;Lc93;Ljava/util/List;)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 3
    sget-object v1, Lw25;->a:Las;

    .line 5
    iget-object v7, p0, Le27;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lix6;->a:Li39;

    .line 12
    sget-object v1, Lix6;->z:Lux6;

    .line 14
    const/16 v2, 0xa

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_0
    sget-object v3, Ln45;->c:Li39;

    .line 22
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lq45;

    .line 28
    if-eqz v3, :cond_9

    .line 30
    iget-object v3, v3, Lq45;->a:Ljava/lang/String;

    .line 32
    if-nez v3, :cond_1

    .line 34
    goto/16 :goto_7

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    goto/16 :goto_9

    .line 44
    :cond_2
    invoke-virtual {v1}, Lux6;->b()Lns2;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lw25;->h(Lns2;)Ljava/util/List;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lns2;->n0()I

    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x1

    .line 65
    if-gez v5, :cond_3

    .line 67
    sget-object p1, Lhm2;->X:Lhm2;

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/2addr v5, v6

    .line 71
    invoke-static {v4, v5}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v4

    .line 84
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    move-object v9, v8

    .line 95
    check-cast v9, Ljava/lang/Number;

    .line 97
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 100
    move-result v9

    .line 101
    sget-object v10, Lw25;->a:Las;

    .line 103
    invoke-virtual {p1, v9}, Lns2;->N0(I)Lgq5;

    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {v9, v3}, Lw25;->f(Lgq5;Ljava/lang/String;)Z

    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    invoke-static {v5, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 126
    move-result v4

    .line 127
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v4

    .line 134
    const/4 v8, 0x0

    .line 135
    :goto_2
    if-ge v8, v4, :cond_6

    .line 137
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v9

    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 143
    check-cast v9, Ljava/lang/Number;

    .line 145
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 148
    move-result v9

    .line 149
    invoke-virtual {p1, v9}, Lns2;->N0(I)Lgq5;

    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object p1, v3

    .line 158
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 163
    move-result v2

    .line 164
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v0

    .line 171
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lb65;

    .line 183
    invoke-static {v2}, Lvk2;->q0(Lb65;)Lgq5;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 194
    move-result-wide v4

    .line 195
    const-wide/16 v8, 0xbb8

    .line 197
    add-long/2addr v4, v8

    .line 198
    sput-wide v4, Lw25;->h:J

    .line 200
    new-instance v2, Lgk7;

    .line 202
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 208
    :goto_5
    move-object v3, p1

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    invoke-static {v3}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, p1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 221
    move-result-object p1

    .line 222
    invoke-static {v3, v6}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 225
    move-result-object v0

    .line 226
    invoke-static {p1, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 229
    move-result-object p1

    .line 230
    goto :goto_5

    .line 231
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    const/4 v11, 0x0

    .line 234
    const/16 v12, 0xe4

    .line 236
    const/4 v4, 0x0

    .line 237
    const-wide/16 v5, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-direct/range {v2 .. v12}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 244
    invoke-virtual {v1, v2}, Lux6;->d(Lgk7;)V

    .line 247
    invoke-static {}, Lw25;->l()V

    .line 250
    goto :goto_9

    .line 251
    :cond_9
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 256
    move-result v1

    .line 257
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v0

    .line 264
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lb65;

    .line 276
    invoke-static {v1}, Lvk2;->q0(Lb65;)Lgq5;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    iget-object v6, p0, Le27;->b:Ljava/lang/String;

    .line 286
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    move-object v3, p1

    .line 291
    invoke-virtual/range {v3 .. v8}, Lox6;->j(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Boolean;Lnm7;)V

    .line 294
    sget-object p1, Lw25;->a:Las;

    .line 296
    invoke-static {}, Lw25;->s()V

    .line 299
    :goto_9
    sget-object p1, Lcv9;->a:Luo6;

    .line 301
    iget-object p0, p0, Le27;->b:Ljava/lang/String;

    .line 303
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 306
    move-result-object p0

    .line 307
    const p1, 0x7f0f0454

    .line 310
    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    sget-object p1, Lvu9;->X:Lvu9;

    .line 319
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 322
    invoke-interface/range {p3 .. p3}, Lc93;->a()Ljava/lang/Object;

    .line 325
    return-void
.end method

.method public static final h(Las;Lox6;Lc93;Lqj1;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v8, p3

    .line 12
    check-cast v8, Lya3;

    .line 14
    const v0, 0x211d2d44

    .line 17
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v8, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    invoke-virtual {v8, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    const/16 v4, 0x10

    .line 37
    if-eqz v1, :cond_1

    .line 39
    const/16 v1, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 46
    const/16 v5, 0x92

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v1, v5, :cond_2

    .line 52
    move v1, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v1, v6

    .line 55
    :goto_2
    and-int/2addr v0, v7

    .line 56
    invoke-virtual {v8, v0, v1}, Lya3;->S(IZ)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_11

    .line 62
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lpj1;->a:Lek;

    .line 68
    if-ne v0, v1, :cond_3

    .line 70
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lp17;->a()Lr13;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_3
    check-cast v0, Lp03;

    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v9, 0x30

    .line 90
    const/4 v10, 0x6

    .line 91
    invoke-static {v0, v5, v8, v9, v10}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 98
    move-result-object v11

    .line 99
    if-ne v11, v1, :cond_4

    .line 101
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Lp17;->j()Lr13;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v8, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 116
    :cond_4
    check-cast v11, Lp03;

    .line 118
    sget-object v12, Lhm2;->X:Lhm2;

    .line 120
    invoke-static {v11, v12, v8, v9, v10}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/util/List;

    .line 130
    invoke-virtual {v8, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v11

    .line 134
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 137
    move-result-object v12

    .line 138
    if-nez v11, :cond_5

    .line 140
    if-ne v12, v1, :cond_8

    .line 142
    :cond_5
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/util/List;

    .line 148
    const/16 v11, 0xa

    .line 150
    invoke-static {v10, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 153
    move-result v11

    .line 154
    invoke-static {v11}, Ltk5;->h0(I)I

    .line 157
    move-result v11

    .line 158
    if-ge v11, v4, :cond_6

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v4, v11

    .line 162
    :goto_3
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 164
    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 167
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v4

    .line 171
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_7

    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lf47;

    .line 183
    iget-object v11, v10, Lf47;->a:Ljava/lang/String;

    .line 185
    iget v10, v10, Lf47;->b:I

    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    invoke-virtual {v8, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    :cond_8
    check-cast v12, Ljava/util/Map;

    .line 200
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/List;

    .line 206
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v4

    .line 210
    invoke-virtual {v8, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 213
    move-result v10

    .line 214
    or-int/2addr v4, v10

    .line 215
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 218
    move-result-object v10

    .line 219
    if-nez v4, :cond_9

    .line 221
    if-ne v10, v1, :cond_d

    .line 223
    :cond_9
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/util/List;

    .line 229
    if-eqz v0, :cond_c

    .line 231
    invoke-static {v0, v6}, Lri2;->X(Ljava/util/List;Z)Ljava/util/List;

    .line 234
    move-result-object v0

    .line 235
    new-instance v5, Ljava/util/ArrayList;

    .line 237
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v0

    .line 244
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_c

    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    move-object v10, v4

    .line 255
    check-cast v10, Le27;

    .line 257
    iget-object v10, v10, Le27;->a:Ljava/lang/String;

    .line 259
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Ljava/lang/Integer;

    .line 265
    if-eqz v10, :cond_b

    .line 267
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 270
    move-result v10

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    move v10, v6

    .line 273
    :goto_6
    if-lez v10, :cond_a

    .line 275
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 282
    move-object v10, v5

    .line 283
    :cond_d
    check-cast v10, Ljava/util/List;

    .line 285
    new-array v0, v6, [Ljava/lang/Object;

    .line 287
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 290
    move-result-object v4

    .line 291
    if-ne v4, v1, :cond_e

    .line 293
    new-instance v4, Ldx4;

    .line 295
    const/16 v1, 0x9

    .line 297
    invoke-direct {v4, v1}, Ldx4;-><init>(B)V

    .line 300
    invoke-virtual {v8, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 303
    :cond_e
    check-cast v4, Lc93;

    .line 305
    invoke-static {v0, v4, v8, v9}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    move-object v4, v0

    .line 310
    check-cast v4, Lh66;

    .line 312
    if-eqz v10, :cond_f

    .line 314
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_10

    .line 320
    :cond_f
    move v6, v7

    .line 321
    :cond_10
    xor-int/lit8 v0, v6, 0x1

    .line 323
    new-instance v1, Lj95;

    .line 325
    move-object v2, p0

    .line 326
    move-object v5, p1

    .line 327
    move-object v3, p2

    .line 328
    move-object v6, v10

    .line 329
    move-object v7, v12

    .line 330
    invoke-direct/range {v1 .. v7}, Lj95;-><init>(Las;Lc93;Lh66;Lox6;Ljava/util/List;Ljava/util/Map;)V

    .line 333
    const v2, -0x3eb51362

    .line 336
    invoke-static {v2, v1, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 339
    move-result-object v7

    .line 340
    const/4 v10, 0x6

    .line 341
    const/16 v11, 0x3f8

    .line 343
    const/4 v1, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/16 v9, 0x36

    .line 350
    move v2, v0

    .line 351
    move-object v0, p2

    .line 352
    invoke-static/range {v0 .. v11}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 355
    goto :goto_7

    .line 356
    :cond_11
    invoke-virtual {v8}, Lya3;->V()V

    .line 359
    :goto_7
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_12

    .line 365
    new-instance v1, Lfs;

    .line 367
    const/4 v6, 0x1

    .line 368
    move-object v2, p0

    .line 369
    move-object v3, p1

    .line 370
    move-object v4, p2

    .line 371
    move/from16 v5, p4

    .line 373
    invoke-direct/range {v1 .. v6}, Lfs;-><init>(Las;Lox6;Lc93;IB)V

    .line 376
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 378
    :cond_12
    return-void
.end method
