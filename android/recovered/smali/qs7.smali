.class public final synthetic Lqs7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic B0:Lf39;

.field public final synthetic X:Loo;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lr82;

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:Loo;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lro6;

.field public final synthetic o0:Lqo6;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Loo;

.field public final synthetic r0:Lf39;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Lf39;

.field public final synthetic u0:Lro6;

.field public final synthetic v0:Lro6;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lq06;

.field public final synthetic y0:Landroid/content/Context;

.field public final synthetic z0:Lf39;


# direct methods
.method public synthetic constructor <init>(Loo;Ljava/util/List;Lr82;Lpr1;Loo;Lc93;Lh66;Lh66;Lro6;Lqo6;Lh66;Loo;Lpo;Ljava/lang/String;Lpo;Lro6;Lro6;Lh66;Lq06;Landroid/content/Context;Lh66;Lh66;Lpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqs7;->X:Loo;

    .line 6
    iput-object p2, p0, Lqs7;->Y:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lqs7;->Z:Lr82;

    .line 10
    iput-object p4, p0, Lqs7;->i0:Lpr1;

    .line 12
    iput-object p5, p0, Lqs7;->j0:Loo;

    .line 14
    iput-object p6, p0, Lqs7;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lqs7;->l0:Lh66;

    .line 18
    iput-object p8, p0, Lqs7;->m0:Lh66;

    .line 20
    iput-object p9, p0, Lqs7;->n0:Lro6;

    .line 22
    iput-object p10, p0, Lqs7;->o0:Lqo6;

    .line 24
    iput-object p11, p0, Lqs7;->p0:Lh66;

    .line 26
    iput-object p12, p0, Lqs7;->q0:Loo;

    .line 28
    iput-object p13, p0, Lqs7;->r0:Lf39;

    .line 30
    iput-object p14, p0, Lqs7;->s0:Ljava/lang/String;

    .line 32
    iput-object p15, p0, Lqs7;->t0:Lf39;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lqs7;->u0:Lro6;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lqs7;->v0:Lro6;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lqs7;->w0:Lh66;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lqs7;->x0:Lq06;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lqs7;->y0:Landroid/content/Context;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lqs7;->z0:Lf39;

    .line 58
    move-object/from16 p1, p22

    .line 60
    iput-object p1, p0, Lqs7;->A0:Lh66;

    .line 62
    move-object/from16 p1, p23

    .line 64
    iput-object p1, p0, Lqs7;->B0:Lf39;

    .line 66
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget-wide v4, v1, Lpg0;->b:J

    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 26
    if-nez v6, :cond_1

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lya3;

    .line 31
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 43
    const/16 v6, 0x12

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v1, v6, :cond_2

    .line 48
    move v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_1
    and-int/2addr v3, v9

    .line 52
    check-cast v2, Lya3;

    .line 54
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_14

    .line 60
    invoke-static {v4, v5}, Lwm1;->h(J)I

    .line 63
    move-result v1

    .line 64
    int-to-float v14, v1

    .line 65
    invoke-static {v4, v5}, Lwm1;->g(J)I

    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    cmpg-float v4, v1, v3

    .line 74
    if-gez v4, :cond_3

    .line 76
    move v13, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v13, v1

    .line 79
    :goto_2
    sget-object v1, Lqn8;->c:Lgx2;

    .line 81
    iget-object v3, v0, Lqs7;->X:Loo;

    .line 83
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2, v13}, Lya3;->d(F)Z

    .line 90
    move-result v5

    .line 91
    or-int/2addr v4, v5

    .line 92
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    sget-object v10, Lpj1;->a:Lek;

    .line 98
    if-nez v4, :cond_4

    .line 100
    if-ne v5, v10, :cond_5

    .line 102
    :cond_4
    new-instance v5, Lm95;

    .line 104
    invoke-direct {v5, v3, v13, v9}, Lm95;-><init>(Loo;FB)V

    .line 107
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_5
    check-cast v5, Le93;

    .line 112
    invoke-static {v1, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 115
    move-result-object v4

    .line 116
    iget-object v11, v0, Lqs7;->Z:Lr82;

    .line 118
    invoke-virtual {v2, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    iget-object v12, v0, Lqs7;->i0:Lpr1;

    .line 124
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v15

    .line 128
    or-int/2addr v5, v15

    .line 129
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v15

    .line 133
    or-int/2addr v5, v15

    .line 134
    invoke-virtual {v2, v13}, Lya3;->d(F)Z

    .line 137
    move-result v15

    .line 138
    or-int/2addr v5, v15

    .line 139
    iget-object v15, v0, Lqs7;->j0:Loo;

    .line 141
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v16

    .line 145
    or-int v5, v5, v16

    .line 147
    iget-object v9, v0, Lqs7;->k0:Lc93;

    .line 149
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v16

    .line 153
    or-int v5, v5, v16

    .line 155
    iget-object v7, v0, Lqs7;->Y:Ljava/util/List;

    .line 157
    invoke-virtual {v2, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v16

    .line 161
    or-int v5, v5, v16

    .line 163
    invoke-virtual {v2, v14}, Lya3;->d(F)Z

    .line 166
    move-result v16

    .line 167
    or-int v5, v5, v16

    .line 169
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    iget-object v8, v0, Lqs7;->m0:Lh66;

    .line 175
    move-object/from16 v16, v3

    .line 177
    iget-object v3, v0, Lqs7;->n0:Lro6;

    .line 179
    move-object/from16 v20, v3

    .line 181
    iget-object v3, v0, Lqs7;->o0:Lqo6;

    .line 183
    move-object/from16 v21, v3

    .line 185
    iget-object v3, v0, Lqs7;->p0:Lh66;

    .line 187
    if-nez v5, :cond_6

    .line 189
    if-ne v6, v10, :cond_7

    .line 191
    :cond_6
    move-object v5, v10

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    move-object v13, v3

    .line 194
    move-object v3, v7

    .line 195
    move-object v7, v9

    .line 196
    move-object v5, v10

    .line 197
    move-object/from16 v9, v20

    .line 199
    move-object/from16 v11, v21

    .line 201
    move-object v10, v6

    .line 202
    move-object v6, v15

    .line 203
    goto :goto_4

    .line 204
    :goto_3
    new-instance v10, Lts7;

    .line 206
    move-object/from16 v18, v15

    .line 208
    iget-object v15, v0, Lqs7;->l0:Lh66;

    .line 210
    move-object/from16 v23, v3

    .line 212
    move-object/from16 v22, v7

    .line 214
    move-object/from16 v17, v8

    .line 216
    move-object/from16 v19, v9

    .line 218
    invoke-direct/range {v10 .. v23}, Lts7;-><init>(Lr82;Lpr1;FFLh66;Loo;Lh66;Loo;Lc93;Lro6;Lqo6;Ljava/util/List;Lh66;)V

    .line 221
    move-object/from16 v6, v18

    .line 223
    move-object/from16 v7, v19

    .line 225
    move-object/from16 v9, v20

    .line 227
    move-object/from16 v11, v21

    .line 229
    move-object/from16 v3, v22

    .line 231
    move-object/from16 v13, v23

    .line 233
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 236
    :goto_4
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 238
    invoke-static {v4, v3, v10}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 241
    move-result-object v4

    .line 242
    sget-object v10, Lt;->j0:Lkd0;

    .line 244
    const/4 v14, 0x0

    .line 245
    invoke-static {v10, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 248
    move-result-object v10

    .line 249
    iget-wide v14, v2, Lya3;->U:J

    .line 251
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    move-result v14

    .line 255
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 258
    move-result-object v15

    .line 259
    invoke-static {v2, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 262
    move-result-object v4

    .line 263
    sget-object v16, Lkj1;->l:Lt;

    .line 265
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-virtual {v2}, Lya3;->e0()V

    .line 271
    move-object/from16 v22, v3

    .line 273
    iget-boolean v3, v2, Lya3;->T:Z

    .line 275
    if-eqz v3, :cond_8

    .line 277
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 279
    invoke-virtual {v2, v3}, Lya3;->l(Lc93;)V

    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-virtual {v2}, Lya3;->n0()V

    .line 286
    :goto_5
    sget-object v3, Lt;->Q0:Lti1;

    .line 288
    invoke-static {v2, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 291
    sget-object v3, Lt;->P0:Lti1;

    .line 293
    invoke-static {v2, v3, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v3

    .line 300
    sget-object v10, Lt;->R0:Lti1;

    .line 302
    invoke-static {v2, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 305
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 308
    sget-object v3, Lt;->O0:Lti1;

    .line 310
    invoke-static {v2, v3, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 313
    iget-object v15, v0, Lqs7;->q0:Loo;

    .line 315
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 318
    move-result v3

    .line 319
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 322
    move-result-object v4

    .line 323
    if-nez v3, :cond_9

    .line 325
    if-ne v4, v5, :cond_a

    .line 327
    :cond_9
    new-instance v14, Lns7;

    .line 329
    const/16 v19, 0x0

    .line 331
    iget-object v3, v0, Lqs7;->u0:Lro6;

    .line 333
    iget-object v4, v0, Lqs7;->v0:Lro6;

    .line 335
    iget-object v10, v0, Lqs7;->w0:Lh66;

    .line 337
    move-object/from16 v16, v3

    .line 339
    move-object/from16 v17, v4

    .line 341
    move-object/from16 v18, v10

    .line 343
    invoke-direct/range {v14 .. v19}, Lns7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    invoke-virtual {v2, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 349
    move-object v4, v14

    .line 350
    :cond_a
    check-cast v4, Le93;

    .line 352
    const/4 v3, 0x6

    .line 353
    invoke-static {v1, v4, v2, v3}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 356
    invoke-virtual {v9}, Lro6;->h()I

    .line 359
    move-result v3

    .line 360
    iget-object v4, v0, Lqs7;->r0:Lf39;

    .line 362
    invoke-virtual {v2, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 365
    move-result v10

    .line 366
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 369
    move-result-object v14

    .line 370
    if-nez v10, :cond_b

    .line 372
    if-ne v14, v5, :cond_c

    .line 374
    :cond_b
    new-instance v14, Leg;

    .line 376
    const/16 v10, 0x16

    .line 378
    invoke-direct {v14, v4, v10}, Leg;-><init>(Lf39;B)V

    .line 381
    invoke-virtual {v2, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 384
    :cond_c
    check-cast v14, Le93;

    .line 386
    invoke-static {v1, v14}, Lkg6;->s0(La06;Le93;)La06;

    .line 389
    move-result-object v1

    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 397
    move-result-object v3

    .line 398
    if-ne v3, v5, :cond_d

    .line 400
    new-instance v3, Lqy5;

    .line 402
    const/16 v4, 0x12

    .line 404
    invoke-direct {v3, v13, v4}, Lqy5;-><init>(Lh66;B)V

    .line 407
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 410
    :cond_d
    check-cast v3, Le93;

    .line 412
    new-instance v15, La7;

    .line 414
    iget-object v4, v0, Lqs7;->x0:Lq06;

    .line 416
    iget-object v13, v0, Lqs7;->y0:Landroid/content/Context;

    .line 418
    iget-object v14, v0, Lqs7;->z0:Lf39;

    .line 420
    move-object/from16 p3, v1

    .line 422
    iget-object v1, v0, Lqs7;->A0:Lh66;

    .line 424
    move-object/from16 v21, v1

    .line 426
    move-object/from16 v16, v4

    .line 428
    move-object/from16 v18, v12

    .line 430
    move-object/from16 v19, v13

    .line 432
    move-object/from16 v20, v14

    .line 434
    move-object/from16 v17, v22

    .line 436
    invoke-direct/range {v15 .. v21}, La7;-><init>(Lq06;Ljava/util/List;Lpr1;Landroid/content/Context;Lf39;Lh66;)V

    .line 439
    move-object/from16 v1, v18

    .line 441
    const v4, -0x55d07668

    .line 444
    invoke-static {v4, v15, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 447
    move-result-object v16

    .line 448
    const v18, 0x186180

    .line 451
    const/16 v19, 0x28

    .line 453
    const/4 v13, 0x0

    .line 454
    const-string v14, "storyPage"

    .line 456
    const/4 v15, 0x0

    .line 457
    move-object/from16 v17, v2

    .line 459
    move-object v12, v3

    .line 460
    move-object v2, v11

    .line 461
    move-object/from16 v11, p3

    .line 463
    invoke-static/range {v10 .. v19}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 466
    move-object/from16 v3, v17

    .line 468
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 471
    move-result v10

    .line 472
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 475
    move-result-object v4

    .line 476
    if-ne v4, v5, :cond_e

    .line 478
    new-instance v4, Lb7;

    .line 480
    const/4 v11, 0x5

    .line 481
    invoke-direct {v4, v9, v11}, Lb7;-><init>(Lro6;B)V

    .line 484
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 487
    :cond_e
    move-object v11, v4

    .line 488
    check-cast v11, Lc93;

    .line 490
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 493
    move-result-object v4

    .line 494
    if-ne v4, v5, :cond_f

    .line 496
    new-instance v4, Lwv4;

    .line 498
    const/4 v9, 0x2

    .line 499
    invoke-direct {v4, v2, v9}, Lwv4;-><init>(Lqo6;B)V

    .line 502
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 505
    :cond_f
    move-object v12, v4

    .line 506
    check-cast v12, Lc93;

    .line 508
    iget-object v2, v0, Lqs7;->B0:Lf39;

    .line 510
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Lad1;

    .line 516
    iget-wide v13, v2, Lad1;->a:J

    .line 518
    invoke-virtual {v3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 521
    move-result v2

    .line 522
    invoke-virtual {v3, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 525
    move-result v4

    .line 526
    or-int/2addr v2, v4

    .line 527
    invoke-virtual {v3, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 530
    move-result v4

    .line 531
    or-int/2addr v2, v4

    .line 532
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 535
    move-result-object v4

    .line 536
    if-nez v2, :cond_10

    .line 538
    if-ne v4, v5, :cond_11

    .line 540
    :cond_10
    new-instance v15, Los7;

    .line 542
    const/16 v20, 0x0

    .line 544
    move-object/from16 v16, v1

    .line 546
    move-object/from16 v18, v6

    .line 548
    move-object/from16 v19, v7

    .line 550
    move-object/from16 v17, v8

    .line 552
    invoke-direct/range {v15 .. v20}, Los7;-><init>(Lpr1;Lh66;Loo;Lc93;B)V

    .line 555
    invoke-virtual {v3, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 558
    move-object v4, v15

    .line 559
    :cond_11
    move-object/from16 v16, v4

    .line 561
    check-cast v16, Lc93;

    .line 563
    iget-object v1, v0, Lqs7;->t0:Lf39;

    .line 565
    invoke-virtual {v3, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 568
    move-result v2

    .line 569
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 572
    move-result-object v4

    .line 573
    if-nez v2, :cond_12

    .line 575
    if-ne v4, v5, :cond_13

    .line 577
    :cond_12
    new-instance v4, Leg;

    .line 579
    const/16 v2, 0x17

    .line 581
    invoke-direct {v4, v1, v2}, Leg;-><init>(Lf39;B)V

    .line 584
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 587
    :cond_13
    check-cast v4, Le93;

    .line 589
    sget-object v1, Lxz5;->b:Lxz5;

    .line 591
    invoke-static {v1, v4}, Lkg6;->s0(La06;Le93;)La06;

    .line 594
    move-result-object v17

    .line 595
    const/16 v19, 0x1b0

    .line 597
    iget-object v15, v0, Lqs7;->s0:Ljava/lang/String;

    .line 599
    move-object/from16 v18, v3

    .line 601
    invoke-static/range {v10 .. v19}, Ldl8;->u(ILc93;Lc93;JLjava/lang/String;Lc93;La06;Lqj1;I)V

    .line 604
    const/4 v0, 0x1

    .line 605
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 608
    goto :goto_6

    .line 609
    :cond_14
    move-object v3, v2

    .line 610
    invoke-virtual {v3}, Lya3;->V()V

    .line 613
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 615
    return-object v0
.end method
