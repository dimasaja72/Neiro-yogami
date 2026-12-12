.class public final Lss7;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lqo6;

.field public final synthetic B0:Ljava/util/List;

.field public final synthetic C0:Lh66;

.field public Z:Ln57;

.field public i0:Lyt7;

.field public j0:Lau7;

.field public k0:Lsc4;

.field public l0:I

.field public m0:I

.field public n0:F

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lpr1;

.field public final synthetic r0:F

.field public final synthetic s0:F

.field public final synthetic t0:F

.field public final synthetic u0:Lh66;

.field public final synthetic v0:Loo;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Loo;

.field public final synthetic y0:Lc93;

.field public final synthetic z0:Lro6;


# direct methods
.method public constructor <init>(Lpr1;FFFLh66;Loo;Lh66;Loo;Lc93;Lro6;Lqo6;Ljava/util/List;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss7;->q0:Lpr1;

    .line 3
    iput p2, p0, Lss7;->r0:F

    .line 5
    iput p3, p0, Lss7;->s0:F

    .line 7
    iput p4, p0, Lss7;->t0:F

    .line 9
    iput-object p5, p0, Lss7;->u0:Lh66;

    .line 11
    iput-object p6, p0, Lss7;->v0:Loo;

    .line 13
    iput-object p7, p0, Lss7;->w0:Lh66;

    .line 15
    iput-object p8, p0, Lss7;->x0:Loo;

    .line 17
    iput-object p9, p0, Lss7;->y0:Lc93;

    .line 19
    iput-object p10, p0, Lss7;->z0:Lro6;

    .line 21
    iput-object p11, p0, Lss7;->A0:Lqo6;

    .line 23
    iput-object p12, p0, Lss7;->B0:Ljava/util/List;

    .line 25
    iput-object p13, p0, Lss7;->C0:Lh66;

    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lpx7;-><init>(ILrp1;)V

    .line 31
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
    invoke-virtual {p0, p2, p1}, Lss7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lss7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lss7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 15

    .line 1
    new-instance v0, Lss7;

    .line 3
    iget-object v12, p0, Lss7;->B0:Ljava/util/List;

    .line 5
    iget-object v13, p0, Lss7;->C0:Lh66;

    .line 7
    iget-object v1, p0, Lss7;->q0:Lpr1;

    .line 9
    iget v2, p0, Lss7;->r0:F

    .line 11
    iget v3, p0, Lss7;->s0:F

    .line 13
    iget v4, p0, Lss7;->t0:F

    .line 15
    iget-object v5, p0, Lss7;->u0:Lh66;

    .line 17
    iget-object v6, p0, Lss7;->v0:Loo;

    .line 19
    iget-object v7, p0, Lss7;->w0:Lh66;

    .line 21
    iget-object v8, p0, Lss7;->x0:Loo;

    .line 23
    iget-object v9, p0, Lss7;->y0:Lc93;

    .line 25
    iget-object v10, p0, Lss7;->z0:Lro6;

    .line 27
    iget-object v11, p0, Lss7;->A0:Lqo6;

    .line 29
    move-object/from16 v14, p1

    .line 31
    invoke-direct/range {v0 .. v14}, Lss7;-><init>(Lpr1;FFFLh66;Loo;Lh66;Loo;Lc93;Lro6;Lqo6;Ljava/util/List;Lh66;Lrp1;)V

    .line 34
    move-object/from16 p0, p2

    .line 36
    iput-object p0, v0, Lss7;->p0:Ljava/lang/Object;

    .line 38
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lss7;->p0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lss7;->o0:B

    .line 9
    iget-object v3, v0, Lss7;->q0:Lpr1;

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lss7;->u0:Lh66;

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    sget-object v11, Lqr1;->X:Lqr1;

    .line 19
    if-eqz v2, :cond_2

    .line 21
    if-eq v2, v10, :cond_1

    .line 23
    if-ne v2, v6, :cond_0

    .line 25
    iget v2, v0, Lss7;->m0:I

    .line 27
    iget v12, v0, Lss7;->n0:F

    .line 29
    iget v13, v0, Lss7;->l0:I

    .line 31
    iget-object v14, v0, Lss7;->k0:Lsc4;

    .line 33
    iget-object v15, v0, Lss7;->j0:Lau7;

    .line 35
    const/16 v16, 0x0

    .line 37
    iget-object v5, v0, Lss7;->i0:Lyt7;

    .line 39
    iget-object v8, v0, Lss7;->Z:Ln57;

    .line 41
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    move-object/from16 v6, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v9

    .line 53
    :cond_1
    const/16 v16, 0x0

    .line 55
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v2, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v16, 0x0

    .line 63
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    iput-object v1, v0, Lss7;->p0:Ljava/lang/Object;

    .line 68
    iput-byte v10, v0, Lss7;->o0:B

    .line 70
    invoke-static {v1, v0, v4}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v11, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    check-cast v2, Ln57;

    .line 79
    new-instance v5, Lyt7;

    .line 81
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v8, Lau7;

    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v12, Ln37;

    .line 91
    const/16 v13, 0xa

    .line 93
    invoke-direct {v12, v5, v7, v9, v13}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 96
    invoke-static {v3, v9, v9, v12, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 99
    move-result-object v12

    .line 100
    move-object v15, v8

    .line 101
    move-object v14, v12

    .line 102
    move/from16 v12, v16

    .line 104
    const/4 v13, 0x0

    .line 105
    move-object v8, v2

    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_1
    iput-object v1, v0, Lss7;->p0:Ljava/lang/Object;

    .line 109
    iput-object v8, v0, Lss7;->Z:Ln57;

    .line 111
    iput-object v5, v0, Lss7;->i0:Lyt7;

    .line 113
    iput-object v15, v0, Lss7;->j0:Lau7;

    .line 115
    iput-object v14, v0, Lss7;->k0:Lsc4;

    .line 117
    iput v13, v0, Lss7;->l0:I

    .line 119
    iput v12, v0, Lss7;->n0:F

    .line 121
    iput v2, v0, Lss7;->m0:I

    .line 123
    iput-byte v6, v0, Lss7;->o0:B

    .line 125
    sget-object v6, Lg57;->Y:Lg57;

    .line 127
    invoke-virtual {v1, v6, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v11, :cond_4

    .line 133
    :goto_2
    return-object v11

    .line 134
    :cond_4
    :goto_3
    check-cast v6, Lf57;

    .line 136
    iget-object v6, v6, Lf57;->a:Ljava/util/List;

    .line 138
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v6

    .line 142
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v18

    .line 146
    if-eqz v18, :cond_6

    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v18

    .line 152
    move/from16 v19, v10

    .line 154
    move-object/from16 v10, v18

    .line 156
    check-cast v10, Ln57;

    .line 158
    move-object/from16 p1, v5

    .line 160
    iget-wide v4, v10, Ln57;->a:J

    .line 162
    iget-wide v9, v8, Ln57;->a:J

    .line 164
    invoke-static {v4, v5, v9, v10}, Lm57;->a(JJ)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move-object/from16 v5, p1

    .line 173
    move/from16 v10, v19

    .line 175
    const/4 v4, 0x3

    .line 176
    const/4 v9, 0x0

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object/from16 p1, v5

    .line 180
    move/from16 v19, v10

    .line 182
    const/16 v18, 0x0

    .line 184
    :goto_5
    move-object/from16 v4, v18

    .line 186
    check-cast v4, Ln57;

    .line 188
    const/16 v5, 0x20

    .line 190
    iget v6, v0, Lss7;->r0:F

    .line 192
    iget-object v9, v0, Lss7;->v0:Loo;

    .line 194
    if-nez v4, :cond_7

    .line 196
    :goto_6
    const/4 v1, 0x0

    .line 197
    goto :goto_8

    .line 198
    :cond_7
    iget-boolean v10, v4, Ln57;->d:Z

    .line 200
    if-nez v10, :cond_10

    .line 202
    invoke-virtual {v4}, Ln57;->c()Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 208
    if-nez v13, :cond_8

    .line 210
    move/from16 v17, v19

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    const/16 v17, 0x0

    .line 215
    :goto_7
    move/from16 v2, v17

    .line 217
    goto :goto_6

    .line 218
    :goto_8
    invoke-interface {v14, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 221
    if-eqz v2, :cond_9

    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 228
    goto/16 :goto_b

    .line 230
    :cond_9
    if-eqz v13, :cond_b

    .line 232
    iget v1, v15, Lau7;->X:F

    .line 234
    iget v2, v0, Lss7;->s0:F

    .line 236
    const v4, 0x3e23d70a    # 0.16f

    .line 239
    mul-float/2addr v2, v4

    .line 240
    cmpl-float v1, v1, v2

    .line 242
    if-lez v1, :cond_a

    .line 244
    iget-object v1, v0, Lss7;->x0:Loo;

    .line 246
    iget-object v2, v0, Lss7;->y0:Lc93;

    .line 248
    iget-object v0, v0, Lss7;->w0:Lh66;

    .line 250
    invoke-static {v1, v3, v2, v0}, Lnra;->p(Loo;Lpr1;Lc93;Lh66;)V

    .line 253
    goto :goto_b

    .line 254
    :cond_a
    new-instance v0, Ly70;

    .line 256
    const/4 v1, 0x4

    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-direct {v0, v9, v7, v2, v1}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 261
    const/4 v1, 0x3

    .line 262
    invoke-static {v3, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 265
    goto :goto_b

    .line 266
    :cond_b
    move-object/from16 v10, p1

    .line 268
    iget-boolean v1, v10, Lyt7;->X:Z

    .line 270
    if-eqz v1, :cond_c

    .line 272
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 277
    goto :goto_b

    .line 278
    :cond_c
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 281
    move-result v1

    .line 282
    cmpl-float v1, v1, v6

    .line 284
    iget-object v2, v0, Lss7;->C0:Lh66;

    .line 286
    iget-object v3, v0, Lss7;->B0:Ljava/util/List;

    .line 288
    iget-object v4, v0, Lss7;->A0:Lqo6;

    .line 290
    iget-object v6, v0, Lss7;->z0:Lro6;

    .line 292
    if-lez v1, :cond_e

    .line 294
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 299
    cmpg-float v0, v12, v16

    .line 301
    if-gez v0, :cond_d

    .line 303
    invoke-virtual {v6}, Lro6;->h()I

    .line 306
    move-result v0

    .line 307
    add-int/lit8 v0, v0, 0x1

    .line 309
    goto :goto_9

    .line 310
    :cond_d
    invoke-virtual {v6}, Lro6;->h()I

    .line 313
    move-result v0

    .line 314
    add-int/lit8 v0, v0, -0x1

    .line 316
    :goto_9
    invoke-static {v4, v3, v6, v2, v0}, Lnra;->q(Lqo6;Ljava/util/List;Lro6;Lh66;I)V

    .line 319
    goto :goto_b

    .line 320
    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    invoke-interface {v7, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 325
    iget-wide v7, v8, Ln57;->c:J

    .line 327
    shr-long/2addr v7, v5

    .line 328
    long-to-int v1, v7

    .line 329
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    move-result v1

    .line 333
    iget v0, v0, Lss7;->t0:F

    .line 335
    const v5, 0x3e99999a    # 0.3f

    .line 338
    mul-float/2addr v0, v5

    .line 339
    cmpg-float v0, v1, v0

    .line 341
    if-gez v0, :cond_f

    .line 343
    invoke-virtual {v6}, Lro6;->h()I

    .line 346
    move-result v0

    .line 347
    add-int/lit8 v0, v0, -0x1

    .line 349
    goto :goto_a

    .line 350
    :cond_f
    invoke-virtual {v6}, Lro6;->h()I

    .line 353
    move-result v0

    .line 354
    add-int/lit8 v0, v0, 0x1

    .line 356
    :goto_a
    invoke-static {v4, v3, v6, v2, v0}, Lnra;->q(Lqo6;Ljava/util/List;Lro6;Lh66;I)V

    .line 359
    :goto_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 361
    return-object v0

    .line 362
    :cond_10
    move-object/from16 v10, p1

    .line 364
    move/from16 p1, v5

    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static {v4, v5}, Ltj2;->S(Ln57;Z)J

    .line 370
    move-result-wide v20

    .line 371
    iget v5, v15, Lau7;->X:F

    .line 373
    const-wide v22, 0xffffffffL

    .line 378
    move-object/from16 v18, v1

    .line 380
    and-long v0, v20, v22

    .line 382
    long-to-int v0, v0

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    move-result v0

    .line 387
    add-float/2addr v0, v5

    .line 388
    iput v0, v15, Lau7;->X:F

    .line 390
    shr-long v0, v20, p1

    .line 392
    long-to-int v0, v0

    .line 393
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    move-result v0

    .line 397
    add-float/2addr v12, v0

    .line 398
    if-nez v13, :cond_11

    .line 400
    iget v0, v15, Lau7;->X:F

    .line 402
    cmpl-float v1, v0, v6

    .line 404
    if-lez v1, :cond_11

    .line 406
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 409
    move-result v0

    .line 410
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 413
    move-result v1

    .line 414
    cmpl-float v0, v0, v1

    .line 416
    if-lez v0, :cond_11

    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-interface {v14, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 422
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 424
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 427
    move/from16 v13, v19

    .line 429
    goto :goto_c

    .line 430
    :cond_11
    const/4 v1, 0x0

    .line 431
    :goto_c
    if-eqz v13, :cond_12

    .line 433
    invoke-virtual {v4}, Ln57;->a()V

    .line 436
    new-instance v0, Lxy5;

    .line 438
    move/from16 v4, v19

    .line 440
    invoke-direct {v0, v9, v15, v1, v4}, Lxy5;-><init>(Loo;Lau7;Lrp1;B)V

    .line 443
    const/4 v5, 0x3

    .line 444
    invoke-static {v3, v1, v1, v0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 447
    goto :goto_d

    .line 448
    :cond_12
    move/from16 v4, v19

    .line 450
    const/4 v5, 0x3

    .line 451
    :goto_d
    move-object v0, v10

    .line 452
    move v10, v4

    .line 453
    move v4, v5

    .line 454
    move-object v5, v0

    .line 455
    move-object/from16 v0, p0

    .line 457
    move-object v9, v1

    .line 458
    move-object/from16 v1, v18

    .line 460
    const/4 v6, 0x2

    .line 461
    goto/16 :goto_1
.end method
