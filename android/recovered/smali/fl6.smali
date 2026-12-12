.class public final Lfl6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic B0:Lpr1;

.field public j0:Lbo2;

.field public k0:Lol6;

.field public l0:Lfm6;

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:B

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Lgm6;

.field public final synthetic s0:Lbo2;

.field public final synthetic t0:Les8;

.field public final synthetic u0:Lh96;

.field public final synthetic v0:Lvf3;

.field public final synthetic w0:Lr82;

.field public final synthetic x0:Lli4;

.field public final synthetic y0:Lh66;

.field public final synthetic z0:Lh66;


# direct methods
.method public constructor <init>(Lgm6;Lbo2;Les8;Lh96;Lvf3;Lr82;Lli4;Lh66;Lh66;Lh66;Lpr1;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl6;->r0:Lgm6;

    .line 3
    iput-object p2, p0, Lfl6;->s0:Lbo2;

    .line 5
    iput-object p3, p0, Lfl6;->t0:Les8;

    .line 7
    iput-object p4, p0, Lfl6;->u0:Lh96;

    .line 9
    iput-object p5, p0, Lfl6;->v0:Lvf3;

    .line 11
    iput-object p6, p0, Lfl6;->w0:Lr82;

    .line 13
    iput-object p7, p0, Lfl6;->x0:Lli4;

    .line 15
    iput-object p8, p0, Lfl6;->y0:Lh66;

    .line 17
    iput-object p9, p0, Lfl6;->z0:Lh66;

    .line 19
    iput-object p10, p0, Lfl6;->A0:Lh66;

    .line 21
    iput-object p11, p0, Lfl6;->B0:Lpr1;

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lgf9;-><init>(ILrp1;)V

    .line 27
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
    invoke-virtual {p0, p2, p1}, Lfl6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfl6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lfl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 13

    .line 1
    new-instance v0, Lfl6;

    .line 3
    iget-object v10, p0, Lfl6;->A0:Lh66;

    .line 5
    iget-object v11, p0, Lfl6;->B0:Lpr1;

    .line 7
    iget-object v1, p0, Lfl6;->r0:Lgm6;

    .line 9
    iget-object v2, p0, Lfl6;->s0:Lbo2;

    .line 11
    iget-object v3, p0, Lfl6;->t0:Les8;

    .line 13
    iget-object v4, p0, Lfl6;->u0:Lh96;

    .line 15
    iget-object v5, p0, Lfl6;->v0:Lvf3;

    .line 17
    iget-object v6, p0, Lfl6;->w0:Lr82;

    .line 19
    iget-object v7, p0, Lfl6;->x0:Lli4;

    .line 21
    iget-object v8, p0, Lfl6;->y0:Lh66;

    .line 23
    iget-object v9, p0, Lfl6;->z0:Lh66;

    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lfl6;-><init>(Lgm6;Lbo2;Les8;Lh96;Lvf3;Lr82;Lli4;Lh66;Lh66;Lh66;Lpr1;Lrp1;)V

    .line 29
    iput-object p2, v0, Lfl6;->q0:Ljava/lang/Object;

    .line 31
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lfl6;->u0:Lh96;

    .line 5
    iget-object v2, v0, Lh96;->f:Luo6;

    .line 7
    iget-object v3, v0, Lh96;->g:Luo6;

    .line 9
    iget-object v4, v1, Lfl6;->q0:Ljava/lang/Object;

    .line 11
    check-cast v4, Lpr1;

    .line 13
    iget-byte v5, v1, Lfl6;->p0:B

    .line 15
    sget-object v7, Lol6;->X:Lol6;

    .line 17
    sget-object v8, Lol6;->j0:Lol6;

    .line 19
    sget-object v9, Lol6;->Z:Lol6;

    .line 21
    iget-object v10, v1, Lfl6;->v0:Lvf3;

    .line 23
    iget-object v11, v1, Lfl6;->B0:Lpr1;

    .line 25
    iget-object v12, v1, Lfl6;->A0:Lh66;

    .line 27
    iget-object v13, v1, Lfl6;->z0:Lh66;

    .line 29
    iget-object v15, v1, Lfl6;->y0:Lh66;

    .line 31
    const/16 v16, 0x2

    .line 33
    iget-object v14, v1, Lfl6;->s0:Lbo2;

    .line 35
    const/16 v19, 0x0

    .line 37
    iget-object v6, v1, Lfl6;->r0:Lgm6;

    .line 39
    move-object/from16 v20, v0

    .line 41
    sget-object v0, Lqr1;->X:Lqr1;

    .line 43
    packed-switch v5, :pswitch_data_0

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v19

    .line 52
    :pswitch_0
    iget-object v2, v1, Lfl6;->l0:Lfm6;

    .line 54
    iget-object v3, v1, Lfl6;->j0:Lbo2;

    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move-object/from16 v4, p1

    .line 61
    move-object/from16 v28, v7

    .line 63
    move-object/from16 v23, v11

    .line 65
    move-object/from16 v24, v12

    .line 67
    move-object/from16 v26, v13

    .line 69
    goto/16 :goto_14

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object/from16 v28, v7

    .line 74
    move-object/from16 v23, v11

    .line 76
    move-object/from16 v24, v12

    .line 78
    move-object/from16 v26, v13

    .line 80
    goto/16 :goto_16

    .line 82
    :pswitch_1
    iget v2, v1, Lfl6;->o0:I

    .line 84
    iget v3, v1, Lfl6;->n0:I

    .line 86
    iget v5, v1, Lfl6;->m0:I

    .line 88
    iget-object v9, v1, Lfl6;->l0:Lfm6;

    .line 90
    iget-object v15, v1, Lfl6;->j0:Lbo2;

    .line 92
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    move-object/from16 v28, v7

    .line 97
    move-object/from16 v23, v11

    .line 99
    move-object/from16 v24, v12

    .line 101
    move-object/from16 v26, v13

    .line 103
    move v7, v3

    .line 104
    move-object v3, v15

    .line 105
    :goto_0
    const/16 v17, 0x1

    .line 107
    goto/16 :goto_f

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object/from16 v28, v7

    .line 112
    move-object v3, v11

    .line 113
    move-object v4, v14

    .line 114
    move-object/from16 v7, v19

    .line 116
    goto/16 :goto_1c

    .line 118
    :pswitch_2
    iget v5, v1, Lfl6;->m0:I

    .line 120
    iget-object v9, v1, Lfl6;->l0:Lfm6;

    .line 122
    move-object/from16 v21, v2

    .line 124
    iget-object v2, v1, Lfl6;->j0:Lbo2;

    .line 126
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    move-object/from16 v22, v3

    .line 131
    move-object/from16 v28, v7

    .line 133
    move-object/from16 v23, v11

    .line 135
    move-object/from16 v24, v12

    .line 137
    move-object/from16 v26, v13

    .line 139
    move-object/from16 v25, v15

    .line 141
    goto/16 :goto_d

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    move-object v1, v7

    .line 145
    move-object v3, v11

    .line 146
    move-object v4, v14

    .line 147
    goto/16 :goto_1f

    .line 149
    :pswitch_3
    move-object/from16 v21, v2

    .line 151
    iget v2, v1, Lfl6;->m0:I

    .line 153
    iget-object v5, v1, Lfl6;->l0:Lfm6;

    .line 155
    move/from16 v18, v2

    .line 157
    iget-object v2, v1, Lfl6;->k0:Lol6;

    .line 159
    move-object/from16 v22, v2

    .line 161
    iget-object v2, v1, Lfl6;->j0:Lbo2;

    .line 163
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 166
    move-object/from16 v23, v3

    .line 168
    move-object v3, v2

    .line 169
    move-object/from16 v2, v22

    .line 171
    move-object/from16 v22, v23

    .line 173
    move-object/from16 v28, v7

    .line 175
    move-object/from16 v23, v11

    .line 177
    move-object/from16 v24, v12

    .line 179
    move-object/from16 v26, v13

    .line 181
    move-object/from16 v25, v15

    .line 183
    move-object v7, v5

    .line 184
    move/from16 v5, v18

    .line 186
    goto/16 :goto_b

    .line 188
    :pswitch_4
    move-object/from16 v21, v2

    .line 190
    iget v2, v1, Lfl6;->m0:I

    .line 192
    iget-object v5, v1, Lfl6;->l0:Lfm6;

    .line 194
    move/from16 v22, v2

    .line 196
    iget-object v2, v1, Lfl6;->k0:Lol6;

    .line 198
    move-object/from16 v23, v2

    .line 200
    iget-object v2, v1, Lfl6;->j0:Lbo2;

    .line 202
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 205
    move/from16 v24, v22

    .line 207
    move-object/from16 v22, v3

    .line 209
    move-object/from16 v3, v23

    .line 211
    move-object/from16 v23, v11

    .line 213
    move/from16 v11, v24

    .line 215
    move-object/from16 v28, v7

    .line 217
    move-object/from16 v24, v12

    .line 219
    move-object/from16 v26, v13

    .line 221
    move-object/from16 v25, v15

    .line 223
    goto/16 :goto_a

    .line 225
    :pswitch_5
    move-object/from16 v21, v2

    .line 227
    iget v2, v1, Lfl6;->m0:I

    .line 229
    iget-object v5, v1, Lfl6;->l0:Lfm6;

    .line 231
    move/from16 v22, v2

    .line 233
    iget-object v2, v1, Lfl6;->k0:Lol6;

    .line 235
    move-object/from16 v23, v2

    .line 237
    iget-object v2, v1, Lfl6;->j0:Lbo2;

    .line 239
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 242
    move/from16 v24, v22

    .line 244
    move-object/from16 v22, v3

    .line 246
    move-object/from16 v3, v23

    .line 248
    move-object/from16 v23, v11

    .line 250
    move/from16 v11, v24

    .line 252
    move-object/from16 v28, v7

    .line 254
    move-object/from16 v24, v12

    .line 256
    move-object/from16 v26, v13

    .line 258
    move-object/from16 v25, v15

    .line 260
    goto/16 :goto_9

    .line 262
    :pswitch_6
    move-object/from16 v21, v2

    .line 264
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 267
    iget-object v2, v6, Lgm6;->i:Lbo2;

    .line 269
    iget-object v5, v6, Lgm6;->j:Luo6;

    .line 271
    if-ne v2, v14, :cond_0

    .line 273
    goto/16 :goto_1e

    .line 275
    :cond_0
    iput-object v14, v6, Lgm6;->i:Lbo2;

    .line 277
    move-object/from16 v22, v3

    .line 279
    iget-object v3, v1, Lfl6;->t0:Les8;

    .line 281
    if-eqz v3, :cond_1

    .line 283
    check-cast v3, Lf82;

    .line 285
    invoke-virtual {v3}, Lf82;->a()V

    .line 288
    :cond_1
    iget-object v3, v6, Lgm6;->h:Lk29;

    .line 290
    move-object/from16 v23, v11

    .line 292
    move-object/from16 v11, v19

    .line 294
    if-eqz v3, :cond_2

    .line 296
    invoke-virtual {v3, v11}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 299
    :cond_2
    iput-object v11, v6, Lgm6;->h:Lk29;

    .line 301
    iput-object v11, v6, Lgm6;->g:Lbo2;

    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-virtual {v6, v3}, Lgm6;->b(F)V

    .line 307
    iget-object v3, v6, Lgm6;->l:Luo6;

    .line 309
    invoke-virtual {v3, v11}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 312
    invoke-virtual/range {v22 .. v22}, Luo6;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/Boolean;

    .line 318
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_5

    .line 324
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_5

    .line 336
    sget-object v3, Lpr6;->a:Luo6;

    .line 338
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 341
    move-result-object v3

    .line 342
    iget-boolean v3, v3, Lfr6;->e:Z

    .line 344
    if-nez v3, :cond_3

    .line 346
    goto :goto_1

    .line 347
    :cond_3
    invoke-virtual/range {v21 .. v21}, Luo6;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_4

    .line 359
    sget-object v3, Lol6;->Y:Lol6;

    .line 361
    goto :goto_2

    .line 362
    :cond_4
    move-object v3, v9

    .line 363
    goto :goto_2

    .line 364
    :cond_5
    :goto_1
    sget-object v3, Lol6;->i0:Lol6;

    .line 366
    :goto_2
    invoke-virtual/range {v21 .. v21}, Luo6;->getValue()Ljava/lang/Object;

    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Ljava/lang/Boolean;

    .line 372
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    move-result v11

    .line 376
    if-nez v11, :cond_6

    .line 378
    invoke-virtual/range {v22 .. v22}, Luo6;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v11

    .line 382
    check-cast v11, Ljava/lang/Boolean;

    .line 384
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_6

    .line 390
    const/4 v11, 0x1

    .line 391
    goto :goto_3

    .line 392
    :cond_6
    const/4 v11, 0x0

    .line 393
    :goto_3
    if-eqz v11, :cond_7

    .line 395
    invoke-static {v6, v13, v12, v14}, Loo6;->k(Lgm6;Lh66;Lh66;Lbo2;)Lfm6;

    .line 398
    move-result-object v24

    .line 399
    move-object/from16 v37, v24

    .line 401
    move-object/from16 v24, v12

    .line 403
    move-object/from16 v12, v37

    .line 405
    goto :goto_4

    .line 406
    :cond_7
    move-object/from16 v24, v12

    .line 408
    const/4 v12, 0x0

    .line 409
    :goto_4
    if-nez v12, :cond_9

    .line 411
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v25

    .line 415
    move-object/from16 v26, v13

    .line 417
    move-object/from16 v13, v25

    .line 419
    check-cast v13, Lfm6;

    .line 421
    if-eqz v13, :cond_8

    .line 423
    iget-object v13, v13, Lfm6;->a:Lbo2;

    .line 425
    :goto_5
    move-object/from16 v25, v15

    .line 427
    goto :goto_6

    .line 428
    :cond_8
    const/4 v13, 0x0

    .line 429
    goto :goto_5

    .line 430
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lh96;->d()Ljava/util/List;

    .line 433
    move-result-object v15

    .line 434
    invoke-virtual/range {v20 .. v20}, Lh96;->d()Ljava/util/List;

    .line 437
    move-result-object v27

    .line 438
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 441
    move-result v27

    .line 442
    move-object/from16 v28, v7

    .line 444
    add-int/lit8 v7, v27, -0x2

    .line 446
    invoke-static {v7, v15}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 449
    move-result-object v7

    .line 450
    if-eq v13, v7, :cond_a

    .line 452
    const/4 v7, 0x0

    .line 453
    invoke-virtual {v5, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 456
    goto :goto_7

    .line 457
    :cond_9
    move-object/from16 v28, v7

    .line 459
    move-object/from16 v26, v13

    .line 461
    move-object/from16 v25, v15

    .line 463
    :cond_a
    :goto_7
    if-eqz v12, :cond_b

    .line 465
    iget-object v5, v12, Lfm6;->a:Lbo2;

    .line 467
    goto :goto_8

    .line 468
    :cond_b
    const/4 v5, 0x0

    .line 469
    :goto_8
    iget-object v7, v6, Lgm6;->k:Luo6;

    .line 471
    invoke-virtual {v7, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 474
    iget-object v5, v6, Lgm6;->c:Loo;

    .line 476
    new-instance v7, Ljava/lang/Float;

    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-direct {v7, v13}, Ljava/lang/Float;-><init>(F)V

    .line 482
    iput-object v4, v1, Lfl6;->q0:Ljava/lang/Object;

    .line 484
    iput-object v2, v1, Lfl6;->j0:Lbo2;

    .line 486
    iput-object v3, v1, Lfl6;->k0:Lol6;

    .line 488
    iput-object v12, v1, Lfl6;->l0:Lfm6;

    .line 490
    iput v11, v1, Lfl6;->m0:I

    .line 492
    const/4 v13, 0x1

    .line 493
    iput-byte v13, v1, Lfl6;->p0:B

    .line 495
    invoke-virtual {v5, v1, v7}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    move-result-object v5

    .line 499
    if-ne v5, v0, :cond_c

    .line 501
    goto/16 :goto_13

    .line 503
    :cond_c
    move-object v5, v12

    .line 504
    :goto_9
    iget-object v7, v6, Lgm6;->d:Loo;

    .line 506
    new-instance v12, Ljava/lang/Float;

    .line 508
    const/4 v13, 0x0

    .line 509
    invoke-direct {v12, v13}, Ljava/lang/Float;-><init>(F)V

    .line 512
    iput-object v4, v1, Lfl6;->q0:Ljava/lang/Object;

    .line 514
    iput-object v2, v1, Lfl6;->j0:Lbo2;

    .line 516
    iput-object v3, v1, Lfl6;->k0:Lol6;

    .line 518
    iput-object v5, v1, Lfl6;->l0:Lfm6;

    .line 520
    iput v11, v1, Lfl6;->m0:I

    .line 522
    move/from16 v13, v16

    .line 524
    iput-byte v13, v1, Lfl6;->p0:B

    .line 526
    invoke-virtual {v7, v1, v12}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    move-result-object v7

    .line 530
    if-ne v7, v0, :cond_d

    .line 532
    goto/16 :goto_13

    .line 534
    :cond_d
    :goto_a
    iget-object v7, v6, Lgm6;->e:Loo;

    .line 536
    new-instance v12, Ljava/lang/Float;

    .line 538
    const/4 v13, 0x0

    .line 539
    invoke-direct {v12, v13}, Ljava/lang/Float;-><init>(F)V

    .line 542
    iput-object v4, v1, Lfl6;->q0:Ljava/lang/Object;

    .line 544
    iput-object v2, v1, Lfl6;->j0:Lbo2;

    .line 546
    iput-object v3, v1, Lfl6;->k0:Lol6;

    .line 548
    iput-object v5, v1, Lfl6;->l0:Lfm6;

    .line 550
    iput v11, v1, Lfl6;->m0:I

    .line 552
    const/4 v13, 0x3

    .line 553
    iput-byte v13, v1, Lfl6;->p0:B

    .line 555
    invoke-virtual {v7, v1, v12}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    move-result-object v7

    .line 559
    if-ne v7, v0, :cond_e

    .line 561
    goto/16 :goto_13

    .line 563
    :cond_e
    move-object v7, v3

    .line 564
    move-object v3, v2

    .line 565
    move-object v2, v7

    .line 566
    move-object v7, v5

    .line 567
    move v5, v11

    .line 568
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    iget-object v11, v6, Lgm6;->b:Luo6;

    .line 576
    invoke-virtual {v11, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 579
    if-ne v2, v9, :cond_f

    .line 581
    filled-new-array {v14, v3}, [Lbo2;

    .line 584
    move-result-object v9

    .line 585
    invoke-static {v9}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 588
    move-result-object v9

    .line 589
    goto :goto_c

    .line 590
    :cond_f
    filled-new-array {v3, v14}, [Lbo2;

    .line 593
    move-result-object v9

    .line 594
    invoke-static {v9}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 597
    move-result-object v9

    .line 598
    :goto_c
    iget-object v11, v6, Lgm6;->a:Luo6;

    .line 600
    invoke-virtual {v11, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 603
    :try_start_3
    new-instance v9, Li60;

    .line 605
    const/16 v11, 0x17

    .line 607
    const/4 v12, 0x0

    .line 608
    invoke-direct {v9, v2, v6, v12, v11}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 611
    iput-object v4, v1, Lfl6;->q0:Ljava/lang/Object;

    .line 613
    iput-object v3, v1, Lfl6;->j0:Lbo2;

    .line 615
    iput-object v12, v1, Lfl6;->k0:Lol6;

    .line 617
    iput-object v7, v1, Lfl6;->l0:Lfm6;

    .line 619
    iput v5, v1, Lfl6;->m0:I

    .line 621
    const/4 v2, 0x4

    .line 622
    iput-byte v2, v1, Lfl6;->p0:B

    .line 624
    invoke-static {v9, v1}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 627
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 628
    if-ne v2, v0, :cond_10

    .line 630
    goto/16 :goto_13

    .line 632
    :cond_10
    move-object v2, v3

    .line 633
    move-object v9, v7

    .line 634
    :goto_d
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Luo6;->getValue()Ljava/lang/Object;

    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Ljava/lang/Boolean;

    .line 640
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_18

    .line 646
    invoke-virtual/range {v22 .. v22}, Luo6;->getValue()Ljava/lang/Object;

    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Ljava/lang/Boolean;

    .line 652
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_18

    .line 658
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ljava/lang/Boolean;

    .line 664
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_18

    .line 670
    invoke-virtual/range {v20 .. v20}, Lh96;->d()Ljava/util/List;

    .line 673
    move-result-object v3

    .line 674
    invoke-virtual/range {v20 .. v20}, Lh96;->d()Ljava/util/List;

    .line 677
    move-result-object v7

    .line 678
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 681
    move-result v7

    .line 682
    const/16 v16, 0x2

    .line 684
    add-int/lit8 v7, v7, -0x2

    .line 686
    invoke-static {v7, v3}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 689
    move-result-object v3

    .line 690
    if-ne v3, v2, :cond_18

    .line 692
    iput-object v2, v6, Lgm6;->o:Lbo2;

    .line 694
    iget-object v3, v6, Lgm6;->n:Lro6;

    .line 696
    const/4 v7, 0x0

    .line 697
    iput-object v7, v6, Lgm6;->q:Lbo2;

    .line 699
    invoke-virtual {v3}, Lro6;->h()I

    .line 702
    move-result v7

    .line 703
    const/16 v17, 0x1

    .line 705
    add-int/lit8 v7, v7, 0x1

    .line 707
    invoke-virtual {v3, v7}, Lro6;->i(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 710
    move-object v3, v2

    .line 711
    move-object v2, v9

    .line 712
    move/from16 v9, v16

    .line 714
    const/4 v7, 0x0

    .line 715
    :goto_e
    if-ge v7, v9, :cond_12

    .line 717
    :try_start_5
    new-instance v11, Lmb6;

    .line 719
    const/16 v12, 0xd

    .line 721
    invoke-direct {v11, v12}, Lmb6;-><init>(B)V

    .line 724
    iput-object v4, v1, Lfl6;->q0:Ljava/lang/Object;

    .line 726
    iput-object v3, v1, Lfl6;->j0:Lbo2;

    .line 728
    const/4 v12, 0x0

    .line 729
    iput-object v12, v1, Lfl6;->k0:Lol6;

    .line 731
    iput-object v2, v1, Lfl6;->l0:Lfm6;

    .line 733
    iput v5, v1, Lfl6;->m0:I

    .line 735
    iput v9, v1, Lfl6;->n0:I

    .line 737
    iput v7, v1, Lfl6;->o0:I

    .line 739
    const/4 v12, 0x5

    .line 740
    iput-byte v12, v1, Lfl6;->p0:B

    .line 742
    iget-object v12, v1, Lsp1;->Y:Lgr1;

    .line 744
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    invoke-static {v12}, Laf2;->D(Lgr1;)Lr06;

    .line 750
    move-result-object v12

    .line 751
    invoke-interface {v12, v1, v11}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 754
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 755
    if-ne v11, v0, :cond_11

    .line 757
    goto :goto_13

    .line 758
    :cond_11
    move/from16 v17, v9

    .line 760
    move-object v9, v2

    .line 761
    move v2, v7

    .line 762
    move/from16 v7, v17

    .line 764
    goto/16 :goto_0

    .line 766
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 768
    move/from16 v37, v7

    .line 770
    move v7, v2

    .line 771
    move-object v2, v9

    .line 772
    move/from16 v9, v37

    .line 774
    goto :goto_e

    .line 775
    :goto_10
    move-object v9, v2

    .line 776
    :goto_11
    move-object v4, v14

    .line 777
    move-object/from16 v3, v23

    .line 779
    :goto_12
    const/4 v7, 0x0

    .line 780
    goto/16 :goto_1c

    .line 782
    :catchall_3
    move-exception v0

    .line 783
    goto :goto_10

    .line 784
    :cond_12
    :try_start_6
    iget-object v4, v6, Lgm6;->q:Lbo2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 786
    if-ne v4, v3, :cond_17

    .line 788
    const/4 v7, 0x0

    .line 789
    :try_start_7
    iput-object v7, v1, Lfl6;->q0:Ljava/lang/Object;

    .line 791
    iput-object v3, v1, Lfl6;->j0:Lbo2;

    .line 793
    iput-object v7, v1, Lfl6;->k0:Lol6;

    .line 795
    iput-object v2, v1, Lfl6;->l0:Lfm6;

    .line 797
    iput v5, v1, Lfl6;->m0:I

    .line 799
    const/4 v4, 0x6

    .line 800
    iput-byte v4, v1, Lfl6;->p0:B

    .line 802
    invoke-virtual {v10, v1}, Lvf3;->m(Lsp1;)Ljava/lang/Object;

    .line 805
    move-result-object v4

    .line 806
    if-ne v4, v0, :cond_13

    .line 808
    :goto_13
    return-object v0

    .line 809
    :cond_13
    :goto_14
    check-cast v4, Lpu3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 811
    :goto_15
    move-object v9, v2

    .line 812
    move-object/from16 v30, v3

    .line 814
    goto :goto_17

    .line 815
    :catchall_4
    move-exception v0

    .line 816
    :goto_16
    :try_start_8
    new-instance v4, Lqx7;

    .line 818
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 821
    goto :goto_15

    .line 822
    :goto_17
    :try_start_9
    instance-of v0, v4, Lqx7;

    .line 824
    if-eqz v0, :cond_14

    .line 826
    const/4 v4, 0x0

    .line 827
    :cond_14
    move-object/from16 v31, v4

    .line 829
    check-cast v31, Lpu3;

    .line 831
    if-eqz v31, :cond_15

    .line 833
    new-instance v29, Lfm6;

    .line 835
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Ljava/lang/Boolean;

    .line 841
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    move-result v32

    .line 845
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lad1;

    .line 851
    iget-wide v2, v0, Lad1;->a:J

    .line 853
    iget v0, v6, Lgm6;->r:I

    .line 855
    iget v4, v6, Lgm6;->s:I

    .line 857
    move/from16 v35, v0

    .line 859
    move-wide/from16 v33, v2

    .line 861
    move/from16 v36, v4

    .line 863
    invoke-direct/range {v29 .. v36}, Lfm6;-><init>(Lbo2;Lpu3;ZJII)V

    .line 866
    move-object/from16 v0, v29

    .line 868
    goto :goto_18

    .line 869
    :catchall_5
    move-exception v0

    .line 870
    goto :goto_11

    .line 871
    :cond_15
    const/4 v0, 0x0

    .line 872
    :goto_18
    iget-object v2, v6, Lgm6;->j:Luo6;

    .line 874
    invoke-virtual {v2, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 877
    if-eqz v31, :cond_16

    .line 879
    const-string v0, "AuvalysPages"

    .line 881
    move-object/from16 v2, v31

    .line 883
    check-cast v2, Lok;

    .line 885
    iget-object v2, v2, Lok;->a:Landroid/graphics/Bitmap;

    .line 887
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 890
    move-result v2

    .line 891
    move-object/from16 v3, v31

    .line 893
    check-cast v3, Lok;

    .line 895
    iget-object v3, v3, Lok;->a:Landroid/graphics/Bitmap;

    .line 897
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 900
    move-result v3

    .line 901
    move-object/from16 v4, v31

    .line 903
    check-cast v4, Lok;

    .line 905
    iget-object v4, v4, Lok;->a:Landroid/graphics/Bitmap;

    .line 907
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 910
    move-result v4

    .line 911
    move-object/from16 v5, v31

    .line 913
    check-cast v5, Lok;

    .line 915
    iget-object v5, v5, Lok;->a:Landroid/graphics/Bitmap;

    .line 917
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 920
    move-result v5

    .line 921
    mul-int/2addr v4, v5

    .line 922
    int-to-long v4, v4

    .line 923
    const-wide/16 v11, 0x4

    .line 925
    mul-long/2addr v4, v11

    .line 926
    new-instance v7, Ljava/lang/StringBuilder;

    .line 928
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    const-string v11, "picture of the page below "

    .line 933
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    const-string v2, "x"

    .line 941
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    const-string v2, ", "

    .line 949
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 955
    const-string v2, " bytes"

    .line 957
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    move-result-object v2

    .line 964
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 967
    :cond_16
    :goto_19
    const/4 v7, 0x0

    .line 968
    goto :goto_1a

    .line 969
    :cond_17
    move-object v9, v2

    .line 970
    goto :goto_19

    .line 971
    :goto_1a
    :try_start_a
    iput-object v7, v6, Lgm6;->o:Lbo2;

    .line 973
    iget-boolean v0, v10, Lvf3;->s:Z

    .line 975
    if-nez v0, :cond_18

    .line 977
    iget-object v11, v1, Lfl6;->w0:Lr82;

    .line 979
    iget-object v12, v1, Lfl6;->x0:Lli4;

    .line 981
    new-instance v15, Lmb6;

    .line 983
    const/16 v1, 0xe

    .line 985
    invoke-direct {v15, v1}, Lmb6;-><init>(B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 988
    move-object v1, v14

    .line 989
    const-wide v13, 0x100000001L

    .line 994
    move-object v4, v1

    .line 995
    move-object/from16 v3, v23

    .line 997
    :try_start_b
    invoke-virtual/range {v10 .. v15}, Lvf3;->f(Lr82;Lli4;JLe93;)V

    .line 1000
    goto :goto_1d

    .line 1001
    :catchall_6
    move-exception v0

    .line 1002
    :goto_1b
    move-object/from16 v1, v28

    .line 1004
    goto :goto_1f

    .line 1005
    :catchall_7
    move-exception v0

    .line 1006
    move-object v4, v14

    .line 1007
    move-object/from16 v3, v23

    .line 1009
    goto :goto_1b

    .line 1010
    :cond_18
    move-object v4, v14

    .line 1011
    move-object/from16 v3, v23

    .line 1013
    goto :goto_1d

    .line 1014
    :catchall_8
    move-exception v0

    .line 1015
    move-object v4, v14

    .line 1016
    move-object/from16 v3, v23

    .line 1018
    move-object v9, v2

    .line 1019
    goto/16 :goto_12

    .line 1021
    :goto_1c
    iput-object v7, v6, Lgm6;->o:Lbo2;

    .line 1023
    iget-boolean v2, v10, Lvf3;->s:Z

    .line 1025
    if-nez v2, :cond_19

    .line 1027
    iget-object v11, v1, Lfl6;->w0:Lr82;

    .line 1029
    iget-object v12, v1, Lfl6;->x0:Lli4;

    .line 1031
    new-instance v15, Lmb6;

    .line 1033
    const/16 v1, 0xe

    .line 1035
    invoke-direct {v15, v1}, Lmb6;-><init>(B)V

    .line 1038
    const-wide v13, 0x100000001L

    .line 1043
    invoke-virtual/range {v10 .. v15}, Lvf3;->f(Lr82;Lli4;JLe93;)V

    .line 1046
    :cond_19
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1047
    :goto_1d
    iget-object v0, v6, Lgm6;->i:Lbo2;

    .line 1049
    if-ne v0, v4, :cond_1a

    .line 1051
    invoke-virtual {v6}, Lgm6;->a()Lol6;

    .line 1054
    move-result-object v0

    .line 1055
    if-eq v0, v8, :cond_1a

    .line 1057
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1060
    move-result-object v0

    .line 1061
    iget-object v1, v6, Lgm6;->a:Luo6;

    .line 1063
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1066
    iget-object v0, v6, Lgm6;->b:Luo6;

    .line 1068
    move-object/from16 v1, v28

    .line 1070
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1073
    if-eqz v9, :cond_1a

    .line 1075
    invoke-static {v6, v3, v4, v9}, Loo6;->j(Lgm6;Lpr1;Lbo2;Lfm6;)V

    .line 1078
    :cond_1a
    :goto_1e
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1080
    return-object v0

    .line 1081
    :catchall_9
    move-exception v0

    .line 1082
    move-object v4, v14

    .line 1083
    move-object/from16 v3, v23

    .line 1085
    move-object/from16 v1, v28

    .line 1087
    move-object v9, v7

    .line 1088
    :goto_1f
    iget-object v2, v6, Lgm6;->i:Lbo2;

    .line 1090
    if-ne v2, v4, :cond_1b

    .line 1092
    invoke-virtual {v6}, Lgm6;->a()Lol6;

    .line 1095
    move-result-object v2

    .line 1096
    if-eq v2, v8, :cond_1b

    .line 1098
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1101
    move-result-object v2

    .line 1102
    iget-object v5, v6, Lgm6;->a:Luo6;

    .line 1104
    invoke-virtual {v5, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1107
    iget-object v2, v6, Lgm6;->b:Luo6;

    .line 1109
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1112
    if-eqz v9, :cond_1b

    .line 1114
    invoke-static {v6, v3, v4, v9}, Loo6;->j(Lgm6;Lpr1;Lbo2;Lfm6;)V

    .line 1117
    :cond_1b
    throw v0

    .line 1118
    nop

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
