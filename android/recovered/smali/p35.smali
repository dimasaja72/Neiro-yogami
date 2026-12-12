.class public final Lp35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lzj7;

.field public final synthetic Z:Lhn4;

.field public final synthetic i0:J

.field public final synthetic j0:Z

.field public final synthetic k0:Lox6;

.field public final synthetic l0:Lmq8;

.field public final synthetic m0:Lei3;

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lln6;

.field public final synthetic q0:Lro6;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzj7;Lhn4;JZLox6;Lmq8;Lei3;Lpr1;Lh66;Lln6;Lro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp35;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lp35;->Y:Lzj7;

    .line 8
    iput-object p3, p0, Lp35;->Z:Lhn4;

    .line 10
    iput-wide p4, p0, Lp35;->i0:J

    .line 12
    iput-boolean p6, p0, Lp35;->j0:Z

    .line 14
    iput-object p7, p0, Lp35;->k0:Lox6;

    .line 16
    iput-object p8, p0, Lp35;->l0:Lmq8;

    .line 18
    iput-object p9, p0, Lp35;->m0:Lei3;

    .line 20
    iput-object p10, p0, Lp35;->n0:Lpr1;

    .line 22
    iput-object p11, p0, Lp35;->o0:Lh66;

    .line 24
    iput-object p12, p0, Lp35;->p0:Lln6;

    .line 26
    iput-object p13, p0, Lp35;->q0:Lro6;

    .line 28
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lya3;

    .line 34
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    if-nez v4, :cond_3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lya3;

    .line 53
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 67
    const/16 v7, 0x92

    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v4, v7, :cond_4

    .line 73
    move v4, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v9

    .line 76
    :goto_3
    and-int/2addr v5, v8

    .line 77
    check-cast v3, Lya3;

    .line 79
    invoke-virtual {v3, v5, v4}, Lya3;->S(IZ)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_14

    .line 85
    iget-object v4, v0, Lp35;->X:Ljava/util/List;

    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Lck7;

    .line 94
    const v2, 0x57c46010

    .line 97
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 100
    iget-object v2, v0, Lp35;->Y:Lzj7;

    .line 102
    iget-object v4, v2, Lzj7;->a:Luo6;

    .line 104
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 110
    iget-object v5, v11, Lck7;->a:Ljava/lang/String;

    .line 112
    iget-object v7, v11, Lck7;->c:Ljava/lang/String;

    .line 114
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v4

    .line 118
    iget-object v5, v11, Lck7;->g:Ls65;

    .line 120
    iget-object v10, v11, Lck7;->b:Ljava/lang/String;

    .line 122
    iget-object v12, v11, Lck7;->c:Ljava/lang/String;

    .line 124
    const/16 v21, 0x0

    .line 126
    if-nez v5, :cond_5

    .line 128
    const v7, 0x57c721ab

    .line 131
    invoke-virtual {v3, v7}, Lya3;->b0(I)V

    .line 134
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 137
    move-object/from16 v7, v21

    .line 139
    goto :goto_7

    .line 140
    :cond_5
    const v13, 0x13590116

    .line 143
    invoke-virtual {v3, v13}, Lya3;->b0(I)V

    .line 146
    iget-object v13, v5, Ls65;->c:Ljava/lang/String;

    .line 148
    invoke-static {v13}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object v13

    .line 156
    invoke-static {v13}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_8

    .line 162
    iget-object v13, v5, Ls65;->b:Ljava/lang/String;

    .line 164
    if-eqz v13, :cond_7

    .line 166
    invoke-static {v13}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v14

    .line 170
    if-nez v14, :cond_6

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object/from16 v13, v21

    .line 175
    :goto_4
    if-eqz v13, :cond_7

    .line 177
    const-string v14, "@"

    .line 179
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v13

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move-object/from16 v13, v21

    .line 186
    :goto_5
    if-nez v13, :cond_8

    .line 188
    const-string v13, ""

    .line 190
    :cond_8
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 193
    move-result-object v13

    .line 194
    const v14, 0x7f0f044b

    .line 197
    invoke-static {v14, v13, v3}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 200
    move-result-object v13

    .line 201
    new-instance v14, Lxq;

    .line 203
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_9

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    const-string v15, " \u00b7 "

    .line 212
    invoke-static {v13, v15, v7}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v13

    .line 216
    :goto_6
    invoke-direct {v14, v13}, Lxq;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 222
    move-object v7, v14

    .line 223
    :goto_7
    sget-object v13, Lxz5;->b:Lxz5;

    .line 225
    if-eqz v4, :cond_a

    .line 227
    new-instance v1, Lvqa;

    .line 229
    const/high16 v14, 0x3f800000    # 1.0f

    .line 231
    invoke-direct {v1, v14}, Lvqa;-><init>(F)V

    .line 234
    goto :goto_8

    .line 235
    :cond_a
    const/4 v14, 0x7

    .line 236
    invoke-static {v1, v13, v14}, Lbl4;->a(Lbl4;La06;I)La06;

    .line 239
    move-result-object v1

    .line 240
    :goto_8
    invoke-virtual {v3, v4}, Lya3;->h(Z)Z

    .line 243
    move-result v14

    .line 244
    iget-object v15, v0, Lp35;->Z:Lhn4;

    .line 246
    invoke-virtual {v3, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 249
    move-result v16

    .line 250
    or-int v14, v14, v16

    .line 252
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 255
    move-result-object v6

    .line 256
    sget-object v8, Lpj1;->a:Lek;

    .line 258
    if-nez v14, :cond_b

    .line 260
    if-ne v6, v8, :cond_c

    .line 262
    :cond_b
    new-instance v6, Lh35;

    .line 264
    invoke-direct {v6, v4, v2, v15}, Lh35;-><init>(ZLzj7;Lhn4;)V

    .line 267
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 270
    :cond_c
    check-cast v6, Le93;

    .line 272
    invoke-static {v1, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 275
    move-result-object v1

    .line 276
    if-eqz v4, :cond_d

    .line 278
    const/high16 v2, 0x41400000    # 12.0f

    .line 280
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 283
    move-result-object v2

    .line 284
    invoke-static {v13, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 287
    move-result-object v2

    .line 288
    iget-wide v13, v0, Lp35;->i0:J

    .line 290
    sget-object v4, Lwi;->k:Ltp3;

    .line 292
    invoke-static {v2, v13, v14, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 295
    move-result-object v13

    .line 296
    :cond_d
    invoke-interface {v1, v13}, La06;->d(La06;)La06;

    .line 299
    move-result-object v1

    .line 300
    iget-boolean v2, v0, Lp35;->j0:Z

    .line 302
    if-eqz v2, :cond_e

    .line 304
    const v4, 0x57df0dfd

    .line 307
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 310
    move-object v4, v10

    .line 311
    new-instance v10, Ln35;

    .line 313
    iget-object v6, v0, Lp35;->Y:Lzj7;

    .line 315
    iget-object v13, v0, Lp35;->q0:Lro6;

    .line 317
    move-object v14, v12

    .line 318
    iget-object v12, v0, Lp35;->l0:Lmq8;

    .line 320
    move-object/from16 v20, v13

    .line 322
    iget-object v13, v0, Lp35;->Z:Lhn4;

    .line 324
    move-object v15, v14

    .line 325
    iget-object v14, v0, Lp35;->m0:Lei3;

    .line 327
    move-object/from16 v16, v15

    .line 329
    iget-object v15, v0, Lp35;->k0:Lox6;

    .line 331
    iget-object v9, v0, Lp35;->n0:Lpr1;

    .line 333
    move-object/from16 p4, v1

    .line 335
    iget-object v1, v0, Lp35;->o0:Lh66;

    .line 337
    move-object/from16 v17, v1

    .line 339
    iget-object v1, v0, Lp35;->p0:Lln6;

    .line 341
    move-object/from16 v18, v1

    .line 343
    move-object/from16 v19, v6

    .line 345
    move-object/from16 v1, v16

    .line 347
    move-object/from16 v16, v9

    .line 349
    invoke-direct/range {v10 .. v20}, Ln35;-><init>(Lck7;Lmq8;Lhn4;Lei3;Lox6;Lpr1;Lh66;Lln6;Lzj7;Lro6;)V

    .line 352
    const v6, 0x562c1e01

    .line 355
    invoke-static {v6, v10, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 358
    move-result-object v6

    .line 359
    const/4 v9, 0x0

    .line 360
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 363
    move-object/from16 v20, v6

    .line 365
    goto :goto_9

    .line 366
    :cond_e
    move-object/from16 p4, v1

    .line 368
    move-object v4, v10

    .line 369
    move-object v1, v12

    .line 370
    const v6, 0x5827f8d5

    .line 373
    invoke-virtual {v3, v6}, Lya3;->b0(I)V

    .line 376
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 379
    move-object/from16 v20, v21

    .line 381
    :goto_9
    if-eqz v2, :cond_11

    .line 383
    const v6, 0x5829f90f

    .line 386
    invoke-virtual {v3, v6}, Lya3;->b0(I)V

    .line 389
    invoke-virtual {v3, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v6

    .line 393
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 396
    move-result-object v9

    .line 397
    if-nez v6, :cond_f

    .line 399
    if-ne v9, v8, :cond_10

    .line 401
    :cond_f
    new-instance v9, Li35;

    .line 403
    iget-object v6, v0, Lp35;->o0:Lh66;

    .line 405
    const/4 v10, 0x1

    .line 406
    invoke-direct {v9, v11, v6, v10}, Li35;-><init>(Lck7;Lh66;B)V

    .line 409
    invoke-virtual {v3, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 412
    :cond_10
    move-object/from16 v21, v9

    .line 414
    check-cast v21, Lc93;

    .line 416
    const/4 v9, 0x0

    .line 417
    :goto_a
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 420
    goto :goto_b

    .line 421
    :cond_11
    const/4 v9, 0x0

    .line 422
    const v6, 0x582a583c

    .line 425
    invoke-virtual {v3, v6}, Lya3;->b0(I)V

    .line 428
    goto :goto_a

    .line 429
    :goto_b
    new-instance v6, Lqt;

    .line 431
    const/4 v9, 0x4

    .line 432
    invoke-direct {v6, v5, v9}, Lqt;-><init>(Ljava/lang/Object;B)V

    .line 435
    const v5, 0x16723692

    .line 438
    invoke-static {v5, v6, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 441
    move-result-object v18

    .line 442
    new-instance v5, Lqt;

    .line 444
    const/4 v6, 0x5

    .line 445
    invoke-direct {v5, v11, v6}, Lqt;-><init>(Ljava/lang/Object;B)V

    .line 448
    const v6, 0x3443b6e2

    .line 451
    invoke-static {v6, v5, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 454
    move-result-object v19

    .line 455
    invoke-virtual {v3, v2}, Lya3;->h(Z)Z

    .line 458
    move-result v5

    .line 459
    iget-object v0, v0, Lp35;->k0:Lox6;

    .line 461
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 464
    move-result v6

    .line 465
    or-int/2addr v5, v6

    .line 466
    invoke-virtual {v3, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 469
    move-result v6

    .line 470
    or-int/2addr v5, v6

    .line 471
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 474
    move-result-object v6

    .line 475
    if-nez v5, :cond_12

    .line 477
    if-ne v6, v8, :cond_13

    .line 479
    :cond_12
    new-instance v6, Lo35;

    .line 481
    invoke-direct {v6, v2, v11, v0}, Lo35;-><init>(ZLck7;Lox6;)V

    .line 484
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 487
    :cond_13
    move-object/from16 v23, v6

    .line 489
    check-cast v23, Lc93;

    .line 491
    const/16 v26, 0x0

    .line 493
    const/16 v27, 0x1078

    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 500
    const/16 v22, 0x0

    .line 502
    const/high16 v25, 0x36000000

    .line 504
    move-object/from16 v12, p4

    .line 506
    move-object v11, v1

    .line 507
    move-object/from16 v24, v3

    .line 509
    move-object v10, v4

    .line 510
    move-object/from16 v17, v7

    .line 512
    invoke-static/range {v10 .. v27}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 515
    const/4 v9, 0x0

    .line 516
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 519
    goto :goto_c

    .line 520
    :cond_14
    invoke-virtual {v3}, Lya3;->V()V

    .line 523
    :goto_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 525
    return-object v0
.end method
