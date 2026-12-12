.class public final Lks7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lka9;

.field public k0:Lq06;

.field public l0:Lq06;

.field public m0:J

.field public n0:I

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lka9;

.field public final synthetic r0:Le93;

.field public final synthetic s0:Las;

.field public final synthetic t0:Landroid/content/Context;

.field public final synthetic u0:Lzq7;

.field public final synthetic v0:Lh66;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lh66;


# direct methods
.method public constructor <init>(Lka9;Le93;Las;Landroid/content/Context;Lzq7;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks7;->q0:Lka9;

    .line 3
    iput-object p2, p0, Lks7;->r0:Le93;

    .line 5
    iput-object p3, p0, Lks7;->s0:Las;

    .line 7
    iput-object p4, p0, Lks7;->t0:Landroid/content/Context;

    .line 9
    iput-object p5, p0, Lks7;->u0:Lzq7;

    .line 11
    iput-object p6, p0, Lks7;->v0:Lh66;

    .line 13
    iput-object p7, p0, Lks7;->w0:Lh66;

    .line 15
    iput-object p8, p0, Lks7;->x0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lks7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lks7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lks7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lks7;

    .line 3
    iget-object v7, p0, Lks7;->w0:Lh66;

    .line 5
    iget-object v8, p0, Lks7;->x0:Lh66;

    .line 7
    iget-object v1, p0, Lks7;->q0:Lka9;

    .line 9
    iget-object v2, p0, Lks7;->r0:Le93;

    .line 11
    iget-object v3, p0, Lks7;->s0:Las;

    .line 13
    iget-object v4, p0, Lks7;->t0:Landroid/content/Context;

    .line 15
    iget-object v5, p0, Lks7;->u0:Lzq7;

    .line 17
    iget-object v6, p0, Lks7;->v0:Lh66;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lks7;-><init>(Lka9;Le93;Las;Landroid/content/Context;Lzq7;Lh66;Lh66;Lh66;Lrp1;)V

    .line 23
    iput-object p2, v0, Lks7;->p0:Ljava/lang/Object;

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lks7;->p0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    iget-byte v2, v0, Lks7;->o0:B

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v6, v0, Lks7;->t0:Landroid/content/Context;

    .line 12
    iget-object v12, v0, Lks7;->x0:Lh66;

    .line 14
    iget-object v13, v0, Lks7;->r0:Le93;

    .line 16
    iget-object v14, v0, Lks7;->v0:Lh66;

    .line 18
    const/4 v15, 0x3

    .line 19
    sget-object v16, Lk3a;->a:Lk3a;

    .line 21
    iget-object v4, v0, Lks7;->w0:Lh66;

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    sget-object v9, Lqr1;->X:Lqr1;

    .line 28
    if-eqz v2, :cond_3

    .line 30
    if-eq v2, v7, :cond_2

    .line 32
    if-eq v2, v5, :cond_1

    .line 34
    if-ne v2, v15, :cond_0

    .line 36
    iget-object v0, v0, Lks7;->l0:Lq06;

    .line 38
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    move-object v13, v0

    .line 42
    move-object/from16 v17, v3

    .line 44
    move-object v3, v4

    .line 45
    move/from16 v22, v7

    .line 47
    move-object v12, v14

    .line 48
    move-object/from16 v0, p1

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v3

    .line 58
    :cond_1
    iget v2, v0, Lks7;->n0:I

    .line 60
    iget-wide v10, v0, Lks7;->m0:J

    .line 62
    iget-object v13, v0, Lks7;->k0:Lq06;

    .line 64
    move-object/from16 v17, v3

    .line 66
    iget-object v3, v0, Lks7;->j0:Lka9;

    .line 68
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    move-object v8, v6

    .line 72
    move-object v6, v3

    .line 73
    move-object v3, v4

    .line 74
    move-wide v4, v10

    .line 75
    move-object v10, v8

    .line 76
    move-object/from16 v8, p1

    .line 78
    move v11, v2

    .line 79
    move/from16 v22, v7

    .line 81
    move-object v2, v9

    .line 82
    move-object v7, v13

    .line 83
    goto/16 :goto_3

    .line 85
    :cond_2
    move-object/from16 v17, v3

    .line 87
    iget-wide v2, v0, Lks7;->m0:J

    .line 89
    iget-object v10, v0, Lks7;->j0:Lka9;

    .line 91
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    move-object/from16 v22, v10

    .line 96
    move-object v10, v6

    .line 97
    move-object/from16 v6, v22

    .line 99
    move-wide/from16 v24, v2

    .line 101
    move-object v3, v4

    .line 102
    move/from16 v22, v7

    .line 104
    move-object v2, v9

    .line 105
    move-object/from16 v4, p1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object/from16 v17, v3

    .line 110
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    move-result-wide v2

    .line 117
    invoke-interface {v14, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 120
    iget-object v10, v0, Lks7;->q0:Lka9;

    .line 122
    if-eqz v13, :cond_4

    .line 124
    invoke-interface {v13, v10}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lq06;

    .line 130
    move-wide/from16 v26, v2

    .line 132
    move-object v3, v4

    .line 133
    move-wide/from16 v4, v26

    .line 135
    move-object/from16 v22, v10

    .line 137
    move-object v10, v6

    .line 138
    move-object/from16 v6, v22

    .line 140
    move/from16 v22, v7

    .line 142
    move-object v2, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v11, v8

    .line 145
    invoke-static {v6, v10}, Lqe2;->T(Landroid/content/Context;Lka9;)Ljava/lang/String;

    .line 148
    move-result-object v8

    .line 149
    iput-object v1, v0, Lks7;->p0:Ljava/lang/Object;

    .line 151
    iput-object v10, v0, Lks7;->j0:Lka9;

    .line 153
    iput-wide v2, v0, Lks7;->m0:J

    .line 155
    iput-byte v7, v0, Lks7;->o0:B

    .line 157
    sget-object v18, Llb2;->a:Ls52;

    .line 159
    sget-object v15, Lq42;->Z:Lq42;

    .line 161
    move-object/from16 v19, v4

    .line 163
    new-instance v4, Li06;

    .line 165
    move-object/from16 v20, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move/from16 v21, v5

    .line 170
    iget-object v5, v0, Lks7;->s0:Las;

    .line 172
    move/from16 v22, v7

    .line 174
    const/4 v7, 0x1

    .line 175
    move-object/from16 v23, v9

    .line 177
    iget-object v9, v0, Lks7;->u0:Lzq7;

    .line 179
    move-object/from16 v24, v10

    .line 181
    move-object v10, v6

    .line 182
    move-object/from16 v6, v24

    .line 184
    move-wide/from16 v24, v2

    .line 186
    move-object/from16 v3, v19

    .line 188
    move-object/from16 v2, v23

    .line 190
    invoke-direct/range {v4 .. v11}, Li06;-><init>(Las;Lka9;ZLjava/lang/String;Lzq7;Landroid/content/Context;Lrp1;)V

    .line 193
    invoke-static {v15, v4, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v2, :cond_5

    .line 199
    goto/16 :goto_4

    .line 201
    :cond_5
    :goto_0
    check-cast v4, Lq06;

    .line 203
    move-object v11, v4

    .line 204
    move-wide/from16 v4, v24

    .line 206
    :goto_1
    if-nez v11, :cond_6

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-interface {v3, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 212
    invoke-virtual {v6}, Lka9;->b()Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v12, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 219
    return-object v16

    .line 220
    :cond_6
    if-nez v13, :cond_7

    .line 222
    iget-object v7, v11, Lq06;->e:Lno7;

    .line 224
    iget-object v7, v7, Lno7;->a:Ljava/util/List;

    .line 226
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_7

    .line 232
    move/from16 v7, v22

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    const/4 v7, 0x0

    .line 236
    :goto_2
    new-instance v8, Lvp;

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-direct {v8, v9, v11, v10, v7}, Lvp;-><init>(Lrp1;Lq06;Landroid/content/Context;Z)V

    .line 242
    iput-object v1, v0, Lks7;->p0:Ljava/lang/Object;

    .line 244
    iput-object v6, v0, Lks7;->j0:Lka9;

    .line 246
    iput-object v11, v0, Lks7;->k0:Lq06;

    .line 248
    iput-wide v4, v0, Lks7;->m0:J

    .line 250
    iput v7, v0, Lks7;->n0:I

    .line 252
    const/4 v9, 0x2

    .line 253
    iput-byte v9, v0, Lks7;->o0:B

    .line 255
    invoke-static {v8, v0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 258
    move-result-object v8

    .line 259
    if-ne v8, v2, :cond_8

    .line 261
    goto/16 :goto_4

    .line 263
    :cond_8
    move-object/from16 v26, v11

    .line 265
    move v11, v7

    .line 266
    move-object/from16 v7, v26

    .line 268
    :goto_3
    check-cast v8, Ljn6;

    .line 270
    iget-object v9, v8, Ljn6;->X:Ljava/lang/Object;

    .line 272
    check-cast v9, Lnq7;

    .line 274
    iget-object v8, v8, Ljn6;->Y:Ljava/lang/Object;

    .line 276
    check-cast v8, Ltq7;

    .line 278
    sget-object v13, Lrr7;->b:Ljava/util/Map;

    .line 280
    invoke-static {v9}, Lqg8;->e0(Lnq7;)Lrr7;

    .line 283
    move-result-object v9

    .line 284
    if-eqz v8, :cond_9

    .line 286
    iget-object v13, v8, Ltq7;->a:Loq7;

    .line 288
    if-nez v13, :cond_a

    .line 290
    :cond_9
    iget-object v13, v7, Lq06;->i:Loq7;

    .line 292
    :cond_a
    const/4 v15, 0x4

    .line 293
    invoke-static {v7, v9, v13, v15}, Lq06;->d(Lq06;Lrr7;Loq7;I)Lq06;

    .line 296
    move-result-object v13

    .line 297
    invoke-interface {v3, v13}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 300
    invoke-virtual {v6}, Lka9;->b()Ljava/lang/String;

    .line 303
    move-result-object v6

    .line 304
    invoke-interface {v12, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 307
    sget-object v6, Llb2;->a:Ls52;

    .line 309
    sget-object v6, Lq42;->Z:Lq42;

    .line 311
    new-instance v9, Ll76;

    .line 313
    move-wide/from16 v23, v4

    .line 315
    iget-object v5, v0, Lks7;->s0:Las;

    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-direct {v9, v7, v5, v4}, Ll76;-><init>(Lq06;Las;Lrp1;)V

    .line 321
    const/4 v12, 0x2

    .line 322
    invoke-static {v1, v6, v4, v9, v12}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 325
    if-eqz v8, :cond_13

    .line 327
    iget-object v1, v8, Ltq7;->b:Ljava/util/List;

    .line 329
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_13

    .line 335
    iget-object v1, v5, Las;->b:Lpp1;

    .line 337
    move-object/from16 v20, v4

    .line 339
    new-instance v4, Ll76;

    .line 341
    const/16 v9, 0x16

    .line 343
    move-object v6, v10

    .line 344
    move-object v12, v14

    .line 345
    move-object/from16 v8, v20

    .line 347
    move-wide/from16 v14, v23

    .line 349
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 352
    const/4 v5, 0x3

    .line 353
    invoke-static {v1, v8, v8, v4, v5}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 356
    move-result-object v1

    .line 357
    iput-object v8, v0, Lks7;->p0:Ljava/lang/Object;

    .line 359
    iput-object v8, v0, Lks7;->j0:Lka9;

    .line 361
    iput-object v8, v0, Lks7;->k0:Lq06;

    .line 363
    iput-object v13, v0, Lks7;->l0:Lq06;

    .line 365
    iput-wide v14, v0, Lks7;->m0:J

    .line 367
    iput v11, v0, Lks7;->n0:I

    .line 369
    iput-byte v5, v0, Lks7;->o0:B

    .line 371
    invoke-virtual {v1, v0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v2, :cond_b

    .line 377
    :goto_4
    return-object v2

    .line 378
    :cond_b
    :goto_5
    check-cast v0, Loq7;

    .line 380
    if-nez v0, :cond_c

    .line 382
    goto/16 :goto_9

    .line 384
    :cond_c
    iget-object v1, v13, Lq06;->i:Loq7;

    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    iget-object v2, v1, Loq7;->a:Ljava/util/List;

    .line 391
    iget-object v4, v0, Loq7;->a:Ljava/util/List;

    .line 393
    iget v1, v1, Loq7;->b:I

    .line 395
    iget v5, v0, Loq7;->b:I

    .line 397
    if-ne v1, v5, :cond_f

    .line 399
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 402
    move-result v1

    .line 403
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 406
    move-result v5

    .line 407
    if-ne v1, v5, :cond_f

    .line 409
    invoke-static {v2}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 412
    move-result-object v1

    .line 413
    instance-of v5, v1, Ljava/util/Collection;

    .line 415
    if-eqz v5, :cond_d

    .line 417
    move-object v5, v1

    .line 418
    check-cast v5, Ljava/util/Collection;

    .line 420
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_d

    .line 426
    goto :goto_7

    .line 427
    :cond_d
    invoke-virtual {v1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 430
    move-result-object v1

    .line 431
    :goto_6
    move-object v5, v1

    .line 432
    check-cast v5, Ls24;

    .line 434
    iget-boolean v6, v5, Ls24;->Z:Z

    .line 436
    if-eqz v6, :cond_e

    .line 438
    invoke-virtual {v5}, Ls24;->nextInt()I

    .line 441
    move-result v5

    .line 442
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lwb3;

    .line 448
    iget-object v6, v6, Lwb3;->a:Lvb3;

    .line 450
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    move-result-object v7

    .line 454
    check-cast v7, Lwb3;

    .line 456
    iget-object v7, v7, Lwb3;->a:Lvb3;

    .line 458
    if-ne v6, v7, :cond_f

    .line 460
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Lwb3;

    .line 466
    iget v6, v6, Lwb3;->b:I

    .line 468
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lwb3;

    .line 474
    iget v5, v5, Lwb3;->b:I

    .line 476
    if-ne v6, v5, :cond_f

    .line 478
    goto :goto_6

    .line 479
    :cond_e
    :goto_7
    sget-object v1, Lxb3;->X:Lxb3;

    .line 481
    goto :goto_8

    .line 482
    :cond_f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 485
    move-result v1

    .line 486
    xor-int/lit8 v1, v1, 0x1

    .line 488
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    move-result v2

    .line 492
    xor-int/lit8 v2, v2, 0x1

    .line 494
    if-ne v1, v2, :cond_10

    .line 496
    sget-object v1, Lxb3;->Y:Lxb3;

    .line 498
    goto :goto_8

    .line 499
    :cond_10
    sget-object v1, Lxb3;->Z:Lxb3;

    .line 501
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_13

    .line 507
    const/4 v2, 0x5

    .line 508
    move/from16 v4, v22

    .line 510
    if-eq v1, v4, :cond_12

    .line 512
    const/4 v9, 0x2

    .line 513
    if-ne v1, v9, :cond_11

    .line 515
    invoke-static {v13, v8, v0, v2}, Lq06;->d(Lq06;Lrr7;Loq7;I)Lq06;

    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v12, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 522
    return-object v16

    .line 523
    :cond_11
    invoke-static {}, Lud1;->c()V

    .line 526
    return-object v17

    .line 527
    :cond_12
    invoke-static {v13, v8, v0, v2}, Lq06;->d(Lq06;Lrr7;Loq7;I)Lq06;

    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 534
    :cond_13
    :goto_9
    return-object v16
.end method
