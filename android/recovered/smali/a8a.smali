.class public final synthetic La8a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La8a;->X:B

    .line 3
    iput-object p1, p0, La8a;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, La8a;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, La8a;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lpj1;->a:Lek;

    .line 11
    iget-object v6, v0, La8a;->Z:Ljava/lang/Object;

    .line 13
    iget-object v0, v0, La8a;->Y:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v0, Lmda;

    .line 20
    check-cast v6, Le93;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lpg0;

    .line 26
    move-object/from16 v7, p2

    .line 28
    check-cast v7, Lqj1;

    .line 30
    move-object/from16 v8, p3

    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v8

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v9, v8, 0x6

    .line 43
    const/4 v10, 0x4

    .line 44
    if-nez v9, :cond_1

    .line 46
    move-object v9, v7

    .line 47
    check-cast v9, Lya3;

    .line 49
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 55
    move v9, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v9, 0x2

    .line 58
    :goto_0
    or-int/2addr v8, v9

    .line 59
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 61
    const/16 v11, 0x12

    .line 63
    if-eq v9, v11, :cond_2

    .line 65
    move v9, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v9, v4

    .line 68
    :goto_1
    and-int/2addr v8, v3

    .line 69
    move-object v14, v7

    .line 70
    check-cast v14, Lya3;

    .line 72
    invoke-virtual {v14, v8, v9}, Lya3;->S(IZ)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_d

    .line 78
    const v7, 0x661fa339

    .line 81
    invoke-virtual {v14, v7}, Lya3;->b0(I)V

    .line 84
    sget-object v7, Lpk1;->i:Lpj2;

    .line 86
    invoke-virtual {v14, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lr82;

    .line 92
    sget-object v8, Lrka;->v:Ljava/util/WeakHashMap;

    .line 94
    invoke-static {v14}, Lf8a;->b(Lqj1;)Lrka;

    .line 97
    move-result-object v8

    .line 98
    iget-object v8, v8, Lrka;->f:Lko;

    .line 100
    invoke-virtual {v8}, Lko;->e()Lq14;

    .line 103
    move-result-object v8

    .line 104
    iget v8, v8, Lq14;->b:I

    .line 106
    invoke-interface {v7, v8}, Lr82;->i0(I)F

    .line 109
    move-result v7

    .line 110
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 113
    const/high16 v8, 0x428a0000    # 69.0f

    .line 115
    add-float/2addr v7, v8

    .line 116
    const/4 v8, 0x0

    .line 117
    add-float v17, v7, v8

    .line 119
    invoke-virtual {v1}, Lpg0;->c()F

    .line 122
    move-result v7

    .line 123
    sub-float v7, v7, v17

    .line 125
    add-float/2addr v7, v8

    .line 126
    const/high16 v9, 0x42400000    # 48.0f

    .line 128
    sub-float/2addr v7, v9

    .line 129
    add-float/2addr v7, v8

    .line 130
    new-instance v9, Loe2;

    .line 132
    invoke-direct {v9, v7}, Loe2;-><init>(F)V

    .line 135
    new-instance v7, Loe2;

    .line 137
    invoke-direct {v7, v8}, Loe2;-><init>(F)V

    .line 140
    invoke-virtual {v9, v7}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 143
    move-result v11

    .line 144
    if-gez v11, :cond_3

    .line 146
    move-object v9, v7

    .line 147
    :cond_3
    iget v7, v0, Lmda;->a:I

    .line 149
    if-lez v7, :cond_4

    .line 151
    iget v11, v0, Lmda;->b:I

    .line 153
    if-lez v11, :cond_4

    .line 155
    int-to-float v7, v7

    .line 156
    iget v0, v0, Lmda;->c:F

    .line 158
    mul-float/2addr v7, v0

    .line 159
    int-to-float v0, v11

    .line 160
    div-float/2addr v7, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const v7, 0x3fe38e39

    .line 165
    :goto_2
    invoke-virtual {v1}, Lpg0;->d()F

    .line 168
    move-result v0

    .line 169
    new-instance v11, Loe2;

    .line 171
    invoke-direct {v11, v0}, Loe2;-><init>(F)V

    .line 174
    iget v0, v9, Loe2;->X:F

    .line 176
    mul-float v9, v0, v7

    .line 178
    add-float/2addr v9, v8

    .line 179
    new-instance v12, Loe2;

    .line 181
    invoke-direct {v12, v9}, Loe2;-><init>(F)V

    .line 184
    invoke-virtual {v11, v12}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 187
    move-result v9

    .line 188
    if-gtz v9, :cond_5

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move-object v11, v12

    .line 192
    :goto_3
    iget v9, v11, Loe2;->X:F

    .line 194
    div-float v7, v9, v7

    .line 196
    add-float/2addr v7, v8

    .line 197
    invoke-virtual {v1}, Lpg0;->d()F

    .line 200
    move-result v1

    .line 201
    const/high16 v11, 0x40000000    # 2.0f

    .line 203
    sub-float/2addr v1, v11

    .line 204
    add-float/2addr v1, v8

    .line 205
    invoke-static {v9, v1}, Loe2;->a(FF)I

    .line 208
    move-result v1

    .line 209
    if-gez v1, :cond_6

    .line 211
    move v1, v3

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move v1, v4

    .line 214
    :goto_4
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    sget-object v11, Lxz5;->b:Lxz5;

    .line 218
    invoke-static {v11, v8}, Lqn8;->e(La06;F)La06;

    .line 221
    move-result-object v15

    .line 222
    const/16 v19, 0x0

    .line 224
    const/16 v20, 0xd

    .line 226
    const/16 v16, 0x0

    .line 228
    const/16 v18, 0x0

    .line 230
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 233
    move-result-object v8

    .line 234
    invoke-static {v8, v0}, Lqn8;->g(La06;F)La06;

    .line 237
    move-result-object v0

    .line 238
    sget-object v8, Lt;->n0:Lkd0;

    .line 240
    invoke-static {v8, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 243
    move-result-object v4

    .line 244
    iget-wide v12, v14, Lya3;->U:J

    .line 246
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v8

    .line 250
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 253
    move-result-object v12

    .line 254
    invoke-static {v14, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 257
    move-result-object v0

    .line 258
    sget-object v13, Lkj1;->l:Lt;

    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v14}, Lya3;->e0()V

    .line 266
    iget-boolean v13, v14, Lya3;->T:Z

    .line 268
    if-eqz v13, :cond_7

    .line 270
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 272
    invoke-virtual {v14, v13}, Lya3;->l(Lc93;)V

    .line 275
    goto :goto_5

    .line 276
    :cond_7
    invoke-virtual {v14}, Lya3;->n0()V

    .line 279
    :goto_5
    sget-object v13, Lt;->Q0:Lti1;

    .line 281
    invoke-static {v14, v13, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 284
    sget-object v4, Lt;->P0:Lti1;

    .line 286
    invoke-static {v14, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v4

    .line 293
    sget-object v8, Lt;->R0:Lti1;

    .line 295
    invoke-static {v14, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 298
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 301
    sget-object v4, Lt;->O0:Lti1;

    .line 303
    invoke-static {v14, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 306
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    if-nez v0, :cond_8

    .line 316
    if-ne v4, v5, :cond_9

    .line 318
    :cond_8
    new-instance v4, Lg38;

    .line 320
    const/4 v0, 0x5

    .line 321
    invoke-direct {v4, v6, v0}, Lg38;-><init>(Le93;B)V

    .line 324
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 327
    :cond_9
    check-cast v4, Le93;

    .line 329
    invoke-static {v11, v9, v7}, Lqn8;->m(La06;FF)La06;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 336
    move-result-object v6

    .line 337
    if-ne v6, v5, :cond_a

    .line 339
    new-instance v6, Liaa;

    .line 341
    invoke-direct {v6, v10}, Liaa;-><init>(B)V

    .line 344
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 347
    :cond_a
    check-cast v6, Le93;

    .line 349
    invoke-static {v0, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v14, v1}, Lya3;->h(Z)Z

    .line 356
    move-result v6

    .line 357
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 360
    move-result-object v7

    .line 361
    if-nez v6, :cond_b

    .line 363
    if-ne v7, v5, :cond_c

    .line 365
    :cond_b
    new-instance v7, Lu50;

    .line 367
    const/16 v5, 0x18

    .line 369
    invoke-direct {v7, v5, v1}, Lu50;-><init>(BZ)V

    .line 372
    invoke-virtual {v14, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 375
    :cond_c
    check-cast v7, Le93;

    .line 377
    invoke-static {v0, v7}, Lh1a;->U(La06;Le93;)La06;

    .line 380
    move-result-object v12

    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x4

    .line 384
    const/4 v13, 0x0

    .line 385
    move-object v11, v4

    .line 386
    invoke-static/range {v11 .. v16}, Ly34;->a(Le93;La06;Le93;Lqj1;II)V

    .line 389
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 392
    goto :goto_6

    .line 393
    :cond_d
    invoke-virtual {v14}, Lya3;->V()V

    .line 396
    :goto_6
    return-object v2

    .line 397
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 399
    check-cast v6, Lx7a;

    .line 401
    move-object/from16 v1, p1

    .line 403
    check-cast v1, Lb23;

    .line 405
    move-object/from16 v7, p2

    .line 407
    check-cast v7, Lqj1;

    .line 409
    move-object/from16 v8, p3

    .line 411
    check-cast v8, Ljava/lang/Integer;

    .line 413
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 416
    move-result v8

    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    and-int/lit8 v1, v8, 0x11

    .line 422
    const/16 v9, 0x10

    .line 424
    if-eq v1, v9, :cond_e

    .line 426
    move v1, v3

    .line 427
    goto :goto_7

    .line 428
    :cond_e
    move v1, v4

    .line 429
    :goto_7
    and-int/2addr v3, v8

    .line 430
    check-cast v7, Lya3;

    .line 432
    invoke-virtual {v7, v3, v1}, Lya3;->S(IZ)Z

    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_11

    .line 438
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    move-result-object v0

    .line 442
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_12

    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ljava/lang/String;

    .line 454
    invoke-virtual {v7, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 457
    move-result v3

    .line 458
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 461
    move-result v8

    .line 462
    or-int/2addr v3, v8

    .line 463
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 466
    move-result-object v8

    .line 467
    if-nez v3, :cond_f

    .line 469
    if-ne v8, v5, :cond_10

    .line 471
    :cond_f
    new-instance v8, Lyd9;

    .line 473
    const/16 v3, 0xb

    .line 475
    invoke-direct {v8, v6, v1, v3}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 481
    :cond_10
    check-cast v8, Lc93;

    .line 483
    invoke-static {v1, v8, v7, v4}, Lu59;->D(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 486
    goto :goto_8

    .line 487
    :cond_11
    invoke-virtual {v7}, Lya3;->V()V

    .line 490
    :cond_12
    return-object v2

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
