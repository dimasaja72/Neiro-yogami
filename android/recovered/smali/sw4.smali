.class public final synthetic Lsw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lln6;

.field public final synthetic i0:Z

.field public final synthetic j0:Laj3;

.field public final synthetic k0:Lgp2;

.field public final synthetic l0:Le93;


# direct methods
.method public synthetic constructor <init>(ZLh66;Lln6;ZLaj3;Lgp2;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lsw4;->X:Z

    .line 6
    iput-object p2, p0, Lsw4;->Y:Lh66;

    .line 8
    iput-object p3, p0, Lsw4;->Z:Lln6;

    .line 10
    iput-boolean p4, p0, Lsw4;->i0:Z

    .line 12
    iput-object p5, p0, Lsw4;->j0:Laj3;

    .line 14
    iput-object p6, p0, Lsw4;->k0:Lgp2;

    .line 16
    iput-object p7, p0, Lsw4;->l0:Le93;

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lya3;

    .line 29
    invoke-virtual {v12, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 35
    sget-object v1, Lt;->t0:Ljd0;

    .line 37
    sget-object v2, Ln08;->a:Lfv;

    .line 39
    const/16 v3, 0x30

    .line 41
    invoke-static {v2, v1, v12, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v12, Lya3;->U:J

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lxz5;->b:Lxz5;

    .line 57
    invoke-static {v12, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Lkj1;->l:Lt;

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v12}, Lya3;->e0()V

    .line 69
    iget-boolean v8, v12, Lya3;->T:Z

    .line 71
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 73
    if-eqz v8, :cond_1

    .line 75
    invoke-virtual {v12, v15}, Lya3;->l(Lc93;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v12}, Lya3;->n0()V

    .line 82
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 84
    invoke-static {v12, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 87
    sget-object v1, Lt;->P0:Lti1;

    .line 89
    invoke-static {v12, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lt;->R0:Lti1;

    .line 98
    invoke-static {v12, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 101
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 104
    sget-object v2, Lt;->O0:Lti1;

    .line 106
    invoke-static {v12, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    iget-boolean v7, v0, Lsw4;->X:Z

    .line 111
    const/high16 v9, 0x41a00000    # 20.0f

    .line 113
    const/4 v10, 0x0

    .line 114
    if-eqz v7, :cond_2

    .line 116
    const v7, -0x7d0bc38a

    .line 119
    invoke-virtual {v12, v7}, Lya3;->b0(I)V

    .line 122
    sget-object v7, Lus3;->a:Luo6;

    .line 124
    new-instance v7, Lm10;

    .line 126
    invoke-direct {v7, v10, v5}, Lm10;-><init>(Llw3;B)V

    .line 129
    invoke-static {}, Lus3;->b()Lxs3;

    .line 132
    move-result-object v11

    .line 133
    const-string v13, "check"

    .line 135
    invoke-static {v11, v13, v7}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 138
    move-result-object v7

    .line 139
    sget-object v11, Lks9;->a:Lpj2;

    .line 141
    invoke-virtual {v12, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lln6;

    .line 147
    sget-object v13, Lot3;->a:Llt3;

    .line 149
    iget-boolean v13, v11, Lln6;->n:Z

    .line 151
    iget-boolean v11, v11, Lln6;->o:Z

    .line 153
    invoke-static {v13, v11}, Lot3;->j(ZZ)Lnt3;

    .line 156
    move-result-object v11

    .line 157
    iget-wide v13, v11, Lnt3;->g:J

    .line 159
    move v11, v9

    .line 160
    invoke-static {v4, v11}, Lqn8;->l(La06;F)La06;

    .line 163
    move-result-object v9

    .line 164
    move-object/from16 v16, v10

    .line 166
    move-wide/from16 v28, v13

    .line 168
    move v14, v11

    .line 169
    move-wide/from16 v10, v28

    .line 171
    const/16 v13, 0x30

    .line 173
    move/from16 v17, v14

    .line 175
    const/4 v14, 0x0

    .line 176
    move-object/from16 v18, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object/from16 v6, v18

    .line 181
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 184
    :goto_2
    invoke-virtual {v12, v5}, Lya3;->q(Z)V

    .line 187
    goto :goto_3

    .line 188
    :cond_2
    move-object v6, v8

    .line 189
    const v7, -0x7d09f20e

    .line 192
    invoke-virtual {v12, v7}, Lya3;->b0(I)V

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    const v7, 0x7f0f0ada

    .line 199
    invoke-static {v7, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 202
    move-result-object v21

    .line 203
    sget-object v7, Lt;->j0:Lkd0;

    .line 205
    invoke-static {v7, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 208
    move-result-object v7

    .line 209
    iget-wide v8, v12, Lya3;->U:J

    .line 211
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v8

    .line 215
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 218
    move-result-object v9

    .line 219
    invoke-static {v12, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v12}, Lya3;->e0()V

    .line 226
    iget-boolean v11, v12, Lya3;->T:Z

    .line 228
    if-eqz v11, :cond_3

    .line 230
    invoke-virtual {v12, v15}, Lya3;->l(Lc93;)V

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-virtual {v12}, Lya3;->n0()V

    .line 237
    :goto_4
    invoke-static {v12, v6, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 240
    invoke-static {v12, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 243
    invoke-static {v8, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 246
    invoke-static {v12, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 249
    const/high16 v7, 0x42400000    # 48.0f

    .line 251
    invoke-static {v4, v7}, Lqn8;->l(La06;F)La06;

    .line 254
    move-result-object v7

    .line 255
    sget-object v8, Le18;->a:Ld18;

    .line 257
    invoke-static {v7, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 260
    move-result-object v19

    .line 261
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 264
    move-result-object v7

    .line 265
    iget-object v8, v0, Lsw4;->Y:Lh66;

    .line 267
    sget-object v9, Lpj1;->a:Lek;

    .line 269
    if-ne v7, v9, :cond_4

    .line 271
    new-instance v7, Loq4;

    .line 273
    const/16 v10, 0x8

    .line 275
    invoke-direct {v7, v8, v10}, Loq4;-><init>(Lh66;B)V

    .line 278
    invoke-virtual {v12, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 281
    :cond_4
    move-object/from16 v23, v7

    .line 283
    check-cast v23, Lc93;

    .line 285
    new-instance v7, Lxz7;

    .line 287
    invoke-direct {v7, v5}, Lxz7;-><init>(I)V

    .line 290
    const/16 v24, 0x9

    .line 292
    const/16 v20, 0x0

    .line 294
    move-object/from16 v22, v7

    .line 296
    invoke-static/range {v19 .. v24}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 299
    move-result-object v7

    .line 300
    sget-object v10, Lt;->n0:Lkd0;

    .line 302
    invoke-static {v10, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 305
    move-result-object v10

    .line 306
    iget-wide v13, v12, Lya3;->U:J

    .line 308
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    move-result v11

    .line 312
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 315
    move-result-object v13

    .line 316
    invoke-static {v12, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v12}, Lya3;->e0()V

    .line 323
    iget-boolean v14, v12, Lya3;->T:Z

    .line 325
    if-eqz v14, :cond_5

    .line 327
    invoke-virtual {v12, v15}, Lya3;->l(Lc93;)V

    .line 330
    goto :goto_5

    .line 331
    :cond_5
    invoke-virtual {v12}, Lya3;->n0()V

    .line 334
    :goto_5
    invoke-static {v12, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 337
    invoke-static {v12, v1, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 340
    invoke-static {v11, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 343
    invoke-static {v12, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 346
    sget-object v1, Lus3;->a:Luo6;

    .line 348
    new-instance v1, Lm10;

    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-direct {v1, v2, v5}, Lm10;-><init>(Llw3;B)V

    .line 354
    invoke-static {}, Lus3;->b()Lxs3;

    .line 357
    move-result-object v2

    .line 358
    const-string v3, "more_horiz"

    .line 360
    invoke-static {v2, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 363
    move-result-object v7

    .line 364
    iget-object v1, v0, Lsw4;->Z:Lln6;

    .line 366
    iget-wide v10, v1, Lln6;->f:J

    .line 368
    const/high16 v14, 0x41a00000    # 20.0f

    .line 370
    invoke-static {v4, v14}, Lqn8;->l(La06;F)La06;

    .line 373
    move-result-object v1

    .line 374
    const/16 v13, 0x30

    .line 376
    const/4 v14, 0x0

    .line 377
    move-object/from16 v27, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object v2, v9

    .line 381
    move-object v9, v1

    .line 382
    move-object/from16 v1, v27

    .line 384
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 387
    const/4 v3, 0x1

    .line 388
    invoke-virtual {v12, v3}, Lya3;->q(Z)V

    .line 391
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/lang/Boolean;

    .line 397
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    move-result v7

    .line 401
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 404
    move-result-object v3

    .line 405
    if-ne v3, v2, :cond_6

    .line 407
    new-instance v3, Loq4;

    .line 409
    const/16 v2, 0x9

    .line 411
    invoke-direct {v3, v1, v2}, Loq4;-><init>(Lh66;B)V

    .line 414
    invoke-virtual {v12, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 417
    :cond_6
    move-object v8, v3

    .line 418
    check-cast v8, Lc93;

    .line 420
    new-instance v22, Lgt2;

    .line 422
    iget-boolean v2, v0, Lsw4;->i0:Z

    .line 424
    iget-object v3, v0, Lsw4;->j0:Laj3;

    .line 426
    iget-object v4, v0, Lsw4;->k0:Lgp2;

    .line 428
    iget-object v0, v0, Lsw4;->l0:Le93;

    .line 430
    move-object/from16 v26, v0

    .line 432
    move-object/from16 v27, v1

    .line 434
    move/from16 v23, v2

    .line 436
    move-object/from16 v24, v3

    .line 438
    move-object/from16 v25, v4

    .line 440
    invoke-direct/range {v22 .. v27}, Lgt2;-><init>(ZLaj3;Lgp2;Le93;Lh66;)V

    .line 443
    move-object/from16 v0, v22

    .line 445
    const v1, -0xcae730d

    .line 448
    invoke-static {v1, v0, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 451
    move-result-object v0

    .line 452
    const v14, 0x30030

    .line 455
    const/16 v15, 0x1c

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    move-object v13, v12

    .line 461
    move-object v12, v0

    .line 462
    invoke-static/range {v7 .. v15}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 465
    move-object v12, v13

    .line 466
    const/4 v3, 0x1

    .line 467
    invoke-virtual {v12, v3}, Lya3;->q(Z)V

    .line 470
    invoke-virtual {v12, v3}, Lya3;->q(Z)V

    .line 473
    goto :goto_6

    .line 474
    :cond_7
    invoke-virtual {v12}, Lya3;->V()V

    .line 477
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 479
    return-object v0
.end method
