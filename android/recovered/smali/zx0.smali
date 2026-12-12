.class public final synthetic Lzx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Ljn6;

.field public final synthetic Y:F

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljn6;FLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzx0;->X:Ljn6;

    .line 6
    iput p2, p0, Lzx0;->Y:F

    .line 8
    iput-object p3, p0, Lzx0;->Z:Lh66;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v11, v2

    .line 52
    check-cast v11, Lya3;

    .line 54
    invoke-virtual {v11, v3, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_f

    .line 60
    iget-object v2, v0, Lzx0;->X:Ljn6;

    .line 62
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result v3

    .line 70
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 77
    move-result v2

    .line 78
    const/high16 v4, 0x42000000    # 32.0f

    .line 80
    iget v5, v0, Lzx0;->Y:F

    .line 82
    sub-float/2addr v5, v4

    .line 83
    const/high16 v4, 0x42400000    # 48.0f

    .line 85
    cmpg-float v8, v5, v4

    .line 87
    if-gez v8, :cond_3

    .line 89
    move v5, v4

    .line 90
    :cond_3
    invoke-virtual {v1}, Lpg0;->d()F

    .line 93
    move-result v1

    .line 94
    div-float/2addr v1, v3

    .line 95
    div-float/2addr v5, v2

    .line 96
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 99
    move-result v1

    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 105
    move-result v1

    .line 106
    const v4, 0x3e4ccccd    # 0.2f

    .line 109
    cmpg-float v5, v1, v4

    .line 111
    if-gez v5, :cond_4

    .line 113
    move v1, v4

    .line 114
    :cond_4
    mul-float v4, v3, v1

    .line 116
    const/4 v5, 0x0

    .line 117
    add-float/2addr v4, v5

    .line 118
    mul-float v8, v2, v1

    .line 120
    add-float/2addr v8, v5

    .line 121
    sget-object v9, Lxz5;->b:Lxz5;

    .line 123
    invoke-static {v9, v4, v8}, Lqn8;->m(La06;FF)La06;

    .line 126
    move-result-object v4

    .line 127
    sget-object v8, Lt;->n0:Lkd0;

    .line 129
    invoke-static {v8, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 132
    move-result-object v8

    .line 133
    iget-wide v9, v11, Lya3;->U:J

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v9

    .line 139
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 142
    move-result-object v10

    .line 143
    invoke-static {v11, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 146
    move-result-object v4

    .line 147
    sget-object v12, Lkj1;->l:Lt;

    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v11}, Lya3;->e0()V

    .line 155
    iget-boolean v12, v11, Lya3;->T:Z

    .line 157
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 159
    if-eqz v12, :cond_5

    .line 161
    invoke-virtual {v11, v13}, Lya3;->l(Lc93;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {v11}, Lya3;->n0()V

    .line 168
    :goto_2
    sget-object v12, Lt;->Q0:Lti1;

    .line 170
    invoke-static {v11, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 173
    sget-object v8, Lt;->P0:Lti1;

    .line 175
    invoke-static {v11, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v9

    .line 182
    sget-object v10, Lt;->R0:Lti1;

    .line 184
    invoke-static {v11, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 187
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 190
    sget-object v9, Lt;->O0:Lti1;

    .line 192
    invoke-static {v11, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 195
    add-float v15, v3, v5

    .line 197
    add-float v16, v2, v5

    .line 199
    new-instance v14, Lpn8;

    .line 201
    const/16 v19, 0x0

    .line 203
    move/from16 v17, v15

    .line 205
    move/from16 v18, v16

    .line 207
    invoke-direct/range {v14 .. v19}, Lpn8;-><init>(FFFFZ)V

    .line 210
    invoke-virtual {v11, v1}, Lya3;->d(F)Z

    .line 213
    move-result v2

    .line 214
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lpj1;->a:Lek;

    .line 220
    if-nez v2, :cond_6

    .line 222
    if-ne v3, v4, :cond_7

    .line 224
    :cond_6
    new-instance v3, Lqx0;

    .line 226
    invoke-direct {v3, v1, v6}, Lqx0;-><init>(FB)V

    .line 229
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 232
    :cond_7
    check-cast v3, Le93;

    .line 234
    invoke-static {v14, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lt;->j0:Lkd0;

    .line 240
    invoke-static {v2, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 243
    move-result-object v2

    .line 244
    iget-wide v14, v11, Lya3;->U:J

    .line 246
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v3

    .line 250
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 253
    move-result-object v5

    .line 254
    invoke-static {v11, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v11}, Lya3;->e0()V

    .line 261
    iget-boolean v14, v11, Lya3;->T:Z

    .line 263
    if-eqz v14, :cond_8

    .line 265
    invoke-virtual {v11, v13}, Lya3;->l(Lc93;)V

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    invoke-virtual {v11}, Lya3;->n0()V

    .line 272
    :goto_3
    invoke-static {v11, v12, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 275
    invoke-static {v11, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    invoke-static {v3, v11, v10, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 281
    invoke-static {v11, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 284
    iget-object v0, v0, Lzx0;->Z:Lh66;

    .line 286
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/widget/RemoteViews;

    .line 292
    if-eqz v0, :cond_c

    .line 294
    const v1, -0x7bec2f5b

    .line 297
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 300
    sget-object v9, Lqn8;->c:Lgx2;

    .line 302
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    if-ne v1, v4, :cond_9

    .line 308
    new-instance v1, Lgv0;

    .line 310
    const/4 v2, 0x3

    .line 311
    invoke-direct {v1, v2}, Lgv0;-><init>(B)V

    .line 314
    invoke-virtual {v11, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 317
    :cond_9
    move-object v8, v1

    .line 318
    check-cast v8, Le93;

    .line 320
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 323
    move-result v1

    .line 324
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    if-nez v1, :cond_a

    .line 330
    if-ne v2, v4, :cond_b

    .line 332
    :cond_a
    new-instance v2, Lt0;

    .line 334
    const/16 v1, 0x14

    .line 336
    invoke-direct {v2, v0, v1}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 339
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 342
    :cond_b
    move-object v10, v2

    .line 343
    check-cast v10, Le93;

    .line 345
    const/16 v12, 0x36

    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static/range {v8 .. v13}, Ly34;->a(Le93;La06;Le93;Lqj1;II)V

    .line 351
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 354
    goto :goto_4

    .line 355
    :cond_c
    const v0, -0x7bea2362

    .line 358
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 361
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 364
    :goto_4
    sget-object v12, Lqn8;->c:Lgx2;

    .line 366
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v4, :cond_d

    .line 372
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 375
    move-result-object v0

    .line 376
    :cond_d
    move-object v13, v0

    .line 377
    check-cast v13, Lj56;

    .line 379
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v4, :cond_e

    .line 385
    new-instance v0, Ld60;

    .line 387
    const/16 v1, 0xe

    .line 389
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 392
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 395
    :cond_e
    move-object/from16 v18, v0

    .line 397
    check-cast v18, Lc93;

    .line 399
    const/16 v19, 0x1c

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 405
    const/16 v17, 0x0

    .line 407
    invoke-static/range {v12 .. v19}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v11, v6}, Lcg0;->a(La06;Lqj1;I)V

    .line 414
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 417
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 420
    goto :goto_5

    .line 421
    :cond_f
    invoke-virtual {v11}, Lya3;->V()V

    .line 424
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 426
    return-object v0
.end method
