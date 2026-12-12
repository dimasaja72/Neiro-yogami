.class public final synthetic Lg83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Lv93;

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Ld07;

.field public final synthetic i0:Lpg0;

.field public final synthetic j0:La17;

.field public final synthetic k0:Lgq5;

.field public final synthetic l0:Z

.field public final synthetic m0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lv93;Lox6;Ld07;Lpg0;La17;Lgq5;ZLc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg83;->X:Lv93;

    .line 6
    iput-object p2, p0, Lg83;->Y:Lox6;

    .line 8
    iput-object p3, p0, Lg83;->Z:Ld07;

    .line 10
    iput-object p4, p0, Lg83;->i0:Lpg0;

    .line 12
    iput-object p5, p0, Lg83;->j0:La17;

    .line 14
    iput-object p6, p0, Lg83;->k0:Lgq5;

    .line 16
    iput-boolean p7, p0, Lg83;->l0:Z

    .line 18
    iput-object p8, p0, Lg83;->m0:Lc93;

    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lt;->O0:Lti1;

    .line 5
    sget-object v2, Lt;->R0:Lti1;

    .line 7
    sget-object v3, Lt;->P0:Lti1;

    .line 9
    sget-object v4, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lep;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v6

    .line 23
    move-object/from16 v7, p3

    .line 25
    check-cast v7, Lqj1;

    .line 27
    move-object/from16 v8, p4

    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v8

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v5, v8, 0x30

    .line 40
    if-nez v5, :cond_1

    .line 42
    move-object v5, v7

    .line 43
    check-cast v5, Lya3;

    .line 45
    invoke-virtual {v5, v6}, Lya3;->h(Z)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 51
    const/16 v5, 0x20

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v5, 0x10

    .line 56
    :goto_0
    or-int/2addr v8, v5

    .line 57
    :cond_1
    and-int/lit16 v5, v8, 0x91

    .line 59
    const/16 v9, 0x90

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    if-eq v5, v9, :cond_2

    .line 65
    move v5, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v5, v10

    .line 68
    :goto_1
    and-int/2addr v8, v11

    .line 69
    check-cast v7, Lya3;

    .line 71
    invoke-virtual {v7, v8, v5}, Lya3;->S(IZ)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_9

    .line 77
    iget-object v12, v0, Lg83;->Y:Lox6;

    .line 79
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v6, :cond_4

    .line 84
    iget-object v6, v0, Lg83;->X:Lv93;

    .line 86
    if-eqz v6, :cond_4

    .line 88
    const v0, 0x505e1a3e

    .line 91
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 94
    sget-object v0, Lqn8;->c:Lgx2;

    .line 96
    const/high16 v17, 0x41800000    # 16.0f

    .line 98
    invoke-static/range {v17 .. v17}, Le18;->b(F)Ld18;

    .line 101
    move-result-object v9

    .line 102
    invoke-static {v0, v9}, Luj5;->t(La06;Lai8;)La06;

    .line 105
    move-result-object v9

    .line 106
    const/high16 v13, 0x41a00000    # 20.0f

    .line 108
    const/4 v14, 0x2

    .line 109
    invoke-static {v9, v13, v8, v14}, Lkg6;->B0(La06;FFI)La06;

    .line 112
    move-result-object v13

    .line 113
    const/16 v16, 0x0

    .line 115
    const/16 v18, 0x7

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Lt;->j0:Lkd0;

    .line 125
    invoke-static {v9, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 128
    move-result-object v9

    .line 129
    iget-wide v13, v7, Lya3;->U:J

    .line 131
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    move-result v13

    .line 135
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 138
    move-result-object v14

    .line 139
    invoke-static {v7, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 142
    move-result-object v8

    .line 143
    sget-object v15, Lkj1;->l:Lt;

    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v7}, Lya3;->e0()V

    .line 151
    iget-boolean v15, v7, Lya3;->T:Z

    .line 153
    if-eqz v15, :cond_3

    .line 155
    invoke-virtual {v7, v5}, Lya3;->l(Lc93;)V

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v7}, Lya3;->n0()V

    .line 162
    :goto_2
    invoke-static {v7, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 165
    invoke-static {v7, v3, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 168
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v3

    .line 172
    invoke-static {v7, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 175
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 178
    invoke-static {v7, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 181
    const/16 v1, 0x38

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v6, v12, v0, v7, v1}, Lv93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-virtual {v7, v11}, Lya3;->q(Z)V

    .line 193
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 196
    goto/16 :goto_6

    .line 198
    :cond_4
    const v6, 0x50625130

    .line 201
    invoke-virtual {v7, v6}, Lya3;->b0(I)V

    .line 204
    invoke-static {v12, v7}, Lgl2;->H(Lox6;Lqj1;)Lw2a;

    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_5

    .line 210
    const v1, 0x50636c6d

    .line 213
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 216
    sget-object v1, Lqn8;->c:Lgx2;

    .line 218
    const/high16 v2, 0x42000000    # 32.0f

    .line 220
    invoke-static {v1, v2}, Lkg6;->z0(La06;F)La06;

    .line 223
    move-result-object v15

    .line 224
    const/16 v17, 0xc48

    .line 226
    iget-object v14, v0, Lg83;->Z:Ld07;

    .line 228
    move-object/from16 v16, v7

    .line 230
    invoke-static/range {v12 .. v17}, Lk20;->m(Lox6;Lw2a;Ld07;La06;Lqj1;I)V

    .line 233
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 236
    move v0, v10

    .line 237
    goto/16 :goto_5

    .line 239
    :cond_5
    const v6, 0x5065e2f6

    .line 242
    invoke-virtual {v7, v6}, Lya3;->b0(I)V

    .line 245
    iget-object v6, v0, Lg83;->i0:Lpg0;

    .line 247
    invoke-virtual {v6}, Lpg0;->d()F

    .line 250
    move-result v9

    .line 251
    new-instance v13, Loe2;

    .line 253
    invoke-direct {v13, v9}, Loe2;-><init>(F)V

    .line 256
    invoke-virtual {v6}, Lpg0;->c()F

    .line 259
    move-result v6

    .line 260
    new-instance v9, Loe2;

    .line 262
    invoke-direct {v9, v6}, Loe2;-><init>(F)V

    .line 265
    invoke-virtual {v13, v9}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 268
    move-result v6

    .line 269
    if-gtz v6, :cond_6

    .line 271
    goto :goto_3

    .line 272
    :cond_6
    move-object v13, v9

    .line 273
    :goto_3
    iget v6, v13, Loe2;->X:F

    .line 275
    const/high16 v9, 0x42200000    # 40.0f

    .line 277
    sub-float/2addr v6, v9

    .line 278
    add-float/2addr v6, v8

    .line 279
    new-instance v13, Loe2;

    .line 281
    invoke-direct {v13, v6}, Loe2;-><init>(F)V

    .line 284
    new-instance v6, Loe2;

    .line 286
    invoke-direct {v6, v8}, Loe2;-><init>(F)V

    .line 289
    invoke-virtual {v13, v6}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 292
    move-result v14

    .line 293
    if-gez v14, :cond_7

    .line 295
    move-object v13, v6

    .line 296
    :cond_7
    iget v6, v13, Loe2;->X:F

    .line 298
    add-float/2addr v6, v9

    .line 299
    add-float/2addr v6, v8

    .line 300
    sget-object v8, Lxz5;->b:Lxz5;

    .line 302
    invoke-static {v8, v6}, Lqn8;->l(La06;F)La06;

    .line 305
    move-result-object v6

    .line 306
    sget-object v9, Lt;->n0:Lkd0;

    .line 308
    invoke-static {v9, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 311
    move-result-object v9

    .line 312
    iget-wide v14, v7, Lya3;->U:J

    .line 314
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    move-result v14

    .line 318
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 321
    move-result-object v15

    .line 322
    invoke-static {v7, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 325
    move-result-object v6

    .line 326
    sget-object v16, Lkj1;->l:Lt;

    .line 328
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {v7}, Lya3;->e0()V

    .line 334
    iget-boolean v10, v7, Lya3;->T:Z

    .line 336
    if-eqz v10, :cond_8

    .line 338
    invoke-virtual {v7, v5}, Lya3;->l(Lc93;)V

    .line 341
    goto :goto_4

    .line 342
    :cond_8
    invoke-virtual {v7}, Lya3;->n0()V

    .line 345
    :goto_4
    invoke-static {v7, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 348
    invoke-static {v7, v3, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 351
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object v3

    .line 355
    invoke-static {v7, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 358
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 361
    invoke-static {v7, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    const/16 v21, 0x6008

    .line 366
    const/16 v22, 0xc0

    .line 368
    move-object/from16 v17, v13

    .line 370
    iget-object v13, v0, Lg83;->j0:La17;

    .line 372
    iget-object v14, v0, Lg83;->k0:Lgq5;

    .line 374
    iget-boolean v15, v0, Lg83;->l0:Z

    .line 376
    const/16 v16, 0x0

    .line 378
    const/16 v18, 0x0

    .line 380
    const/16 v19, 0x0

    .line 382
    move-object/from16 v20, v7

    .line 384
    invoke-static/range {v12 .. v22}, La93;->g(Lox6;La17;Lgq5;ZZLoe2;Lue5;Lb73;Lqj1;II)V

    .line 387
    move-object/from16 v16, v20

    .line 389
    sget-object v1, Lt;->q0:Lkd0;

    .line 391
    sget-object v2, Log0;->a:Log0;

    .line 393
    invoke-virtual {v2, v8, v1}, Log0;->a(La06;Lkd0;)La06;

    .line 396
    move-result-object v14

    .line 397
    const/16 v17, 0x38

    .line 399
    const/16 v18, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    iget-object v15, v0, Lg83;->m0:Lc93;

    .line 404
    invoke-static/range {v12 .. v18}, La93;->h(Lox6;Lue5;La06;Lc93;Lqj1;II)V

    .line 407
    move-object/from16 v7, v16

    .line 409
    invoke-virtual {v7, v11}, Lya3;->q(Z)V

    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 416
    :goto_5
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 419
    goto :goto_6

    .line 420
    :cond_9
    invoke-virtual {v7}, Lya3;->V()V

    .line 423
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 425
    return-object v0
.end method
