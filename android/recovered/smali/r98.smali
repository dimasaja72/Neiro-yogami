.class public final synthetic Lr98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:Lj56;

.field public final synthetic j0:Lln6;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lei3;

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Lc93;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Llw3;

.field public final synthetic r0:Lxq;


# direct methods
.method public synthetic constructor <init>(ZJFLj56;Lln6;Ljava/lang/String;Lei3;Lc93;Lc93;Lc93;Ljava/lang/String;Llw3;Lxq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lr98;->X:Z

    .line 6
    iput-wide p2, p0, Lr98;->Y:J

    .line 8
    iput p4, p0, Lr98;->Z:F

    .line 10
    iput-object p5, p0, Lr98;->i0:Lj56;

    .line 12
    iput-object p6, p0, Lr98;->j0:Lln6;

    .line 14
    iput-object p7, p0, Lr98;->k0:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lr98;->l0:Lei3;

    .line 18
    iput-object p9, p0, Lr98;->m0:Lc93;

    .line 20
    iput-object p10, p0, Lr98;->n0:Lc93;

    .line 22
    iput-object p11, p0, Lr98;->o0:Lc93;

    .line 24
    iput-object p12, p0, Lr98;->p0:Ljava/lang/String;

    .line 26
    iput-object p13, p0, Lr98;->q0:Llw3;

    .line 28
    iput-object p14, p0, Lr98;->r0:Lxq;

    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lya3;

    .line 29
    invoke-virtual {v12, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_a

    .line 35
    sget-object v13, Lxz5;->b:Lxz5;

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v13, v1}, Lqn8;->e(La06;F)La06;

    .line 42
    move-result-object v2

    .line 43
    const/high16 v3, 0x42500000    # 52.0f

    .line 45
    invoke-static {v2, v3}, Lqn8;->g(La06;F)La06;

    .line 48
    move-result-object v2

    .line 49
    iget-boolean v3, v0, Lr98;->X:Z

    .line 51
    invoke-virtual {v12, v3}, Lya3;->h(Z)Z

    .line 54
    move-result v4

    .line 55
    iget-wide v7, v0, Lr98;->Y:J

    .line 57
    invoke-virtual {v12, v7, v8}, Lya3;->f(J)Z

    .line 60
    move-result v9

    .line 61
    or-int/2addr v4, v9

    .line 62
    iget v9, v0, Lr98;->Z:F

    .line 64
    invoke-virtual {v12, v9}, Lya3;->d(F)Z

    .line 67
    move-result v10

    .line 68
    or-int/2addr v4, v10

    .line 69
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lpj1;->a:Lek;

    .line 75
    if-nez v4, :cond_1

    .line 77
    if-ne v10, v11, :cond_2

    .line 79
    :cond_1
    new-instance v10, Lj7;

    .line 81
    invoke-direct {v10, v3, v7, v8, v9}, Lj7;-><init>(ZJF)V

    .line 84
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 87
    :cond_2
    check-cast v10, Le93;

    .line 89
    invoke-static {v2, v10}, Lh1a;->T(La06;Le93;)La06;

    .line 92
    move-result-object v2

    .line 93
    iget-object v15, v0, Lr98;->i0:Lj56;

    .line 95
    const/16 v3, 0x30

    .line 97
    invoke-static {v2, v15, v12, v3}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 100
    move-result-object v14

    .line 101
    iget-object v2, v0, Lr98;->j0:Lln6;

    .line 103
    iget-wide v7, v2, Lln6;->e:J

    .line 105
    invoke-static {v7, v8, v12, v6}, Le74;->a(JLqj1;I)Lok3;

    .line 108
    move-result-object v16

    .line 109
    iget-object v4, v0, Lr98;->l0:Lei3;

    .line 111
    invoke-virtual {v12, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v7

    .line 115
    iget-object v8, v0, Lr98;->m0:Lc93;

    .line 117
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v9

    .line 121
    or-int/2addr v7, v9

    .line 122
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    const/4 v10, 0x3

    .line 127
    if-nez v7, :cond_3

    .line 129
    if-ne v9, v11, :cond_4

    .line 131
    :cond_3
    new-instance v9, Lul3;

    .line 133
    invoke-direct {v9, v4, v8, v10}, Lul3;-><init>(Lei3;Lc93;B)V

    .line 136
    invoke-virtual {v12, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 139
    :cond_4
    move-object/from16 v21, v9

    .line 141
    check-cast v21, Lc93;

    .line 143
    const/16 v23, 0x19c

    .line 145
    const/16 v17, 0x0

    .line 147
    const/16 v18, 0x0

    .line 149
    const/16 v19, 0x0

    .line 151
    iget-object v4, v0, Lr98;->k0:Ljava/lang/String;

    .line 153
    iget-object v7, v0, Lr98;->n0:Lc93;

    .line 155
    move-object/from16 v20, v4

    .line 157
    move-object/from16 v22, v7

    .line 159
    invoke-static/range {v14 .. v23}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 162
    move-result-object v4

    .line 163
    iget-object v7, v0, Lr98;->o0:Lc93;

    .line 165
    if-eqz v7, :cond_7

    .line 167
    const v8, -0x78f27126

    .line 170
    invoke-virtual {v12, v8}, Lya3;->b0(I)V

    .line 173
    iget-object v8, v0, Lr98;->p0:Ljava/lang/String;

    .line 175
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 178
    move-result v9

    .line 179
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 182
    move-result v14

    .line 183
    or-int/2addr v9, v14

    .line 184
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v14

    .line 188
    if-nez v9, :cond_5

    .line 190
    if-ne v14, v11, :cond_6

    .line 192
    :cond_5
    new-instance v14, Lzz4;

    .line 194
    invoke-direct {v14, v10, v7, v8}, Lzz4;-><init>(BLc93;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v12, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 200
    :cond_6
    check-cast v14, Le93;

    .line 202
    invoke-static {v13, v6, v14}, Lud8;->b(La06;ZLe93;)La06;

    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v12, v6}, Lya3;->q(Z)V

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    const v7, -0x78f2649f

    .line 213
    invoke-virtual {v12, v7}, Lya3;->b0(I)V

    .line 216
    invoke-virtual {v12, v6}, Lya3;->q(Z)V

    .line 219
    move-object v7, v13

    .line 220
    :goto_1
    invoke-interface {v4, v7}, La06;->d(La06;)La06;

    .line 223
    move-result-object v14

    .line 224
    const/16 v18, 0x0

    .line 226
    const/16 v19, 0xb

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 231
    const/high16 v17, 0x41a00000    # 20.0f

    .line 233
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 236
    move-result-object v4

    .line 237
    move/from16 v14, v17

    .line 239
    sget-object v7, Lt;->t0:Ljd0;

    .line 241
    sget-object v8, Ln08;->a:Lfv;

    .line 243
    invoke-static {v8, v7, v12, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 246
    move-result-object v3

    .line 247
    iget-wide v7, v12, Lya3;->U:J

    .line 249
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    move-result v7

    .line 253
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 256
    move-result-object v8

    .line 257
    invoke-static {v12, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 260
    move-result-object v4

    .line 261
    sget-object v9, Lkj1;->l:Lt;

    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v12}, Lya3;->e0()V

    .line 269
    iget-boolean v9, v12, Lya3;->T:Z

    .line 271
    if-eqz v9, :cond_8

    .line 273
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 275
    invoke-virtual {v12, v9}, Lya3;->l(Lc93;)V

    .line 278
    goto :goto_2

    .line 279
    :cond_8
    invoke-virtual {v12}, Lya3;->n0()V

    .line 282
    :goto_2
    sget-object v9, Lt;->Q0:Lti1;

    .line 284
    invoke-static {v12, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 287
    sget-object v3, Lt;->P0:Lti1;

    .line 289
    invoke-static {v12, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 292
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v3

    .line 296
    sget-object v7, Lt;->R0:Lti1;

    .line 298
    invoke-static {v12, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 301
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 304
    sget-object v3, Lt;->O0:Lti1;

    .line 306
    invoke-static {v12, v3, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 309
    iget-object v7, v0, Lr98;->q0:Llw3;

    .line 311
    if-eqz v7, :cond_9

    .line 313
    const v3, -0x1b6e58e0

    .line 316
    invoke-virtual {v12, v3}, Lya3;->b0(I)V

    .line 319
    iget-wide v10, v2, Lln6;->f:J

    .line 321
    const/16 v17, 0x0

    .line 323
    const/16 v18, 0xa

    .line 325
    const/4 v15, 0x0

    .line 326
    const/high16 v16, 0x41800000    # 16.0f

    .line 328
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 331
    move-result-object v3

    .line 332
    const/high16 v4, 0x41900000    # 18.0f

    .line 334
    invoke-static {v3, v4}, Lqn8;->l(La06;F)La06;

    .line 337
    move-result-object v9

    .line 338
    const/16 v13, 0x1b0

    .line 340
    const/4 v14, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 345
    invoke-virtual {v12, v6}, Lya3;->q(Z)V

    .line 348
    goto :goto_3

    .line 349
    :cond_9
    const v3, -0x1b6c88d8

    .line 352
    invoke-static {v14, v3, v12, v12, v13}, Lat0;->v(FILya3;Lya3;Lxz5;)V

    .line 355
    invoke-virtual {v12, v6}, Lya3;->q(Z)V

    .line 358
    :goto_3
    sget-object v3, Lks9;->b:Lpj2;

    .line 360
    invoke-virtual {v12, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lg1a;

    .line 366
    iget-object v3, v3, Lg1a;->d:Lcs9;

    .line 368
    iget-wide v9, v2, Lln6;->e:J

    .line 370
    new-instance v8, Lrj4;

    .line 372
    invoke-direct {v8, v1, v5}, Lrj4;-><init>(FZ)V

    .line 375
    const/16 v27, 0x6180

    .line 377
    const v28, 0x3aff8

    .line 380
    iget-object v7, v0, Lr98;->r0:Lxq;

    .line 382
    move-object/from16 v25, v12

    .line 384
    const-wide/16 v11, 0x0

    .line 386
    const-wide/16 v13, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const-wide/16 v16, 0x0

    .line 391
    const/16 v18, 0x2

    .line 393
    const/16 v19, 0x0

    .line 395
    const/16 v20, 0x1

    .line 397
    const/16 v21, 0x0

    .line 399
    const/16 v22, 0x0

    .line 401
    const/16 v23, 0x0

    .line 403
    const/16 v26, 0x0

    .line 405
    move-object/from16 v24, v3

    .line 407
    invoke-static/range {v7 .. v28}, Ldr9;->c(Lxq;La06;JJJLeo9;JIZIILjava/util/Map;Le93;Lcs9;Lqj1;III)V

    .line 410
    move-object/from16 v12, v25

    .line 412
    invoke-virtual {v12, v5}, Lya3;->q(Z)V

    .line 415
    goto :goto_4

    .line 416
    :cond_a
    invoke-virtual {v12}, Lya3;->V()V

    .line 419
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 421
    return-object v0
.end method
