.class public final Lvy5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic B0:Lh66;

.field public final synthetic C0:Lh66;

.field public j0:I

.field public k0:I

.field public l0:F

.field public m0:F

.field public n0:B

.field public final synthetic o0:Lgq5;

.field public final synthetic p0:[I

.field public final synthetic q0:[I

.field public final synthetic r0:Lox6;

.field public final synthetic s0:[I

.field public final synthetic t0:Loo;

.field public final synthetic u0:Lf39;

.field public final synthetic v0:Loo;

.field public final synthetic w0:Loo;

.field public final synthetic x0:Z

.field public final synthetic y0:F

.field public final synthetic z0:Lh66;


# direct methods
.method public constructor <init>(Lgq5;[I[ILox6;[ILoo;Lf39;Loo;Loo;ZFLh66;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy5;->o0:Lgq5;

    .line 3
    iput-object p2, p0, Lvy5;->p0:[I

    .line 5
    iput-object p3, p0, Lvy5;->q0:[I

    .line 7
    iput-object p4, p0, Lvy5;->r0:Lox6;

    .line 9
    iput-object p5, p0, Lvy5;->s0:[I

    .line 11
    iput-object p6, p0, Lvy5;->t0:Loo;

    .line 13
    iput-object p7, p0, Lvy5;->u0:Lf39;

    .line 15
    iput-object p8, p0, Lvy5;->v0:Loo;

    .line 17
    iput-object p9, p0, Lvy5;->w0:Loo;

    .line 19
    iput-boolean p10, p0, Lvy5;->x0:Z

    .line 21
    iput p11, p0, Lvy5;->y0:F

    .line 23
    iput-object p12, p0, Lvy5;->z0:Lh66;

    .line 25
    iput-object p13, p0, Lvy5;->A0:Lh66;

    .line 27
    iput-object p14, p0, Lvy5;->B0:Lh66;

    .line 29
    iput-object p15, p0, Lvy5;->C0:Lh66;

    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 34
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 37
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
    invoke-virtual {p0, p2, p1}, Lvy5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvy5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lvy5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lvy5;

    .line 5
    iget-object v14, v0, Lvy5;->B0:Lh66;

    .line 7
    iget-object v15, v0, Lvy5;->C0:Lh66;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lvy5;->o0:Lgq5;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lvy5;->p0:[I

    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lvy5;->q0:[I

    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lvy5;->r0:Lox6;

    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lvy5;->s0:[I

    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lvy5;->t0:Loo;

    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lvy5;->u0:Lf39;

    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lvy5;->v0:Loo;

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lvy5;->w0:Loo;

    .line 36
    move-object v11, v10

    .line 37
    iget-boolean v10, v0, Lvy5;->x0:Z

    .line 39
    move-object v12, v11

    .line 40
    iget v11, v0, Lvy5;->y0:F

    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lvy5;->z0:Lh66;

    .line 45
    iget-object v0, v0, Lvy5;->A0:Lh66;

    .line 47
    move-object/from16 v16, v13

    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 52
    move-object/from16 v16, p1

    .line 54
    invoke-direct/range {v0 .. v16}, Lvy5;-><init>(Lgq5;[I[ILox6;[ILoo;Lf39;Loo;Loo;ZFLh66;Lh66;Lh66;Lh66;Lrp1;)V

    .line 57
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lvy5;->n0:B

    .line 5
    iget-object v1, v5, Lvy5;->v0:Loo;

    .line 7
    iget-object v7, v5, Lvy5;->A0:Lh66;

    .line 9
    sget-object v8, Lk3a;->a:Lk3a;

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v6, v5, Lvy5;->t0:Loo;

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    sget-object v12, Lqr1;->X:Lqr1;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    return-object v9

    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    move-object/from16 v0, p1

    .line 32
    goto/16 :goto_10

    .line 34
    :pswitch_1
    iget v0, v5, Lvy5;->m0:F

    .line 36
    iget v1, v5, Lvy5;->k0:I

    .line 38
    iget v2, v5, Lvy5;->l0:F

    .line 40
    iget v3, v5, Lvy5;->j0:I

    .line 42
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    :cond_0
    move/from16 v17, v0

    .line 47
    move/from16 v16, v2

    .line 49
    goto/16 :goto_e

    .line 51
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    move-object/from16 v0, p1

    .line 56
    goto/16 :goto_c

    .line 58
    :pswitch_3
    iget v0, v5, Lvy5;->k0:I

    .line 60
    iget v1, v5, Lvy5;->l0:F

    .line 62
    iget v4, v5, Lvy5;->j0:I

    .line 64
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto/16 :goto_b

    .line 69
    :pswitch_4
    iget v0, v5, Lvy5;->k0:I

    .line 71
    iget v1, v5, Lvy5;->l0:F

    .line 73
    iget v13, v5, Lvy5;->j0:I

    .line 75
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move v2, v1

    .line 79
    move v3, v13

    .line 80
    :goto_0
    move v1, v0

    .line 81
    goto/16 :goto_a

    .line 83
    :pswitch_5
    iget v0, v5, Lvy5;->k0:I

    .line 85
    iget v13, v5, Lvy5;->l0:F

    .line 87
    iget v14, v5, Lvy5;->j0:I

    .line 89
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    goto/16 :goto_9

    .line 94
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    return-object v8

    .line 98
    :pswitch_7
    iget v0, v5, Lvy5;->k0:I

    .line 100
    iget v1, v5, Lvy5;->l0:F

    .line 102
    iget v4, v5, Lvy5;->j0:I

    .line 104
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    move/from16 v16, v11

    .line 109
    goto/16 :goto_7

    .line 111
    :pswitch_8
    iget v0, v5, Lvy5;->k0:I

    .line 113
    iget v6, v5, Lvy5;->l0:F

    .line 115
    iget v7, v5, Lvy5;->j0:I

    .line 117
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 120
    move v4, v7

    .line 121
    move/from16 v16, v11

    .line 123
    const/4 v3, 0x0

    .line 124
    goto/16 :goto_6

    .line 126
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 129
    return-object v8

    .line 130
    :pswitch_a
    iget v0, v5, Lvy5;->l0:F

    .line 132
    iget v1, v5, Lvy5;->j0:I

    .line 134
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto/16 :goto_4

    .line 139
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    iget-object v0, v5, Lvy5;->z0:Lh66;

    .line 144
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Lgq5;

    .line 150
    iget-object v13, v13, Lgq5;->a:Ljava/lang/String;

    .line 152
    iget-object v14, v5, Lvy5;->o0:Lgq5;

    .line 154
    iget-object v15, v14, Lgq5;->a:Ljava/lang/String;

    .line 156
    invoke-static {v13, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_1

    .line 162
    goto/16 :goto_8

    .line 164
    :cond_1
    iget-object v13, v5, Lvy5;->p0:[I

    .line 166
    aget v15, v13, v11

    .line 168
    add-int/2addr v15, v10

    .line 169
    aput v15, v13, v11

    .line 171
    iget-object v13, v5, Lvy5;->q0:[I

    .line 173
    aget v15, v13, v11

    .line 175
    move/from16 v16, v11

    .line 177
    iget-object v11, v5, Lvy5;->s0:[I

    .line 179
    iget-object v2, v5, Lvy5;->r0:Lox6;

    .line 181
    if-eqz v15, :cond_2

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    invoke-virtual {v2}, Lox6;->e()Ljava/util/List;

    .line 187
    move-result-object v15

    .line 188
    aget v18, v11, v16

    .line 190
    iget-object v4, v2, Lox6;->l:Lro6;

    .line 192
    invoke-virtual {v4}, Lro6;->h()I

    .line 195
    move-result v4

    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v15, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 206
    move-result v3

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v15, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 214
    move-result v4

    .line 215
    if-ltz v3, :cond_4

    .line 217
    if-ltz v4, :cond_4

    .line 219
    if-ne v3, v4, :cond_3

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 225
    move-result v15

    .line 226
    sub-int/2addr v15, v10

    .line 227
    if-ne v3, v15, :cond_5

    .line 229
    if-nez v4, :cond_5

    .line 231
    :cond_4
    :goto_1
    move v3, v10

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    if-le v4, v3, :cond_6

    .line 235
    goto :goto_1

    .line 236
    :cond_6
    const/4 v3, -0x1

    .line 237
    :goto_2
    move v15, v3

    .line 238
    :goto_3
    aput v16, v13, v16

    .line 240
    iget-object v2, v2, Lox6;->l:Lro6;

    .line 242
    invoke-virtual {v2}, Lro6;->h()I

    .line 245
    move-result v2

    .line 246
    aput v2, v11, v16

    .line 248
    invoke-virtual {v6}, Loo;->e()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Number;

    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 257
    move-result v13

    .line 258
    iget-object v2, v5, Lvy5;->u0:Lf39;

    .line 260
    if-eqz v2, :cond_8

    .line 262
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    move-result v2

    .line 272
    if-ne v2, v10, :cond_8

    .line 274
    invoke-interface {v7, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 277
    invoke-interface {v0, v14}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 280
    new-instance v0, Ljava/lang/Float;

    .line 282
    const/high16 v2, 0x3f800000    # 1.0f

    .line 284
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 287
    iput v15, v5, Lvy5;->j0:I

    .line 289
    iput v13, v5, Lvy5;->l0:F

    .line 291
    iput-byte v10, v5, Lvy5;->n0:B

    .line 293
    invoke-virtual {v1, v5, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v12, :cond_7

    .line 299
    goto/16 :goto_f

    .line 301
    :cond_7
    move v0, v13

    .line 302
    move v1, v15

    .line 303
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 309
    iput v1, v5, Lvy5;->j0:I

    .line 311
    iput v0, v5, Lvy5;->l0:F

    .line 313
    const/4 v0, 0x2

    .line 314
    iput-byte v0, v5, Lvy5;->n0:B

    .line 316
    invoke-virtual {v6, v5, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v12, :cond_d

    .line 322
    goto/16 :goto_f

    .line 324
    :cond_8
    iget-object v2, v5, Lvy5;->B0:Lh66;

    .line 326
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Boolean;

    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    move-result v2

    .line 336
    iget-object v3, v5, Lvy5;->C0:Lh66;

    .line 338
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/lang/Boolean;

    .line 344
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    move-result v3

    .line 348
    if-nez v2, :cond_9

    .line 350
    move/from16 v2, v16

    .line 352
    goto :goto_5

    .line 353
    :cond_9
    if-nez v3, :cond_a

    .line 355
    move v2, v10

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    const/4 v2, 0x2

    .line 358
    :goto_5
    if-nez v2, :cond_e

    .line 360
    invoke-interface {v7, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 363
    invoke-interface {v0, v14}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 366
    new-instance v0, Ljava/lang/Float;

    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 372
    iput v15, v5, Lvy5;->j0:I

    .line 374
    iput v13, v5, Lvy5;->l0:F

    .line 376
    iput v2, v5, Lvy5;->k0:I

    .line 378
    const/4 v4, 0x3

    .line 379
    iput-byte v4, v5, Lvy5;->n0:B

    .line 381
    invoke-virtual {v6, v5, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v12, :cond_b

    .line 387
    goto/16 :goto_f

    .line 389
    :cond_b
    move v0, v2

    .line 390
    move v6, v13

    .line 391
    move v4, v15

    .line 392
    :goto_6
    new-instance v2, Ljava/lang/Float;

    .line 394
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 397
    iput v4, v5, Lvy5;->j0:I

    .line 399
    iput v6, v5, Lvy5;->l0:F

    .line 401
    iput v0, v5, Lvy5;->k0:I

    .line 403
    const/4 v3, 0x4

    .line 404
    iput-byte v3, v5, Lvy5;->n0:B

    .line 406
    invoke-virtual {v1, v5, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v12, :cond_c

    .line 412
    goto/16 :goto_f

    .line 414
    :cond_c
    move v1, v6

    .line 415
    :goto_7
    new-instance v2, Ljava/lang/Float;

    .line 417
    const/high16 v3, 0x3f800000    # 1.0f

    .line 419
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 422
    const/16 v3, 0x96

    .line 424
    sget-object v6, Lk16;->a:Ljx1;

    .line 426
    move/from16 v9, v16

    .line 428
    const/4 v7, 0x2

    .line 429
    invoke-static {v3, v9, v6, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 432
    move-result-object v3

    .line 433
    iput v4, v5, Lvy5;->j0:I

    .line 435
    iput v1, v5, Lvy5;->l0:F

    .line 437
    iput v0, v5, Lvy5;->k0:I

    .line 439
    const/4 v0, 0x5

    .line 440
    iput-byte v0, v5, Lvy5;->n0:B

    .line 442
    iget-object v0, v5, Lvy5;->v0:Loo;

    .line 444
    move-object v1, v2

    .line 445
    move-object v2, v3

    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v4, 0x0

    .line 448
    const/16 v6, 0xc

    .line 450
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v12, :cond_d

    .line 456
    goto/16 :goto_f

    .line 458
    :cond_d
    :goto_8
    return-object v8

    .line 459
    :cond_e
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lgq5;

    .line 465
    invoke-interface {v7, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 468
    invoke-interface {v0, v14}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 471
    new-instance v0, Ljava/lang/Float;

    .line 473
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 476
    iput v15, v5, Lvy5;->j0:I

    .line 478
    iput v13, v5, Lvy5;->l0:F

    .line 480
    iput v2, v5, Lvy5;->k0:I

    .line 482
    const/4 v3, 0x6

    .line 483
    iput-byte v3, v5, Lvy5;->n0:B

    .line 485
    iget-object v3, v5, Lvy5;->w0:Loo;

    .line 487
    invoke-virtual {v3, v5, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v12, :cond_f

    .line 493
    goto/16 :goto_f

    .line 495
    :cond_f
    move v0, v2

    .line 496
    move v14, v15

    .line 497
    :goto_9
    new-instance v2, Ljava/lang/Float;

    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 503
    iput v14, v5, Lvy5;->j0:I

    .line 505
    iput v13, v5, Lvy5;->l0:F

    .line 507
    iput v0, v5, Lvy5;->k0:I

    .line 509
    const/4 v3, 0x7

    .line 510
    iput-byte v3, v5, Lvy5;->n0:B

    .line 512
    invoke-virtual {v1, v5, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v1

    .line 516
    if-ne v1, v12, :cond_10

    .line 518
    goto/16 :goto_f

    .line 520
    :cond_10
    move v2, v13

    .line 521
    move v3, v14

    .line 522
    goto/16 :goto_0

    .line 524
    :goto_a
    if-ne v1, v10, :cond_13

    .line 526
    new-instance v0, Ljava/lang/Float;

    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 532
    iput v3, v5, Lvy5;->j0:I

    .line 534
    iput v2, v5, Lvy5;->l0:F

    .line 536
    iput v1, v5, Lvy5;->k0:I

    .line 538
    const/16 v4, 0x8

    .line 540
    iput-byte v4, v5, Lvy5;->n0:B

    .line 542
    invoke-virtual {v6, v5, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v12, :cond_11

    .line 548
    goto/16 :goto_f

    .line 550
    :cond_11
    move v0, v1

    .line 551
    move v1, v2

    .line 552
    move v4, v3

    .line 553
    :goto_b
    new-instance v2, Ljava/lang/Float;

    .line 555
    const/high16 v10, 0x3f800000    # 1.0f

    .line 557
    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    .line 560
    const/16 v3, 0xfa

    .line 562
    sget-object v6, Lk16;->a:Ljx1;

    .line 564
    const/4 v10, 0x2

    .line 565
    const/4 v11, 0x0

    .line 566
    invoke-static {v3, v11, v6, v10}, Lnra;->W(IILdk2;I)Lc1a;

    .line 569
    move-result-object v3

    .line 570
    iput v4, v5, Lvy5;->j0:I

    .line 572
    iput v1, v5, Lvy5;->l0:F

    .line 574
    iput v0, v5, Lvy5;->k0:I

    .line 576
    const/16 v0, 0x9

    .line 578
    iput-byte v0, v5, Lvy5;->n0:B

    .line 580
    iget-object v0, v5, Lvy5;->v0:Loo;

    .line 582
    move-object v1, v2

    .line 583
    move-object v2, v3

    .line 584
    const/4 v3, 0x0

    .line 585
    const/4 v4, 0x0

    .line 586
    const/16 v6, 0xc

    .line 588
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    if-ne v0, v12, :cond_12

    .line 594
    goto :goto_f

    .line 595
    :cond_12
    :goto_c
    check-cast v0, Ljq;

    .line 597
    goto :goto_11

    .line 598
    :cond_13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 600
    iget-boolean v0, v5, Lvy5;->x0:Z

    .line 602
    if-eqz v0, :cond_14

    .line 604
    const/high16 v0, -0x40800000    # -1.0f

    .line 606
    goto :goto_d

    .line 607
    :cond_14
    move v0, v10

    .line 608
    :goto_d
    int-to-float v4, v3

    .line 609
    mul-float/2addr v0, v4

    .line 610
    iget v4, v5, Lvy5;->y0:F

    .line 612
    mul-float/2addr v0, v4

    .line 613
    new-instance v4, Ljava/lang/Float;

    .line 615
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 618
    iput v3, v5, Lvy5;->j0:I

    .line 620
    iput v2, v5, Lvy5;->l0:F

    .line 622
    iput v1, v5, Lvy5;->k0:I

    .line 624
    iput v0, v5, Lvy5;->m0:F

    .line 626
    const/16 v10, 0xa

    .line 628
    iput-byte v10, v5, Lvy5;->n0:B

    .line 630
    invoke-virtual {v6, v5, v4}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    move-result-object v4

    .line 634
    if-ne v4, v12, :cond_0

    .line 636
    goto :goto_f

    .line 637
    :goto_e
    new-instance v13, Luy5;

    .line 639
    iget-object v0, v5, Lvy5;->t0:Loo;

    .line 641
    const/16 v19, 0x0

    .line 643
    iget-object v14, v5, Lvy5;->v0:Loo;

    .line 645
    iget-object v15, v5, Lvy5;->w0:Loo;

    .line 647
    move-object/from16 v18, v0

    .line 649
    invoke-direct/range {v13 .. v19}, Luy5;-><init>(Loo;Loo;FFLoo;Lrp1;)V

    .line 652
    move/from16 v2, v16

    .line 654
    move/from16 v0, v17

    .line 656
    iput v3, v5, Lvy5;->j0:I

    .line 658
    iput v2, v5, Lvy5;->l0:F

    .line 660
    iput v1, v5, Lvy5;->k0:I

    .line 662
    iput v0, v5, Lvy5;->m0:F

    .line 664
    const/16 v0, 0xb

    .line 666
    iput-byte v0, v5, Lvy5;->n0:B

    .line 668
    invoke-static {v13, v5}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 671
    move-result-object v0

    .line 672
    if-ne v0, v12, :cond_15

    .line 674
    :goto_f
    return-object v12

    .line 675
    :cond_15
    :goto_10
    check-cast v0, Ljq;

    .line 677
    :goto_11
    invoke-interface {v7, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 680
    return-object v8

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
