.class public final Lsm3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:B

.field public m0:Ljava/util/List;

.field public n0:Z

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public synthetic s0:Ljava/lang/Object;

.field public t0:Ljava/lang/Object;

.field public final synthetic u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsm3;->j0:B

    .line 27
    iput-object p1, p0, Lsm3;->u0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lq06;Ljava/util/List;Loo;ZLro6;Lro6;Lro6;Lh66;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsm3;->j0:B

    .line 4
    iput-object p1, p0, Lsm3;->o0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lsm3;->m0:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lsm3;->p0:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Lsm3;->n0:Z

    .line 12
    iput-object p5, p0, Lsm3;->q0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lsm3;->r0:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lsm3;->s0:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lsm3;->t0:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lsm3;->u0:Ljava/lang/Object;

    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsm3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lsm3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsm3;

    .line 18
    invoke-virtual {p0, v1}, Lsm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsm3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsm3;

    .line 29
    invoke-virtual {p0, v1}, Lsm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 13

    .line 1
    iget-byte v0, p0, Lsm3;->j0:B

    .line 3
    iget-object v1, p0, Lsm3;->u0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lsm3;

    .line 10
    iget-object p2, p0, Lsm3;->o0:Ljava/lang/Object;

    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lq06;

    .line 15
    iget-object v4, p0, Lsm3;->m0:Ljava/util/List;

    .line 17
    iget-object p2, p0, Lsm3;->p0:Ljava/lang/Object;

    .line 19
    move-object v5, p2

    .line 20
    check-cast v5, Loo;

    .line 22
    iget-boolean v6, p0, Lsm3;->n0:Z

    .line 24
    iget-object p2, p0, Lsm3;->q0:Ljava/lang/Object;

    .line 26
    move-object v7, p2

    .line 27
    check-cast v7, Lro6;

    .line 29
    iget-object p2, p0, Lsm3;->r0:Ljava/lang/Object;

    .line 31
    move-object v8, p2

    .line 32
    check-cast v8, Lro6;

    .line 34
    iget-object p2, p0, Lsm3;->s0:Ljava/lang/Object;

    .line 36
    move-object v9, p2

    .line 37
    check-cast v9, Lro6;

    .line 39
    iget-object p0, p0, Lsm3;->t0:Ljava/lang/Object;

    .line 41
    move-object v10, p0

    .line 42
    check-cast v10, Lh66;

    .line 44
    move-object v11, v1

    .line 45
    check-cast v11, Lh66;

    .line 47
    move-object v12, p1

    .line 48
    invoke-direct/range {v2 .. v12}, Lsm3;-><init>(Lq06;Ljava/util/List;Loo;ZLro6;Lro6;Lro6;Lh66;Lh66;Lrp1;)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v12, p1

    .line 53
    new-instance p0, Lsm3;

    .line 55
    check-cast v1, Las;

    .line 57
    invoke-direct {p0, v1, v12}, Lsm3;-><init>(Las;Lrp1;)V

    .line 60
    iput-object p2, p0, Lsm3;->s0:Ljava/lang/Object;

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lsm3;->j0:B

    .line 5
    iget-object v1, v5, Lsm3;->u0:Ljava/lang/Object;

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v7, Lqr1;->X:Lqr1;

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 21
    check-cast v0, Loo;

    .line 23
    iget-object v10, v5, Lsm3;->r0:Ljava/lang/Object;

    .line 25
    check-cast v10, Lro6;

    .line 27
    iget-object v11, v5, Lsm3;->s0:Ljava/lang/Object;

    .line 29
    check-cast v11, Lro6;

    .line 31
    iget-byte v12, v5, Lsm3;->l0:B

    .line 33
    sget-object v13, Lk3a;->a:Lk3a;

    .line 35
    const/high16 v14, 0x3f800000    # 1.0f

    .line 37
    if-eqz v12, :cond_3

    .line 39
    if-eq v12, v9, :cond_2

    .line 41
    if-eq v12, v3, :cond_1

    .line 43
    if-ne v12, v4, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    move-object v7, v8

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_1
    :goto_0
    iget v0, v5, Lsm3;->k0:I

    .line 54
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_2
    iget v0, v5, Lsm3;->k0:I

    .line 61
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    move v8, v0

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iget-object v2, v5, Lsm3;->o0:Ljava/lang/Object;

    .line 72
    check-cast v2, Lq06;

    .line 74
    iget-object v2, v2, Lq06;->h:Lrr7;

    .line 76
    iget-object v8, v5, Lsm3;->m0:Ljava/util/List;

    .line 78
    iget-object v12, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 80
    check-cast v12, Lro6;

    .line 82
    invoke-virtual {v12}, Lro6;->h()I

    .line 85
    move-result v12

    .line 86
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lv79;

    .line 92
    invoke-static {v2, v8}, Ldl8;->O(Lrr7;Lv79;)I

    .line 95
    move-result v2

    .line 96
    invoke-virtual {v10}, Lro6;->h()I

    .line 99
    move-result v8

    .line 100
    if-ne v2, v8, :cond_4

    .line 102
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Number;

    .line 108
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result v8

    .line 112
    cmpl-float v8, v8, v14

    .line 114
    if-ltz v8, :cond_4

    .line 116
    invoke-virtual {v11, v2}, Lro6;->i(I)V

    .line 119
    :goto_1
    move-object v7, v13

    .line 120
    goto/16 :goto_5

    .line 122
    :cond_4
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/Number;

    .line 128
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 131
    move-result v8

    .line 132
    const/high16 v12, 0x3f000000    # 0.5f

    .line 134
    cmpl-float v8, v8, v12

    .line 136
    if-ltz v8, :cond_5

    .line 138
    invoke-virtual {v10}, Lro6;->h()I

    .line 141
    move-result v8

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v11}, Lro6;->h()I

    .line 146
    move-result v8

    .line 147
    :goto_2
    invoke-virtual {v11, v8}, Lro6;->i(I)V

    .line 150
    invoke-virtual {v10, v2}, Lro6;->i(I)V

    .line 153
    check-cast v1, Lh66;

    .line 155
    iget-object v8, v5, Lsm3;->t0:Ljava/lang/Object;

    .line 157
    check-cast v8, Lh66;

    .line 159
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Boolean;

    .line 165
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    invoke-interface {v1, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 171
    iget-boolean v1, v5, Lsm3;->n0:Z

    .line 173
    if-eqz v1, :cond_8

    .line 175
    new-instance v1, Ljava/lang/Float;

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 181
    iput v2, v5, Lsm3;->k0:I

    .line 183
    iput-byte v9, v5, Lsm3;->l0:B

    .line 185
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v7, :cond_6

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v8, v2

    .line 193
    :goto_3
    iget-object v0, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 195
    check-cast v0, Loo;

    .line 197
    new-instance v1, Ljava/lang/Float;

    .line 199
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 202
    const/16 v2, 0x208

    .line 204
    sget-object v4, Lk16;->b:Ljx1;

    .line 206
    invoke-static {v2, v6, v4, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 209
    move-result-object v2

    .line 210
    iput v8, v5, Lsm3;->k0:I

    .line 212
    iput-byte v3, v5, Lsm3;->l0:B

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/16 v6, 0xc

    .line 218
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v7, :cond_7

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    move v0, v8

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    new-instance v1, Ljava/lang/Float;

    .line 229
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 232
    iput v2, v5, Lsm3;->k0:I

    .line 234
    iput-byte v4, v5, Lsm3;->l0:B

    .line 236
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v7, :cond_9

    .line 242
    goto :goto_5

    .line 243
    :cond_9
    move v0, v2

    .line 244
    :goto_4
    invoke-virtual {v11, v0}, Lro6;->i(I)V

    .line 247
    goto/16 :goto_1

    .line 249
    :goto_5
    return-object v7

    .line 250
    :pswitch_0
    iget-object v0, v5, Lsm3;->s0:Ljava/lang/Object;

    .line 252
    check-cast v0, Lpr1;

    .line 254
    iget-byte v10, v5, Lsm3;->l0:B

    .line 256
    const/4 v11, 0x4

    .line 257
    const-string v12, ": "

    .line 259
    const-string v13, "home: "

    .line 261
    const-string v14, "Neiro"

    .line 263
    sget-object v15, Lhm2;->X:Lhm2;

    .line 265
    if-eqz v10, :cond_e

    .line 267
    if-eq v10, v9, :cond_d

    .line 269
    if-eq v10, v3, :cond_c

    .line 271
    if-eq v10, v4, :cond_b

    .line 273
    if-ne v10, v11, :cond_a

    .line 275
    iget-object v0, v5, Lsm3;->t0:Ljava/lang/Object;

    .line 277
    check-cast v0, Ljava/util/List;

    .line 279
    iget-object v1, v5, Lsm3;->m0:Ljava/util/List;

    .line 281
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 284
    move-object v6, v0

    .line 285
    move-object/from16 v0, p1

    .line 287
    goto/16 :goto_15

    .line 289
    :cond_a
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 292
    move-object v7, v8

    .line 293
    goto/16 :goto_1a

    .line 295
    :cond_b
    iget v0, v5, Lsm3;->k0:I

    .line 297
    iget-boolean v1, v5, Lsm3;->n0:Z

    .line 299
    iget-object v2, v5, Lsm3;->t0:Ljava/lang/Object;

    .line 301
    check-cast v2, Ljava/util/List;

    .line 303
    iget-object v3, v5, Lsm3;->m0:Ljava/util/List;

    .line 305
    iget-object v4, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 307
    check-cast v4, Lq72;

    .line 309
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 312
    move-object v10, v4

    .line 313
    move-object v4, v3

    .line 314
    move-object/from16 v3, p1

    .line 316
    goto/16 :goto_10

    .line 318
    :cond_c
    iget v1, v5, Lsm3;->k0:I

    .line 320
    iget-boolean v2, v5, Lsm3;->n0:Z

    .line 322
    iget-object v0, v5, Lsm3;->r0:Ljava/lang/Object;

    .line 324
    move-object v3, v0

    .line 325
    check-cast v3, Ljava/util/List;

    .line 327
    iget-object v0, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 329
    move-object v10, v0

    .line 330
    check-cast v10, Lq72;

    .line 332
    iget-object v0, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 334
    move-object/from16 v16, v0

    .line 336
    check-cast v16, Lq72;

    .line 338
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    move-object/from16 v0, p1

    .line 343
    const/4 v6, 0x0

    .line 344
    goto/16 :goto_a

    .line 346
    :catch_0
    move-exception v0

    .line 347
    goto/16 :goto_e

    .line 349
    :cond_d
    iget v1, v5, Lsm3;->k0:I

    .line 351
    iget-boolean v2, v5, Lsm3;->n0:Z

    .line 353
    iget-object v0, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 355
    move-object v10, v0

    .line 356
    check-cast v10, Lq72;

    .line 358
    iget-object v0, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 360
    move-object/from16 v16, v0

    .line 362
    check-cast v16, Lq72;

    .line 364
    iget-object v0, v5, Lsm3;->o0:Ljava/lang/Object;

    .line 366
    move-object/from16 v17, v0

    .line 368
    check-cast v17, Lbn3;

    .line 370
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    move-object/from16 v0, p1

    .line 375
    move-object/from16 v3, v16

    .line 377
    move-object/from16 v6, v17

    .line 379
    goto :goto_6

    .line 380
    :catch_1
    move-exception v0

    .line 381
    move-object/from16 v3, v16

    .line 383
    move-object/from16 v6, v17

    .line 385
    goto/16 :goto_9

    .line 387
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 390
    check-cast v1, Las;

    .line 392
    iget-object v2, v1, Las;->f:Llpa;

    .line 394
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 401
    move-result-object v1

    .line 402
    iget-object v10, v2, Llpa;->a:Ljava/lang/Object;

    .line 404
    check-cast v10, Ldqa;

    .line 406
    invoke-virtual {v10}, Ldqa;->c()Z

    .line 409
    move-result v10

    .line 410
    new-instance v3, Lrm3;

    .line 412
    invoke-direct {v3, v10, v2, v8, v9}, Lrm3;-><init>(ZLlpa;Lrp1;B)V

    .line 415
    invoke-static {v0, v8, v8, v3, v4}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 418
    move-result-object v3

    .line 419
    new-instance v6, Lrm3;

    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-direct {v6, v10, v2, v8, v11}, Lrm3;-><init>(ZLlpa;Lrp1;B)V

    .line 425
    invoke-static {v0, v8, v8, v6, v4}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 428
    move-result-object v2

    .line 429
    const/4 v6, 0x7

    .line 430
    :try_start_2
    iput-object v8, v5, Lsm3;->s0:Ljava/lang/Object;

    .line 432
    iput-object v1, v5, Lsm3;->o0:Ljava/lang/Object;

    .line 434
    iput-object v3, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 436
    iput-object v2, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 438
    iput-boolean v10, v5, Lsm3;->n0:Z

    .line 440
    iput v6, v5, Lsm3;->k0:I

    .line 442
    iput-byte v9, v5, Lsm3;->l0:B

    .line 444
    iget-object v0, v1, Lbn3;->a:Lm08;

    .line 446
    new-instance v11, Lan3;

    .line 448
    const/4 v6, 0x4

    .line 449
    invoke-direct {v11, v6}, Lan3;-><init>(B)V

    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-static {v5, v11, v0, v9, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 456
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 457
    if-ne v0, v7, :cond_f

    .line 459
    goto/16 :goto_1a

    .line 461
    :cond_f
    move v6, v10

    .line 462
    move-object v10, v2

    .line 463
    move v2, v6

    .line 464
    move-object v6, v1

    .line 465
    const/4 v1, 0x7

    .line 466
    :goto_6
    :try_start_3
    check-cast v0, Ljava/lang/Iterable;

    .line 468
    new-instance v11, Ljava/util/ArrayList;

    .line 470
    const/16 v4, 0xa

    .line 472
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 475
    move-result v9

    .line 476
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    move-result-object v0

    .line 483
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_10

    .line 489
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ls47;

    .line 495
    invoke-static {v4}, Leq1;->h(Ls47;)Lj17;

    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 502
    goto :goto_7

    .line 503
    :catch_2
    move-exception v0

    .line 504
    goto :goto_9

    .line 505
    :goto_8
    move v6, v10

    .line 506
    move-object v10, v2

    .line 507
    move v2, v6

    .line 508
    move-object v6, v1

    .line 509
    const/4 v1, 0x7

    .line 510
    goto :goto_9

    .line 511
    :catch_3
    move-exception v0

    .line 512
    goto :goto_8

    .line 513
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524
    move-result-object v0

    .line 525
    invoke-static {v13, v4, v12, v0, v14}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    move-object v11, v8

    .line 529
    :cond_10
    if-nez v11, :cond_11

    .line 531
    move-object v11, v15

    .line 532
    :cond_11
    :try_start_4
    iput-object v8, v5, Lsm3;->s0:Ljava/lang/Object;

    .line 534
    iput-object v8, v5, Lsm3;->o0:Ljava/lang/Object;

    .line 536
    iput-object v3, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 538
    iput-object v10, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 540
    iput-object v11, v5, Lsm3;->r0:Ljava/lang/Object;

    .line 542
    iput-boolean v2, v5, Lsm3;->n0:Z

    .line 544
    iput v1, v5, Lsm3;->k0:I

    .line 546
    const/4 v4, 0x2

    .line 547
    iput-byte v4, v5, Lsm3;->l0:B

    .line 549
    iget-object v0, v6, Lbn3;->a:Lm08;

    .line 551
    new-instance v4, Lci;

    .line 553
    const/16 v6, 0x8

    .line 555
    invoke-direct {v4, v1, v6}, Lci;-><init>(IB)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v9, 0x1

    .line 560
    :try_start_5
    invoke-static {v5, v4, v0, v9, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 563
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 564
    if-ne v0, v7, :cond_12

    .line 566
    goto/16 :goto_1a

    .line 568
    :cond_12
    move-object/from16 v16, v3

    .line 570
    move-object v3, v11

    .line 571
    :goto_a
    :try_start_6
    check-cast v0, Ljava/lang/Iterable;

    .line 573
    new-instance v4, Ljava/util/ArrayList;

    .line 575
    const/16 v11, 0xa

    .line 577
    invoke-static {v0, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 580
    move-result v6

    .line 581
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    move-result-object v0

    .line 588
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_13

    .line 594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lrs8;

    .line 600
    invoke-static {v6}, Leq1;->j(Lrs8;)Lhw9;

    .line 603
    move-result-object v18

    .line 604
    const/16 v26, 0x0

    .line 606
    const v27, 0x1fbff

    .line 609
    const/16 v19, 0x0

    .line 611
    const/16 v20, 0x0

    .line 613
    const/16 v21, 0x0

    .line 615
    const/16 v22, 0x0

    .line 617
    const/16 v23, 0x0

    .line 619
    const/16 v24, 0x0

    .line 621
    const/16 v25, 0x0

    .line 623
    invoke-static/range {v18 .. v27}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 630
    goto :goto_b

    .line 631
    :cond_13
    :goto_c
    move v0, v1

    .line 632
    move v1, v2

    .line 633
    move-object v2, v3

    .line 634
    move-object/from16 v3, v16

    .line 636
    goto :goto_f

    .line 637
    :catch_4
    move-exception v0

    .line 638
    :goto_d
    move-object/from16 v16, v3

    .line 640
    move-object v3, v11

    .line 641
    goto :goto_e

    .line 642
    :catch_5
    move-exception v0

    .line 643
    const/4 v9, 0x1

    .line 644
    goto :goto_d

    .line 645
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 656
    move-result-object v0

    .line 657
    invoke-static {v13, v4, v12, v0, v14}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    move-object v4, v8

    .line 661
    goto :goto_c

    .line 662
    :goto_f
    if-nez v4, :cond_14

    .line 664
    move-object v4, v15

    .line 665
    :cond_14
    iput-object v8, v5, Lsm3;->s0:Ljava/lang/Object;

    .line 667
    iput-object v8, v5, Lsm3;->o0:Ljava/lang/Object;

    .line 669
    iput-object v8, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 671
    iput-object v10, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 673
    iput-object v8, v5, Lsm3;->r0:Ljava/lang/Object;

    .line 675
    iput-object v4, v5, Lsm3;->m0:Ljava/util/List;

    .line 677
    iput-object v2, v5, Lsm3;->t0:Ljava/lang/Object;

    .line 679
    iput-boolean v1, v5, Lsm3;->n0:Z

    .line 681
    iput v0, v5, Lsm3;->k0:I

    .line 683
    const/4 v6, 0x3

    .line 684
    iput-byte v6, v5, Lsm3;->l0:B

    .line 686
    invoke-interface {v3, v5}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 689
    move-result-object v3

    .line 690
    if-ne v3, v7, :cond_15

    .line 692
    goto/16 :goto_1a

    .line 694
    :cond_15
    :goto_10
    check-cast v3, Ljava/util/List;

    .line 696
    if-nez v3, :cond_16

    .line 698
    goto :goto_11

    .line 699
    :cond_16
    move-object v15, v3

    .line 700
    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    .line 702
    const/16 v11, 0xa

    .line 704
    invoke-static {v15, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 707
    move-result v6

    .line 708
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    move-result-object v6

    .line 715
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    move-result v11

    .line 719
    if-eqz v11, :cond_18

    .line 721
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    move-result-object v11

    .line 725
    check-cast v11, Lj17;

    .line 727
    iget-boolean v12, v11, Lj17;->f:Z

    .line 729
    if-eqz v12, :cond_17

    .line 731
    goto :goto_13

    .line 732
    :cond_17
    const/16 v12, 0x5f

    .line 734
    invoke-static {v11, v8, v12}, Lj17;->b(Lj17;Ljava/lang/String;I)Lj17;

    .line 737
    move-result-object v11

    .line 738
    :goto_13
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    goto :goto_12

    .line 742
    :cond_18
    invoke-static {v2, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 745
    move-result-object v2

    .line 746
    new-instance v3, Ljava/util/HashSet;

    .line 748
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 751
    new-instance v6, Ljava/util/ArrayList;

    .line 753
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 756
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 759
    move-result v11

    .line 760
    const/4 v12, 0x0

    .line 761
    :cond_19
    :goto_14
    if-ge v12, v11, :cond_1a

    .line 763
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    move-result-object v13

    .line 767
    add-int/lit8 v12, v12, 0x1

    .line 769
    move-object v14, v13

    .line 770
    check-cast v14, Lj17;

    .line 772
    iget-object v14, v14, Lj17;->a:Ljava/lang/String;

    .line 774
    const-string v15, "VL"

    .line 776
    invoke-static {v14, v15}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v14

    .line 780
    const-string v15, "MPSP"

    .line 782
    invoke-static {v14, v15}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    move-result-object v14

    .line 786
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 789
    move-result v14

    .line 790
    if-eqz v14, :cond_19

    .line 792
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    goto :goto_14

    .line 796
    :cond_1a
    iput-object v8, v5, Lsm3;->s0:Ljava/lang/Object;

    .line 798
    iput-object v8, v5, Lsm3;->o0:Ljava/lang/Object;

    .line 800
    iput-object v8, v5, Lsm3;->p0:Ljava/lang/Object;

    .line 802
    iput-object v8, v5, Lsm3;->q0:Ljava/lang/Object;

    .line 804
    iput-object v8, v5, Lsm3;->r0:Ljava/lang/Object;

    .line 806
    iput-object v4, v5, Lsm3;->m0:Ljava/util/List;

    .line 808
    iput-object v6, v5, Lsm3;->t0:Ljava/lang/Object;

    .line 810
    iput-boolean v1, v5, Lsm3;->n0:Z

    .line 812
    iput v0, v5, Lsm3;->k0:I

    .line 814
    const/4 v1, 0x4

    .line 815
    iput-byte v1, v5, Lsm3;->l0:B

    .line 817
    invoke-interface {v10, v5}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 820
    move-result-object v0

    .line 821
    if-ne v0, v7, :cond_1b

    .line 823
    goto :goto_1a

    .line 824
    :cond_1b
    move-object v1, v4

    .line 825
    :goto_15
    check-cast v0, Ljava/util/List;

    .line 827
    if-eqz v0, :cond_1e

    .line 829
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 832
    move-result v2

    .line 833
    if-nez v2, :cond_1c

    .line 835
    move-object v8, v0

    .line 836
    :cond_1c
    if-nez v8, :cond_1d

    .line 838
    goto :goto_16

    .line 839
    :cond_1d
    move-object v1, v8

    .line 840
    :cond_1e
    :goto_16
    new-instance v0, Ljava/util/HashSet;

    .line 842
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 845
    new-instance v2, Ljava/util/ArrayList;

    .line 847
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 850
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    move-result-object v1

    .line 854
    :cond_1f
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    move-result v3

    .line 858
    if-eqz v3, :cond_20

    .line 860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    move-result-object v3

    .line 864
    move-object v4, v3

    .line 865
    check-cast v4, Lhw9;

    .line 867
    iget-object v4, v4, Lhw9;->a:Ljava/lang/String;

    .line 869
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_1f

    .line 875
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    goto :goto_17

    .line 879
    :cond_20
    new-instance v7, Lx47;

    .line 881
    const/4 v0, 0x6

    .line 882
    invoke-static {v6, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 885
    move-result-object v1

    .line 886
    invoke-static {v2, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 889
    move-result-object v3

    .line 890
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 893
    move-result v4

    .line 894
    if-le v4, v0, :cond_21

    .line 896
    move v11, v9

    .line 897
    goto :goto_18

    .line 898
    :cond_21
    const/4 v11, 0x0

    .line 899
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 902
    move-result v2

    .line 903
    if-le v2, v0, :cond_22

    .line 905
    move v6, v9

    .line 906
    goto :goto_19

    .line 907
    :cond_22
    const/4 v6, 0x0

    .line 908
    :goto_19
    invoke-direct {v7, v1, v3, v11, v6}, Lx47;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 911
    :goto_1a
    return-object v7

    .line 912
    :catch_6
    move-exception v0

    .line 913
    throw v0

    .line 914
    :catch_7
    move-exception v0

    .line 915
    throw v0

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
