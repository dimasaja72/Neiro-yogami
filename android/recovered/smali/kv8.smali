.class public final synthetic Lkv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lei3;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:[D

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILh66;Lei3;JJ[DJJLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkv8;->X:I

    .line 6
    iput-object p2, p0, Lkv8;->Y:Lh66;

    .line 8
    iput-object p3, p0, Lkv8;->Z:Lei3;

    .line 10
    iput-wide p4, p0, Lkv8;->i0:J

    .line 12
    iput-wide p6, p0, Lkv8;->j0:J

    .line 14
    iput-object p8, p0, Lkv8;->k0:[D

    .line 16
    iput-wide p9, p0, Lkv8;->l0:J

    .line 18
    iput-wide p11, p0, Lkv8;->m0:J

    .line 20
    iput-object p13, p0, Lkv8;->n0:Ljava/util/List;

    .line 22
    iput-object p14, p0, Lkv8;->o0:Ljava/util/List;

    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    check-cast v2, Lya3;

    .line 52
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 55
    move-result v3

    .line 56
    sget-object v4, Lk3a;->a:Lk3a;

    .line 58
    if-eqz v3, :cond_d

    .line 60
    invoke-virtual {v1}, Lpg0;->d()F

    .line 63
    move-result v1

    .line 64
    iget v14, v0, Lkv8;->X:I

    .line 66
    int-to-float v3, v14

    .line 67
    div-float/2addr v1, v3

    .line 68
    const/4 v3, 0x0

    .line 69
    add-float/2addr v1, v3

    .line 70
    sget-object v3, Lqn8;->c:Lgx2;

    .line 72
    invoke-virtual {v2, v14}, Lya3;->e(I)Z

    .line 75
    move-result v5

    .line 76
    iget-object v8, v0, Lkv8;->Y:Lh66;

    .line 78
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    or-int/2addr v5, v9

    .line 83
    iget-object v9, v0, Lkv8;->Z:Lei3;

    .line 85
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    or-int/2addr v5, v10

    .line 90
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 93
    move-result-object v10

    .line 94
    sget-object v11, Lpj1;->a:Lek;

    .line 96
    if-nez v5, :cond_3

    .line 98
    if-ne v10, v11, :cond_4

    .line 100
    :cond_3
    new-instance v10, Lp49;

    .line 102
    invoke-direct {v10, v9, v14, v8}, Lp49;-><init>(Lei3;ILh66;)V

    .line 105
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 108
    :cond_4
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 110
    invoke-static {v3, v4, v10}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v2, v14}, Lya3;->e(I)Z

    .line 117
    move-result v9

    .line 118
    iget-wide v12, v0, Lkv8;->i0:J

    .line 120
    invoke-virtual {v2, v12, v13}, Lya3;->f(J)Z

    .line 123
    move-result v10

    .line 124
    or-int/2addr v9, v10

    .line 125
    move-wide v15, v12

    .line 126
    iget-wide v12, v0, Lkv8;->j0:J

    .line 128
    invoke-virtual {v2, v12, v13}, Lya3;->f(J)Z

    .line 131
    move-result v10

    .line 132
    or-int/2addr v9, v10

    .line 133
    move v10, v9

    .line 134
    move v9, v14

    .line 135
    iget-object v14, v0, Lkv8;->k0:[D

    .line 137
    invoke-virtual {v2, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v17

    .line 141
    or-int v10, v10, v17

    .line 143
    iget-wide v6, v0, Lkv8;->l0:J

    .line 145
    invoke-virtual {v2, v6, v7}, Lya3;->f(J)Z

    .line 148
    move-result v17

    .line 149
    or-int v10, v10, v17

    .line 151
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 154
    move-result v17

    .line 155
    or-int v10, v10, v17

    .line 157
    move-wide/from16 v17, v6

    .line 159
    iget-wide v6, v0, Lkv8;->m0:J

    .line 161
    invoke-virtual {v2, v6, v7}, Lya3;->f(J)Z

    .line 164
    move-result v19

    .line 165
    or-int v10, v10, v19

    .line 167
    move-object/from16 p3, v4

    .line 169
    iget-object v4, v0, Lkv8;->n0:Ljava/util/List;

    .line 171
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 174
    move-result v19

    .line 175
    or-int v10, v10, v19

    .line 177
    move-object/from16 v19, v4

    .line 179
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    if-nez v10, :cond_5

    .line 185
    if-ne v4, v11, :cond_6

    .line 187
    :cond_5
    move-object/from16 v20, v8

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v8, v4

    .line 191
    move-object v4, v11

    .line 192
    goto :goto_3

    .line 193
    :goto_2
    new-instance v8, Llv8;

    .line 195
    move-object v4, v11

    .line 196
    move-wide v10, v15

    .line 197
    move-wide/from16 v15, v17

    .line 199
    move-wide/from16 v17, v6

    .line 201
    invoke-direct/range {v8 .. v20}, Llv8;-><init>(IJJ[DJJLjava/util/List;Lh66;)V

    .line 204
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 207
    :goto_3
    check-cast v8, Le93;

    .line 209
    invoke-static {v5, v8}, Lh1a;->T(La06;Le93;)La06;

    .line 212
    move-result-object v5

    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static {v5, v2, v6}, Lcg0;->a(La06;Lqj1;I)V

    .line 217
    sget-object v5, Ln08;->a:Lfv;

    .line 219
    sget-object v7, Lt;->s0:Ljd0;

    .line 221
    invoke-static {v5, v7, v2, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 224
    move-result-object v5

    .line 225
    iget-wide v6, v2, Lya3;->U:J

    .line 227
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    move-result v6

    .line 231
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 234
    move-result-object v7

    .line 235
    invoke-static {v2, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 238
    move-result-object v3

    .line 239
    sget-object v8, Lkj1;->l:Lt;

    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v2}, Lya3;->e0()V

    .line 247
    iget-boolean v8, v2, Lya3;->T:Z

    .line 249
    if-eqz v8, :cond_7

    .line 251
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 253
    invoke-virtual {v2, v8}, Lya3;->l(Lc93;)V

    .line 256
    goto :goto_4

    .line 257
    :cond_7
    invoke-virtual {v2}, Lya3;->n0()V

    .line 260
    :goto_4
    sget-object v8, Lt;->Q0:Lti1;

    .line 262
    invoke-static {v2, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 265
    sget-object v5, Lt;->P0:Lti1;

    .line 267
    invoke-static {v2, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 270
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v5

    .line 274
    sget-object v6, Lt;->R0:Lti1;

    .line 276
    invoke-static {v2, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 279
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 282
    sget-object v5, Lt;->O0:Lti1;

    .line 284
    invoke-static {v2, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 287
    const v3, -0xbf095d3

    .line 290
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 293
    const/4 v13, 0x0

    .line 294
    :goto_5
    if-ge v13, v9, :cond_c

    .line 296
    sget-object v3, Ldp2;->b:[D

    .line 298
    aget-wide v5, v3, v13

    .line 300
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 302
    rem-double v7, v5, v7

    .line 304
    const-wide/16 v10, 0x0

    .line 306
    cmpg-double v3, v7, v10

    .line 308
    if-nez v3, :cond_8

    .line 310
    double-to-int v3, v5

    .line 311
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    move-result-object v3

    .line 315
    goto :goto_6

    .line 316
    :cond_8
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 319
    move-result-object v3

    .line 320
    :goto_6
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 323
    move-result-object v3

    .line 324
    const v5, 0x7f0f0ad8

    .line 327
    invoke-static {v5, v3, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 330
    move-result-object v3

    .line 331
    if-ltz v13, :cond_9

    .line 333
    iget-object v5, v0, Lkv8;->o0:Ljava/util/List;

    .line 335
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 338
    move-result v6

    .line 339
    if-ge v13, v6, :cond_9

    .line 341
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v5

    .line 345
    goto :goto_7

    .line 346
    :cond_9
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    move-result-object v5

    .line 350
    :goto_7
    check-cast v5, Ljava/lang/Number;

    .line 352
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 355
    move-result-wide v11

    .line 356
    invoke-static {v11, v12}, Lrv8;->r(D)Ljava/lang/String;

    .line 359
    move-result-object v5

    .line 360
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 363
    move-result-object v5

    .line 364
    const v6, 0x7f0f0aca

    .line 367
    invoke-static {v6, v5, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 370
    move-result-object v10

    .line 371
    sget-object v5, Lxz5;->b:Lxz5;

    .line 373
    invoke-static {v5, v1}, Lqn8;->n(La06;F)La06;

    .line 376
    move-result-object v5

    .line 377
    sget-object v6, Lqn8;->c:Lgx2;

    .line 379
    invoke-interface {v5, v6}, La06;->d(La06;)La06;

    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 386
    move-result v6

    .line 387
    invoke-virtual {v2, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 390
    move-result v7

    .line 391
    or-int/2addr v6, v7

    .line 392
    invoke-virtual {v2, v11, v12}, Lya3;->c(D)Z

    .line 395
    move-result v7

    .line 396
    or-int/2addr v6, v7

    .line 397
    invoke-virtual {v2, v9}, Lya3;->e(I)Z

    .line 400
    move-result v7

    .line 401
    or-int/2addr v6, v7

    .line 402
    invoke-virtual {v2, v13}, Lya3;->e(I)Z

    .line 405
    move-result v7

    .line 406
    or-int/2addr v6, v7

    .line 407
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 410
    move-result-object v7

    .line 411
    if-nez v6, :cond_a

    .line 413
    if-ne v7, v4, :cond_b

    .line 415
    :cond_a
    new-instance v8, Lmv8;

    .line 417
    move v14, v9

    .line 418
    move-object v9, v3

    .line 419
    invoke-direct/range {v8 .. v14}, Lmv8;-><init>(Ljava/lang/String;Ljava/lang/String;DII)V

    .line 422
    move v9, v14

    .line 423
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 426
    move-object v7, v8

    .line 427
    :cond_b
    check-cast v7, Le93;

    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-static {v5, v6, v7}, Lud8;->b(La06;ZLe93;)La06;

    .line 433
    move-result-object v3

    .line 434
    invoke-static {v3, v2, v6}, Lcg0;->a(La06;Lqj1;I)V

    .line 437
    add-int/lit8 v13, v13, 0x1

    .line 439
    goto/16 :goto_5

    .line 441
    :cond_c
    const/4 v6, 0x0

    .line 442
    invoke-virtual {v2, v6}, Lya3;->q(Z)V

    .line 445
    const/4 v0, 0x1

    .line 446
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 449
    return-object p3

    .line 450
    :cond_d
    move-object/from16 p3, v4

    .line 452
    invoke-virtual {v2}, Lya3;->V()V

    .line 455
    return-object p3
.end method
