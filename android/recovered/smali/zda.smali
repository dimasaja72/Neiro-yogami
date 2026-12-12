.class public final Lzda;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lqo6;

.field public final synthetic B0:Lvz8;

.field public final synthetic C0:Lh66;

.field public final synthetic D0:Lh66;

.field public Z:Ln57;

.field public i0:Lp9a;

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:I

.field public n0:I

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ltf9;

.field public final synthetic r0:Z

.field public final synthetic s0:F

.field public final synthetic t0:F

.field public final synthetic u0:Loo;

.field public final synthetic v0:F

.field public final synthetic w0:Lpr1;

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Loo;

.field public final synthetic z0:Lqo6;


# direct methods
.method public constructor <init>(Ltf9;ZFFLoo;FLpr1;Lh66;Loo;Lqo6;Lqo6;Lvz8;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzda;->q0:Ltf9;

    .line 3
    iput-boolean p2, p0, Lzda;->r0:Z

    .line 5
    iput p3, p0, Lzda;->s0:F

    .line 7
    iput p4, p0, Lzda;->t0:F

    .line 9
    iput-object p5, p0, Lzda;->u0:Loo;

    .line 11
    iput p6, p0, Lzda;->v0:F

    .line 13
    iput-object p7, p0, Lzda;->w0:Lpr1;

    .line 15
    iput-object p8, p0, Lzda;->x0:Lh66;

    .line 17
    iput-object p9, p0, Lzda;->y0:Loo;

    .line 19
    iput-object p10, p0, Lzda;->z0:Lqo6;

    .line 21
    iput-object p11, p0, Lzda;->A0:Lqo6;

    .line 23
    iput-object p12, p0, Lzda;->B0:Lvz8;

    .line 25
    iput-object p13, p0, Lzda;->C0:Lh66;

    .line 27
    iput-object p14, p0, Lzda;->D0:Lh66;

    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lpx7;-><init>(ILrp1;)V

    .line 33
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lzda;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzda;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lzda;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lzda;

    .line 5
    iget-object v13, v0, Lzda;->C0:Lh66;

    .line 7
    iget-object v14, v0, Lzda;->D0:Lh66;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lzda;->q0:Ltf9;

    .line 12
    move-object v3, v2

    .line 13
    iget-boolean v2, v0, Lzda;->r0:Z

    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lzda;->s0:F

    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lzda;->t0:F

    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lzda;->u0:Loo;

    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lzda;->v0:F

    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lzda;->w0:Lpr1;

    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lzda;->x0:Lh66;

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lzda;->y0:Loo;

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lzda;->z0:Lqo6;

    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lzda;->A0:Lqo6;

    .line 42
    iget-object v0, v0, Lzda;->B0:Lvz8;

    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p1

    .line 49
    invoke-direct/range {v0 .. v15}, Lzda;-><init>(Ltf9;ZFFLoo;FLpr1;Lh66;Loo;Lqo6;Lqo6;Lvz8;Lh66;Lh66;Lrp1;)V

    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p2

    .line 55
    iput-object v0, v2, Lzda;->p0:Ljava/lang/Object;

    .line 57
    return-object v2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lzda;->p0:Ljava/lang/Object;

    .line 5
    check-cast v0, Lmf9;

    .line 7
    iget-byte v2, v1, Lzda;->o0:B

    .line 9
    iget-object v12, v1, Lzda;->D0:Lh66;

    .line 11
    iget-object v11, v1, Lzda;->C0:Lh66;

    .line 13
    iget-object v8, v1, Lzda;->B0:Lvz8;

    .line 15
    sget-object v5, Lg57;->X:Lg57;

    .line 17
    iget v10, v1, Lzda;->t0:F

    .line 19
    iget-boolean v13, v1, Lzda;->r0:Z

    .line 21
    const v16, 0x3c23d700    # 0.00999999f

    .line 24
    move/from16 v17, v13

    .line 26
    iget-object v13, v1, Lzda;->y0:Loo;

    .line 28
    iget-object v3, v1, Lzda;->w0:Lpr1;

    .line 30
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 32
    iget-object v6, v1, Lzda;->x0:Lh66;

    .line 34
    const v20, 0x3f7d70a4    # 0.99f

    .line 37
    iget-object v7, v1, Lzda;->q0:Ltf9;

    .line 39
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 42
    iget-object v9, v1, Lzda;->u0:Loo;

    .line 44
    const/16 v22, 0x0

    .line 46
    iget-object v4, v1, Lzda;->z0:Lqo6;

    .line 48
    const/16 v23, 0x20

    .line 50
    const/4 v14, 0x1

    .line 51
    sget-object v15, Lqr1;->X:Lqr1;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    if-eq v2, v14, :cond_1

    .line 57
    const/4 v14, 0x2

    .line 58
    if-ne v2, v14, :cond_0

    .line 60
    iget v2, v1, Lzda;->l0:F

    .line 62
    iget v14, v1, Lzda;->k0:F

    .line 64
    move/from16 v24, v2

    .line 66
    iget v2, v1, Lzda;->n0:I

    .line 68
    move/from16 v25, v2

    .line 70
    iget v2, v1, Lzda;->m0:I

    .line 72
    move/from16 v26, v2

    .line 74
    iget v2, v1, Lzda;->j0:F

    .line 76
    move/from16 v27, v2

    .line 78
    iget-object v2, v1, Lzda;->i0:Lp9a;

    .line 80
    move-object/from16 v28, v2

    .line 82
    iget-object v2, v1, Lzda;->Z:Ln57;

    .line 84
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    move/from16 v29, v25

    .line 89
    move/from16 v25, v10

    .line 91
    move/from16 v10, v27

    .line 93
    move-object/from16 v27, v12

    .line 95
    move/from16 v12, v29

    .line 97
    move/from16 v29, v26

    .line 99
    move-object/from16 v26, v11

    .line 101
    move-object/from16 v11, v28

    .line 103
    move-object/from16 v28, v13

    .line 105
    move v13, v14

    .line 106
    move/from16 v14, v24

    .line 108
    move-object/from16 v24, v8

    .line 110
    move-object v8, v2

    .line 111
    move-object/from16 v2, p1

    .line 113
    goto/16 :goto_7

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object/from16 v27, v12

    .line 118
    move-object v2, v13

    .line 119
    move-object/from16 v14, v22

    .line 121
    move/from16 v12, v25

    .line 123
    move/from16 v29, v26

    .line 125
    move-object/from16 v26, v11

    .line 127
    move-object/from16 v11, v28

    .line 129
    goto/16 :goto_1a

    .line 131
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 136
    return-object v22

    .line 137
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 140
    move-object/from16 v14, p1

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 146
    iput-object v0, v1, Lzda;->p0:Ljava/lang/Object;

    .line 148
    const/4 v2, 0x1

    .line 149
    iput-byte v2, v1, Lzda;->o0:B

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static {v0, v2, v5, v1}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 155
    move-result-object v14

    .line 156
    if-ne v14, v15, :cond_3

    .line 158
    goto/16 :goto_6

    .line 160
    :cond_3
    :goto_0
    check-cast v14, Ln57;

    .line 162
    iget-object v2, v7, Ltf9;->a:Lpr1;

    .line 164
    move-object/from16 v24, v8

    .line 166
    new-instance v8, Lvc8;

    .line 168
    move/from16 v25, v10

    .line 170
    move-object/from16 v26, v11

    .line 172
    move-object/from16 v11, v22

    .line 174
    const/4 v10, 0x3

    .line 175
    invoke-direct {v8, v7, v11, v10}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 178
    invoke-static {v2, v11, v11, v8, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 181
    if-eqz v17, :cond_4

    .line 183
    iget-object v2, v0, Lmf9;->j0:Lnf9;

    .line 185
    iget-wide v10, v2, Lnf9;->D0:J

    .line 187
    shr-long v10, v10, v23

    .line 189
    long-to-int v2, v10

    .line 190
    int-to-float v2, v2

    .line 191
    iget-wide v10, v14, Ln57;->c:J

    .line 193
    shr-long v10, v10, v23

    .line 195
    long-to-int v8, v10

    .line 196
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    move-result v8

    .line 200
    sub-float/2addr v2, v8

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    iget-wide v10, v14, Ln57;->c:J

    .line 204
    shr-long v10, v10, v23

    .line 206
    long-to-int v2, v10

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    move-result v2

    .line 211
    :goto_1
    iget v8, v1, Lzda;->s0:F

    .line 213
    add-float v8, v8, v25

    .line 215
    cmpg-float v8, v2, v8

    .line 217
    if-gez v8, :cond_5

    .line 219
    const/4 v8, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const/4 v8, 0x1

    .line 222
    :goto_2
    invoke-virtual {v9}, Loo;->e()Ljava/lang/Object;

    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ljava/lang/Number;

    .line 228
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 231
    move-result v10

    .line 232
    const/high16 v11, 0x3f000000    # 0.5f

    .line 234
    cmpl-float v10, v10, v11

    .line 236
    if-lez v10, :cond_6

    .line 238
    const/4 v10, 0x1

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    const/4 v10, 0x0

    .line 241
    :goto_3
    if-ne v8, v10, :cond_7

    .line 243
    const/4 v8, 0x1

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const/4 v8, 0x0

    .line 246
    :goto_4
    if-eqz v8, :cond_8

    .line 248
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    invoke-interface {v6, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 253
    const/4 v10, 0x1

    .line 254
    invoke-static {v3, v13, v10}, Loo6;->q(Lpr1;Loo;Z)V

    .line 257
    :cond_8
    new-instance v10, Lp9a;

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-direct {v10, v11}, Lp9a;-><init>(Z)V

    .line 263
    move-object/from16 v27, v12

    .line 265
    iget-wide v11, v14, Ln57;->b:J

    .line 267
    invoke-virtual {v9}, Loo;->e()Ljava/lang/Object;

    .line 270
    move-result-object v28

    .line 271
    check-cast v28, Ljava/lang/Number;

    .line 273
    move-object/from16 v29, v0

    .line 275
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    .line 278
    move-result v0

    .line 279
    invoke-virtual {v10, v11, v12, v0}, Lp9a;->a(JF)V

    .line 282
    invoke-virtual {v9}, Loo;->e()Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 291
    move-result v0

    .line 292
    iget-wide v11, v14, Ln57;->c:J

    .line 294
    shr-long v11, v11, v23

    .line 296
    long-to-int v11, v11

    .line 297
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    move-result v11

    .line 301
    move v12, v8

    .line 302
    move v8, v2

    .line 303
    move-object v2, v14

    .line 304
    move v14, v11

    .line 305
    move v11, v12

    .line 306
    move-object/from16 v28, v13

    .line 308
    const/4 v12, 0x0

    .line 309
    move v13, v0

    .line 310
    move-object/from16 v0, v29

    .line 312
    :goto_5
    :try_start_1
    iput-object v0, v1, Lzda;->p0:Ljava/lang/Object;

    .line 314
    iput-object v2, v1, Lzda;->Z:Ln57;

    .line 316
    iput-object v10, v1, Lzda;->i0:Lp9a;

    .line 318
    iput v8, v1, Lzda;->j0:F

    .line 320
    iput v11, v1, Lzda;->m0:I

    .line 322
    iput v12, v1, Lzda;->n0:I

    .line 324
    iput v13, v1, Lzda;->k0:F

    .line 326
    iput v14, v1, Lzda;->l0:F

    .line 328
    move-object/from16 v29, v2

    .line 330
    const/4 v2, 0x2

    .line 331
    iput-byte v2, v1, Lzda;->o0:B

    .line 333
    invoke-virtual {v0, v5, v1}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 336
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 337
    if-ne v2, v15, :cond_9

    .line 339
    :goto_6
    return-object v15

    .line 340
    :cond_9
    move-object/from16 v42, v10

    .line 342
    move v10, v8

    .line 343
    move-object/from16 v8, v29

    .line 345
    move/from16 v29, v11

    .line 347
    move-object/from16 v11, v42

    .line 349
    :goto_7
    :try_start_2
    check-cast v2, Lf57;

    .line 351
    iget-object v2, v2, Lf57;->a:Ljava/util/List;

    .line 353
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v2

    .line 357
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v30

    .line 361
    if-eqz v30, :cond_b

    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v30

    .line 367
    move-object/from16 p1, v0

    .line 369
    move-object/from16 v0, v30

    .line 371
    check-cast v0, Ln57;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 373
    move/from16 v31, v12

    .line 375
    move/from16 v32, v13

    .line 377
    :try_start_3
    iget-wide v12, v0, Ln57;->a:J

    .line 379
    move/from16 v33, v14

    .line 381
    move-object v0, v15

    .line 382
    iget-wide v14, v8, Ln57;->a:J

    .line 384
    invoke-static {v12, v13, v14, v15}, Lm57;->a(JJ)Z

    .line 387
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 388
    if-eqz v12, :cond_a

    .line 390
    goto :goto_b

    .line 391
    :cond_a
    move-object v15, v0

    .line 392
    move/from16 v12, v31

    .line 394
    move/from16 v13, v32

    .line 396
    move/from16 v14, v33

    .line 398
    move-object/from16 v0, p1

    .line 400
    goto :goto_8

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    move-object/from16 v8, v24

    .line 404
    move-object/from16 v2, v28

    .line 406
    move/from16 v12, v31

    .line 408
    :goto_9
    const/4 v14, 0x0

    .line 409
    goto/16 :goto_1a

    .line 411
    :catchall_2
    move-exception v0

    .line 412
    move/from16 v31, v12

    .line 414
    :goto_a
    move-object/from16 v8, v24

    .line 416
    move-object/from16 v2, v28

    .line 418
    goto :goto_9

    .line 419
    :cond_b
    move-object/from16 p1, v0

    .line 421
    move/from16 v31, v12

    .line 423
    move/from16 v32, v13

    .line 425
    move/from16 v33, v14

    .line 427
    move-object v0, v15

    .line 428
    const/16 v30, 0x0

    .line 430
    :goto_b
    :try_start_4
    move-object/from16 v2, v30

    .line 432
    check-cast v2, Ln57;

    .line 434
    if-nez v2, :cond_c

    .line 436
    goto :goto_c

    .line 437
    :cond_c
    iget-wide v12, v2, Ln57;->c:J

    .line 439
    iget-boolean v14, v2, Ln57;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 441
    iget v15, v1, Lzda;->v0:F

    .line 443
    if-nez v31, :cond_11

    .line 445
    move-wide/from16 v34, v12

    .line 447
    shr-long v12, v34, v23

    .line 449
    long-to-int v12, v12

    .line 450
    :try_start_5
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    move-result v13

    .line 454
    move/from16 v30, v12

    .line 456
    move/from16 v36, v13

    .line 458
    iget-wide v12, v8, Ln57;->c:J

    .line 460
    move-wide/from16 v37, v12

    .line 462
    shr-long v12, v37, v23

    .line 464
    long-to-int v12, v12

    .line 465
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    move-result v12

    .line 469
    sub-float v13, v36, v12

    .line 471
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 474
    move-result v12

    .line 475
    const-wide v39, 0xffffffffL

    .line 480
    move/from16 v36, v12

    .line 482
    and-long v12, v34, v39

    .line 484
    long-to-int v12, v12

    .line 485
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    move-result v12

    .line 489
    move/from16 v41, v12

    .line 491
    and-long v12, v37, v39

    .line 493
    long-to-int v12, v12

    .line 494
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    move-result v12

    .line 498
    sub-float v12, v41, v12

    .line 500
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 503
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 504
    cmpl-float v13, v12, v15

    .line 506
    if-lez v13, :cond_e

    .line 508
    cmpl-float v12, v12, v36

    .line 510
    if-gtz v12, :cond_d

    .line 512
    goto :goto_d

    .line 513
    :cond_d
    :goto_c
    move/from16 v12, v31

    .line 515
    goto/16 :goto_15

    .line 517
    :cond_e
    :goto_d
    if-eqz v29, :cond_10

    .line 519
    cmpl-float v12, v36, v15

    .line 521
    if-lez v12, :cond_10

    .line 523
    :try_start_6
    invoke-virtual {v9}, Loo;->e()Ljava/lang/Object;

    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Ljava/lang/Number;

    .line 529
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 532
    move-result v12

    .line 533
    move/from16 v31, v12

    .line 535
    shr-long v12, v37, v23

    .line 537
    long-to-int v12, v12

    .line 538
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    move-result v12

    .line 542
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    move-result v13

    .line 546
    cmpl-float v13, v13, v12

    .line 548
    if-lez v13, :cond_f

    .line 550
    move v13, v15

    .line 551
    goto :goto_e

    .line 552
    :cond_f
    neg-float v13, v15

    .line 553
    :goto_e
    add-float/2addr v12, v13

    .line 554
    new-instance v13, Ltz6;

    .line 556
    move-object/from16 v30, v0

    .line 558
    const/4 v0, 0x6

    .line 559
    move-object/from16 v36, v5

    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-direct {v13, v9, v5, v0}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 565
    move-object v0, v8

    .line 566
    const/4 v8, 0x3

    .line 567
    invoke-static {v3, v5, v5, v13, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 570
    move/from16 v33, v12

    .line 572
    move/from16 v13, v31

    .line 574
    const/4 v12, 0x1

    .line 575
    goto :goto_10

    .line 576
    :catchall_3
    move-exception v0

    .line 577
    move-object/from16 v8, v24

    .line 579
    move-object/from16 v2, v28

    .line 581
    const/4 v12, 0x1

    .line 582
    goto/16 :goto_9

    .line 584
    :cond_10
    move-object/from16 v30, v0

    .line 586
    move-object/from16 v36, v5

    .line 588
    move-object v0, v8

    .line 589
    goto :goto_f

    .line 590
    :cond_11
    move-object/from16 v30, v0

    .line 592
    move-object/from16 v36, v5

    .line 594
    move-object v0, v8

    .line 595
    move-wide/from16 v34, v12

    .line 597
    :goto_f
    move/from16 v12, v31

    .line 599
    move/from16 v13, v32

    .line 601
    :goto_10
    if-eqz v12, :cond_15

    .line 603
    move-object v5, v9

    .line 604
    shr-long v8, v34, v23

    .line 606
    long-to-int v8, v8

    .line 607
    :try_start_7
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    move-result v8

    .line 611
    sub-float v8, v8, v33

    .line 613
    sub-float v9, v25, v15

    .line 615
    const/high16 v15, 0x3f800000    # 1.0f

    .line 617
    cmpg-float v31, v9, v15

    .line 619
    if-gez v31, :cond_12

    .line 621
    move v9, v15

    .line 622
    :cond_12
    div-float/2addr v8, v9

    .line 623
    if-eqz v17, :cond_13

    .line 625
    const/high16 v9, -0x40800000    # -1.0f

    .line 627
    goto :goto_11

    .line 628
    :cond_13
    move v9, v15

    .line 629
    :goto_11
    mul-float/2addr v8, v9

    .line 630
    add-float/2addr v8, v13

    .line 631
    const/4 v9, 0x0

    .line 632
    invoke-static {v8, v9, v15}, Lcf2;->p(FFF)F

    .line 635
    move-result v8

    .line 636
    if-nez v14, :cond_14

    .line 638
    invoke-virtual {v4}, Lqo6;->h()F

    .line 641
    move-result v9

    .line 642
    cmpg-float v9, v8, v9

    .line 644
    if-nez v9, :cond_14

    .line 646
    move v15, v10

    .line 647
    goto :goto_13

    .line 648
    :cond_14
    move v15, v10

    .line 649
    goto :goto_12

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    goto/16 :goto_a

    .line 653
    :goto_12
    iget-wide v9, v2, Ln57;->b:J

    .line 655
    invoke-virtual {v11, v9, v10, v8}, Lp9a;->a(JF)V

    .line 658
    :goto_13
    invoke-virtual {v4, v8}, Lqo6;->i(F)V

    .line 661
    iget-object v8, v1, Lzda;->A0:Lqo6;

    .line 663
    invoke-virtual {v11}, Lp9a;->b()F

    .line 666
    move-result v9

    .line 667
    invoke-virtual {v8, v9}, Lqo6;->i(F)V

    .line 670
    invoke-virtual {v2}, Ln57;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 673
    goto :goto_14

    .line 674
    :cond_15
    move-object v5, v9

    .line 675
    move v15, v10

    .line 676
    :goto_14
    if-nez v14, :cond_1a

    .line 678
    :goto_15
    iget-object v0, v7, Ltf9;->a:Lpr1;

    .line 680
    new-instance v2, Liy;

    .line 682
    const/16 v5, 0x10

    .line 684
    const/4 v8, 0x0

    .line 685
    invoke-direct {v2, v7, v8, v5}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 688
    const/4 v10, 0x3

    .line 689
    invoke-static {v0, v8, v8, v2, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 692
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 694
    invoke-interface {v6, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 697
    if-eqz v12, :cond_18

    .line 699
    invoke-virtual {v4}, Lqo6;->h()F

    .line 702
    move-result v0

    .line 703
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_18

    .line 709
    invoke-virtual {v4}, Lqo6;->h()F

    .line 712
    move-result v6

    .line 713
    invoke-virtual {v11}, Lp9a;->b()F

    .line 716
    move-result v9

    .line 717
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 720
    move-result v0

    .line 721
    cmpg-float v0, v0, v21

    .line 723
    if-gtz v0, :cond_17

    .line 725
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 728
    move-result v0

    .line 729
    const/16 v19, 0x0

    .line 731
    cmpg-float v0, v0, v19

    .line 733
    if-gez v0, :cond_16

    .line 735
    goto :goto_16

    .line 736
    :cond_16
    move v4, v9

    .line 737
    goto :goto_17

    .line 738
    :cond_17
    :goto_16
    const/4 v4, 0x0

    .line 739
    :goto_17
    div-float v4, v4, v18

    .line 741
    mul-float v4, v4, v20

    .line 743
    div-float v4, v4, v16

    .line 745
    add-float/2addr v4, v6

    .line 746
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 749
    move-result v0

    .line 750
    const/4 v2, 0x1

    .line 751
    const/4 v14, 0x0

    .line 752
    invoke-static {v0, v14, v2}, Lcf2;->q(III)I

    .line 755
    move-result v7

    .line 756
    new-instance v4, Lyda;

    .line 758
    iget-object v10, v1, Lzda;->z0:Lqo6;

    .line 760
    const/4 v13, 0x0

    .line 761
    iget-object v5, v1, Lzda;->u0:Loo;

    .line 763
    move-object v1, v8

    .line 764
    move-object/from16 v8, v24

    .line 766
    move-object/from16 v11, v26

    .line 768
    move-object/from16 v12, v27

    .line 770
    move-object/from16 v2, v28

    .line 772
    invoke-direct/range {v4 .. v13}, Lyda;-><init>(Loo;FILvz8;FLqo6;Lh66;Lh66;Lrp1;)V

    .line 775
    const/4 v10, 0x3

    .line 776
    invoke-static {v3, v1, v1, v4, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 779
    goto :goto_18

    .line 780
    :cond_18
    move-object/from16 v2, v28

    .line 782
    const/4 v14, 0x0

    .line 783
    :goto_18
    if-eqz v29, :cond_19

    .line 785
    invoke-static {v3, v2, v14}, Loo6;->q(Lpr1;Loo;Z)V

    .line 788
    :cond_19
    sget-object v0, Lk3a;->a:Lk3a;

    .line 790
    return-object v0

    .line 791
    :cond_1a
    move-object v2, v0

    .line 792
    move-object v9, v5

    .line 793
    move-object v10, v11

    .line 794
    move v8, v15

    .line 795
    move/from16 v11, v29

    .line 797
    move-object/from16 v15, v30

    .line 799
    move/from16 v14, v33

    .line 801
    move-object/from16 v5, v36

    .line 803
    move-object/from16 v0, p1

    .line 805
    goto/16 :goto_5

    .line 807
    :goto_19
    move/from16 v12, v31

    .line 809
    goto :goto_1a

    .line 810
    :catchall_5
    move-exception v0

    .line 811
    move-object/from16 v8, v24

    .line 813
    move-object/from16 v2, v28

    .line 815
    const/4 v14, 0x0

    .line 816
    goto :goto_19

    .line 817
    :catchall_6
    move-exception v0

    .line 818
    move-object/from16 v8, v24

    .line 820
    move-object/from16 v2, v28

    .line 822
    const/4 v14, 0x0

    .line 823
    move/from16 v29, v11

    .line 825
    move-object v11, v10

    .line 826
    :goto_1a
    iget-object v5, v7, Ltf9;->a:Lpr1;

    .line 828
    new-instance v9, Liy;

    .line 830
    const/16 v10, 0x10

    .line 832
    invoke-direct {v9, v7, v14, v10}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 835
    const/4 v10, 0x3

    .line 836
    invoke-static {v5, v14, v14, v9, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 839
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 841
    invoke-interface {v6, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 844
    if-eqz v12, :cond_1d

    .line 846
    invoke-virtual {v4}, Lqo6;->h()F

    .line 849
    move-result v5

    .line 850
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 853
    move-result v5

    .line 854
    if-nez v5, :cond_1d

    .line 856
    invoke-virtual {v4}, Lqo6;->h()F

    .line 859
    move-result v6

    .line 860
    invoke-virtual {v11}, Lp9a;->b()F

    .line 863
    move-result v9

    .line 864
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 867
    move-result v4

    .line 868
    cmpg-float v4, v4, v21

    .line 870
    if-gtz v4, :cond_1c

    .line 872
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 875
    move-result v4

    .line 876
    const/16 v19, 0x0

    .line 878
    cmpg-float v4, v4, v19

    .line 880
    if-gez v4, :cond_1b

    .line 882
    goto :goto_1b

    .line 883
    :cond_1b
    move v4, v9

    .line 884
    goto :goto_1c

    .line 885
    :cond_1c
    const/16 v19, 0x0

    .line 887
    :goto_1b
    move/from16 v4, v19

    .line 889
    :goto_1c
    div-float v4, v4, v18

    .line 891
    mul-float v4, v4, v20

    .line 893
    div-float v4, v4, v16

    .line 895
    add-float/2addr v4, v6

    .line 896
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 899
    move-result v4

    .line 900
    const/4 v10, 0x1

    .line 901
    const/4 v15, 0x0

    .line 902
    invoke-static {v4, v15, v10}, Lcf2;->q(III)I

    .line 905
    move-result v7

    .line 906
    new-instance v4, Lyda;

    .line 908
    iget-object v10, v1, Lzda;->z0:Lqo6;

    .line 910
    const/4 v13, 0x0

    .line 911
    iget-object v5, v1, Lzda;->u0:Loo;

    .line 913
    move-object/from16 v11, v26

    .line 915
    move-object/from16 v12, v27

    .line 917
    invoke-direct/range {v4 .. v13}, Lyda;-><init>(Loo;FILvz8;FLqo6;Lh66;Lh66;Lrp1;)V

    .line 920
    const/4 v10, 0x3

    .line 921
    invoke-static {v3, v14, v14, v4, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 924
    goto :goto_1d

    .line 925
    :cond_1d
    const/4 v15, 0x0

    .line 926
    :goto_1d
    if-eqz v29, :cond_1e

    .line 928
    invoke-static {v3, v2, v15}, Loo6;->q(Lpr1;Loo;Z)V

    .line 931
    :cond_1e
    throw v0
.end method
