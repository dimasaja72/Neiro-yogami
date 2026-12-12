.class public final synthetic Lpv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lyh4;

.field public final synthetic Y:J

.field public final synthetic Z:Lez1;

.field public final synthetic i0:Z

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:J

.field public final synthetic m0:Ljv0;

.field public final synthetic n0:Lth8;


# direct methods
.method public synthetic constructor <init>(Lyh4;JLez1;ZJZJLjv0;Lth8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpv4;->X:Lyh4;

    .line 6
    iput-wide p2, p0, Lpv4;->Y:J

    .line 8
    iput-object p4, p0, Lpv4;->Z:Lez1;

    .line 10
    iput-boolean p5, p0, Lpv4;->i0:Z

    .line 12
    iput-wide p6, p0, Lpv4;->j0:J

    .line 14
    iput-boolean p8, p0, Lpv4;->k0:Z

    .line 16
    iput-wide p9, p0, Lpv4;->l0:J

    .line 18
    iput-object p11, p0, Lpv4;->m0:Ljv0;

    .line 20
    iput-object p12, p0, Lpv4;->n0:Lth8;

    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lya3;

    .line 29
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v7, 0x12

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v4, v7, :cond_2

    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v9

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    check-cast v2, Lya3;

    .line 53
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1a

    .line 59
    iget-wide v3, v1, Lpg0;->b:J

    .line 61
    invoke-static {v3, v4}, Lwm1;->h(J)I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    sget-object v3, Lxz5;->b:Lxz5;

    .line 68
    iget-object v4, v0, Lpv4;->X:Lyh4;

    .line 70
    invoke-static {v3, v4}, Loo6;->J(La06;Lyh4;)La06;

    .line 73
    move-result-object v7

    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v7, v8}, Lqn8;->e(La06;F)La06;

    .line 79
    move-result-object v7

    .line 80
    const/high16 v8, 0x40c00000    # 6.0f

    .line 82
    invoke-static {v7, v8}, Lqn8;->g(La06;F)La06;

    .line 85
    move-result-object v7

    .line 86
    iget-wide v11, v0, Lpv4;->Y:J

    .line 88
    invoke-virtual {v2, v11, v12}, Lya3;->f(J)Z

    .line 91
    move-result v8

    .line 92
    iget-object v13, v0, Lpv4;->Z:Lez1;

    .line 94
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v10

    .line 98
    or-int/2addr v8, v10

    .line 99
    iget-boolean v14, v0, Lpv4;->i0:Z

    .line 101
    invoke-virtual {v2, v14}, Lya3;->h(Z)Z

    .line 104
    move-result v10

    .line 105
    or-int/2addr v8, v10

    .line 106
    iget-wide v5, v0, Lpv4;->j0:J

    .line 108
    invoke-virtual {v2, v5, v6}, Lya3;->f(J)Z

    .line 111
    move-result v10

    .line 112
    or-int/2addr v8, v10

    .line 113
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 116
    move-result-object v10

    .line 117
    sget-object v15, Lpj1;->a:Lek;

    .line 119
    if-nez v8, :cond_4

    .line 121
    if-ne v10, v15, :cond_3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v5, v15

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    new-instance v10, Lc64;

    .line 128
    move-wide/from16 v25, v5

    .line 130
    move-object v5, v15

    .line 131
    move-wide/from16 v15, v25

    .line 133
    invoke-direct/range {v10 .. v16}, Lc64;-><init>(JLez1;ZJ)V

    .line 136
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 139
    :goto_3
    check-cast v10, Le93;

    .line 141
    invoke-static {v7, v10}, Lh1a;->T(La06;Le93;)La06;

    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6, v2, v9}, Lcg0;->a(La06;Lqj1;I)V

    .line 148
    invoke-virtual {v2, v1}, Lya3;->d(F)Z

    .line 151
    move-result v6

    .line 152
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    or-int/2addr v6, v7

    .line 157
    invoke-virtual {v2, v14}, Lya3;->h(Z)Z

    .line 160
    move-result v7

    .line 161
    or-int/2addr v6, v7

    .line 162
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    if-nez v6, :cond_5

    .line 168
    if-ne v7, v5, :cond_6

    .line 170
    :cond_5
    new-instance v7, Llv4;

    .line 172
    invoke-direct {v7, v1, v13, v14}, Llv4;-><init>(FLez1;Z)V

    .line 175
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 178
    :cond_6
    check-cast v7, Le93;

    .line 180
    invoke-static {v3, v7}, Lkg6;->s0(La06;Le93;)La06;

    .line 183
    move-result-object v14

    .line 184
    const/4 v1, 0x3

    .line 185
    iget-boolean v3, v0, Lpv4;->k0:Z

    .line 187
    iget-object v6, v0, Lpv4;->m0:Ljv0;

    .line 189
    iget-object v7, v0, Lpv4;->n0:Lth8;

    .line 191
    const/high16 v8, 0x41c00000    # 24.0f

    .line 193
    const/high16 v10, 0x42200000    # 40.0f

    .line 195
    if-eqz v3, :cond_17

    .line 197
    const v3, -0x40714bdd

    .line 200
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 203
    iget-wide v11, v0, Lpv4;->l0:J

    .line 205
    invoke-virtual {v2, v11, v12}, Lya3;->f(J)Z

    .line 208
    move-result v0

    .line 209
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    if-nez v0, :cond_7

    .line 215
    if-ne v3, v5, :cond_8

    .line 217
    :cond_7
    new-instance v3, Lu5;

    .line 219
    const/16 v0, 0x19

    .line 221
    invoke-direct {v3, v11, v12, v0}, Lu5;-><init>(JB)V

    .line 224
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    :cond_8
    check-cast v3, Le93;

    .line 229
    invoke-virtual {v2, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 232
    move-result v0

    .line 233
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 236
    move-result-object v11

    .line 237
    if-nez v0, :cond_9

    .line 239
    if-ne v11, v5, :cond_a

    .line 241
    :cond_9
    new-instance v11, Lmv4;

    .line 243
    invoke-direct {v11, v13, v9}, Lmv4;-><init>(Lez1;B)V

    .line 246
    invoke-virtual {v2, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 249
    :cond_a
    check-cast v11, Ls93;

    .line 251
    invoke-static {v3, v2}, Lkz0;->j0(Le93;Lqj1;)Lwu0;

    .line 254
    move-result-object v0

    .line 255
    invoke-static {v4, v11, v2}, Lwi;->m0(Ln90;Ls93;Lqj1;)Lo90;

    .line 258
    move-result-object v3

    .line 259
    invoke-static {v0, v3, v2}, Lkz0;->k0(Ln90;Ln90;Lqj1;)Lve1;

    .line 262
    move-result-object v15

    .line 263
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v5, :cond_b

    .line 269
    new-instance v0, Le62;

    .line 271
    const/16 v3, 0x1c

    .line 273
    invoke-direct {v0, v6, v3}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 276
    invoke-virtual {v2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 279
    :cond_b
    move-object/from16 v16, v0

    .line 281
    check-cast v16, Lc93;

    .line 283
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 286
    move-result v0

    .line 287
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    if-nez v0, :cond_c

    .line 293
    if-ne v3, v5, :cond_d

    .line 295
    :cond_c
    new-instance v3, Lyy1;

    .line 297
    const/4 v0, 0x4

    .line 298
    invoke-direct {v3, v13, v0}, Lyy1;-><init>(Lez1;B)V

    .line 301
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 304
    :cond_d
    move-object/from16 v17, v3

    .line 306
    check-cast v17, Le93;

    .line 308
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v0

    .line 312
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    if-nez v0, :cond_e

    .line 318
    if-ne v3, v5, :cond_f

    .line 320
    :cond_e
    new-instance v3, Lzy1;

    .line 322
    const/4 v0, 0x2

    .line 323
    invoke-direct {v3, v13, v0}, Lzy1;-><init>(Lez1;B)V

    .line 326
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 329
    :cond_f
    move-object/from16 v18, v3

    .line 331
    check-cast v18, Lc93;

    .line 333
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v5, :cond_10

    .line 339
    new-instance v0, Le62;

    .line 341
    const/16 v3, 0x1d

    .line 343
    invoke-direct {v0, v7, v3}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 346
    invoke-virtual {v2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 349
    :cond_10
    move-object/from16 v19, v0

    .line 351
    check-cast v19, Lc93;

    .line 353
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v0

    .line 357
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 360
    move-result-object v3

    .line 361
    if-nez v0, :cond_11

    .line 363
    if-ne v3, v5, :cond_12

    .line 365
    :cond_11
    new-instance v3, Lzy1;

    .line 367
    invoke-direct {v3, v13, v1}, Lzy1;-><init>(Lez1;B)V

    .line 370
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 373
    :cond_12
    move-object/from16 v20, v3

    .line 375
    check-cast v20, Lc93;

    .line 377
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 380
    move-result v0

    .line 381
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    if-nez v0, :cond_13

    .line 387
    if-ne v1, v5, :cond_14

    .line 389
    :cond_13
    new-instance v1, Lyy1;

    .line 391
    const/4 v0, 0x5

    .line 392
    invoke-direct {v1, v13, v0}, Lyy1;-><init>(Lez1;B)V

    .line 395
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 398
    :cond_14
    move-object/from16 v21, v1

    .line 400
    check-cast v21, Le93;

    .line 402
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 405
    move-result v0

    .line 406
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    if-nez v0, :cond_15

    .line 412
    if-ne v1, v5, :cond_16

    .line 414
    :cond_15
    new-instance v1, Lyy1;

    .line 416
    const/4 v0, 0x6

    .line 417
    invoke-direct {v1, v13, v0}, Lyy1;-><init>(Lez1;B)V

    .line 420
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 423
    :cond_16
    move-object/from16 v23, v1

    .line 425
    check-cast v23, Le93;

    .line 427
    const/16 v24, 0xb80

    .line 429
    const/16 v22, 0x0

    .line 431
    invoke-static/range {v14 .. v24}, Ln08;->E(La06;Ln90;Lc93;Le93;Lc93;Lc93;Lc93;Le93;Lyh4;Le93;I)La06;

    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v10, v8}, Lqn8;->m(La06;FF)La06;

    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0, v2, v9}, Lcg0;->a(La06;Lqj1;I)V

    .line 442
    invoke-virtual {v2, v9}, Lya3;->q(Z)V

    .line 445
    goto :goto_4

    .line 446
    :cond_17
    const v0, -0x404823fb

    .line 449
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 452
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 455
    move-result v0

    .line 456
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 459
    move-result-object v3

    .line 460
    if-nez v0, :cond_18

    .line 462
    if-ne v3, v5, :cond_19

    .line 464
    :cond_18
    new-instance v3, Lyy1;

    .line 466
    invoke-direct {v3, v13, v1}, Lyy1;-><init>(Lez1;B)V

    .line 469
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 472
    :cond_19
    check-cast v3, Le93;

    .line 474
    invoke-static {v14, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Liv4;->a:Lpj2;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    new-instance v1, Lkn4;

    .line 491
    const/4 v3, 0x2

    .line 492
    invoke-direct {v1, v6, v7, v3}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 495
    invoke-static {v0, v1}, Lh1a;->U(La06;Le93;)La06;

    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0, v10, v8}, Lqn8;->m(La06;FF)La06;

    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v2, v9}, Lcg0;->a(La06;Lqj1;I)V

    .line 506
    invoke-virtual {v2, v9}, Lya3;->q(Z)V

    .line 509
    goto :goto_4

    .line 510
    :cond_1a
    invoke-virtual {v2}, Lya3;->V()V

    .line 513
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 515
    return-object v0
.end method
