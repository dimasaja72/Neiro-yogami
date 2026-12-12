.class public final synthetic Lcd9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lsh5;

.field public final synthetic Y:Z

.field public final synthetic Z:Lcs9;

.field public final synthetic i0:[J

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:Lrh5;

.field public final synthetic m0:J

.field public final synthetic n0:Lye5;

.field public final synthetic o0:Lln6;

.field public final synthetic p0:F

.field public final synthetic q0:Lyt1;

.field public final synthetic r0:Luc9;

.field public final synthetic s0:Lcs9;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Led7;


# direct methods
.method public synthetic constructor <init>(Lsh5;ZLcs9;[JZILrh5;JLye5;Lln6;FLyt1;Luc9;Lcs9;Lh66;Led7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcd9;->X:Lsh5;

    .line 6
    iput-boolean p2, p0, Lcd9;->Y:Z

    .line 8
    iput-object p3, p0, Lcd9;->Z:Lcs9;

    .line 10
    iput-object p4, p0, Lcd9;->i0:[J

    .line 12
    iput-boolean p5, p0, Lcd9;->j0:Z

    .line 14
    iput p6, p0, Lcd9;->k0:I

    .line 16
    iput-object p7, p0, Lcd9;->l0:Lrh5;

    .line 18
    iput-wide p8, p0, Lcd9;->m0:J

    .line 20
    iput-object p10, p0, Lcd9;->n0:Lye5;

    .line 22
    iput-object p11, p0, Lcd9;->o0:Lln6;

    .line 24
    iput p12, p0, Lcd9;->p0:F

    .line 26
    iput-object p13, p0, Lcd9;->q0:Lyt1;

    .line 28
    iput-object p14, p0, Lcd9;->r0:Luc9;

    .line 30
    iput-object p15, p0, Lcd9;->s0:Lcs9;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lcd9;->t0:Lh66;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lcd9;->u0:Led7;

    .line 40
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lya3;

    .line 29
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lya3;

    .line 54
    invoke-virtual {v14, v3, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_10

    .line 60
    iget-wide v1, v1, Lpg0;->b:J

    .line 62
    invoke-static {v1, v2}, Lwm1;->h(J)I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {v7, v14, v7, v6}, Lna9;->l(ILqj1;II)Lmr9;

    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v0, Lcd9;->X:Lsh5;

    .line 73
    invoke-virtual {v14, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    iget-boolean v5, v0, Lcd9;->Y:Z

    .line 79
    invoke-virtual {v14, v5}, Lya3;->h(Z)Z

    .line 82
    move-result v6

    .line 83
    or-int/2addr v4, v6

    .line 84
    invoke-virtual {v14, v1}, Lya3;->d(F)Z

    .line 87
    move-result v6

    .line 88
    or-int/2addr v4, v6

    .line 89
    iget-object v6, v0, Lcd9;->Z:Lcs9;

    .line 91
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    or-int/2addr v4, v8

    .line 96
    invoke-virtual {v14, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v8

    .line 100
    or-int/2addr v4, v8

    .line 101
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    sget-object v9, Lpj1;->a:Lek;

    .line 107
    if-nez v4, :cond_3

    .line 109
    if-ne v8, v9, :cond_5

    .line 111
    :cond_3
    if-eqz v5, :cond_4

    .line 113
    const/4 v4, 0x0

    .line 114
    cmpl-float v4, v1, v4

    .line 116
    if-lez v4, :cond_4

    .line 118
    new-instance v4, Lft4;

    .line 120
    new-instance v8, Let7;

    .line 122
    const/16 v10, 0x17

    .line 124
    invoke-direct {v8, v2, v6, v10}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    invoke-direct {v4, v3, v1, v8}, Lft4;-><init>(Lsh5;FLet7;)V

    .line 130
    move-object v8, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v1, 0x0

    .line 133
    move-object v8, v1

    .line 134
    :goto_2
    invoke-virtual {v14, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 137
    :cond_5
    check-cast v8, Lft4;

    .line 139
    invoke-virtual {v14, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    iget-object v2, v0, Lcd9;->i0:[J

    .line 145
    invoke-virtual {v14, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v4

    .line 149
    or-int/2addr v1, v4

    .line 150
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 153
    move-result v4

    .line 154
    or-int/2addr v1, v4

    .line 155
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    iget-object v10, v0, Lcd9;->l0:Lrh5;

    .line 161
    if-nez v1, :cond_7

    .line 163
    if-ne v4, v9, :cond_6

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object/from16 v16, v10

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    :goto_3
    new-instance v1, Ldu7;

    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    new-instance v15, Lsc9;

    .line 176
    const/16 v25, 0x0

    .line 178
    const/16 v26, 0xfc

    .line 180
    const/16 v17, -0x1

    .line 182
    const-wide/16 v18, 0x0

    .line 184
    const-wide/16 v20, 0x0

    .line 186
    const/16 v22, 0x0

    .line 188
    const/16 v23, 0x0

    .line 190
    const/16 v24, 0x0

    .line 192
    move-object/from16 v16, v3

    .line 194
    invoke-direct/range {v15 .. v26}, Lsc9;-><init>(Lsh5;IJJIIIFI)V

    .line 197
    iput-object v15, v1, Ldu7;->X:Ljava/lang/Object;

    .line 199
    new-instance v15, Lo7;

    .line 201
    const/16 v21, 0x19

    .line 203
    move-object/from16 v20, v1

    .line 205
    move-object/from16 v18, v2

    .line 207
    move-object/from16 v19, v8

    .line 209
    move-object/from16 v17, v16

    .line 211
    move-object/from16 v16, v10

    .line 213
    invoke-direct/range {v15 .. v21}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    invoke-static {v15}, Ljq8;->b(Lc93;)Lf92;

    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 223
    :goto_4
    check-cast v4, Lf39;

    .line 225
    sget-object v1, Ltc9;->b:Lpj2;

    .line 227
    invoke-virtual {v14, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lh66;

    .line 233
    if-eqz v1, :cond_b

    .line 235
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_b

    .line 247
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lsc9;

    .line 253
    invoke-virtual {v2}, Lsc9;->a()Z

    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_8

    .line 259
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lsc9;

    .line 265
    iget v2, v2, Lsc9;->b:I

    .line 267
    if-ltz v2, :cond_b

    .line 269
    :cond_8
    const v2, 0x1fb10d38

    .line 272
    invoke-virtual {v14, v2}, Lya3;->b0(I)V

    .line 275
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v2

    .line 279
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 282
    move-result-object v3

    .line 283
    if-nez v2, :cond_9

    .line 285
    if-ne v3, v9, :cond_a

    .line 287
    :cond_9
    new-instance v3, Lnv8;

    .line 289
    const/16 v2, 0x1b

    .line 291
    invoke-direct {v3, v1, v2}, Lnv8;-><init>(Lh66;B)V

    .line 294
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 297
    :cond_a
    check-cast v3, Lc93;

    .line 299
    invoke-static {v3, v14}, Lwi;->G(Lc93;Lqj1;)V

    .line 302
    :goto_5
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 305
    goto :goto_6

    .line 306
    :cond_b
    const v1, -0x298eee16

    .line 309
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 312
    goto :goto_5

    .line 313
    :goto_6
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    move-object v8, v1

    .line 318
    check-cast v8, Lsc9;

    .line 320
    iget-boolean v1, v0, Lcd9;->j0:Z

    .line 322
    invoke-virtual {v14, v1}, Lya3;->h(Z)Z

    .line 325
    move-result v2

    .line 326
    invoke-virtual {v14, v5}, Lya3;->h(Z)Z

    .line 329
    move-result v3

    .line 330
    or-int/2addr v2, v3

    .line 331
    iget v3, v0, Lcd9;->k0:I

    .line 333
    invoke-virtual {v14, v3}, Lya3;->e(I)Z

    .line 336
    move-result v4

    .line 337
    or-int/2addr v2, v4

    .line 338
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    if-nez v2, :cond_c

    .line 344
    if-ne v4, v9, :cond_d

    .line 346
    :cond_c
    new-instance v4, Lwc9;

    .line 348
    invoke-direct {v4, v3, v1, v5}, Lwc9;-><init>(IZZ)V

    .line 351
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 354
    :cond_d
    move-object v10, v4

    .line 355
    check-cast v10, Le93;

    .line 357
    if-eqz v5, :cond_e

    .line 359
    sget-object v1, Lt;->p0:Lkd0;

    .line 361
    :goto_7
    move-object v11, v1

    .line 362
    goto :goto_8

    .line 363
    :cond_e
    sget-object v1, Lt;->q0:Lkd0;

    .line 365
    goto :goto_7

    .line 366
    :goto_8
    new-instance v15, Lxc9;

    .line 368
    iget-wide v1, v0, Lcd9;->m0:J

    .line 370
    iget-object v3, v0, Lcd9;->n0:Lye5;

    .line 372
    iget-object v4, v0, Lcd9;->o0:Lln6;

    .line 374
    iget v7, v0, Lcd9;->p0:F

    .line 376
    iget-object v12, v0, Lcd9;->q0:Lyt1;

    .line 378
    iget-object v13, v0, Lcd9;->r0:Luc9;

    .line 380
    move-wide/from16 v17, v1

    .line 382
    iget-object v1, v0, Lcd9;->s0:Lcs9;

    .line 384
    move-object/from16 v26, v1

    .line 386
    move-object/from16 v19, v3

    .line 388
    move-object/from16 v20, v4

    .line 390
    move/from16 v22, v5

    .line 392
    move-object/from16 v24, v6

    .line 394
    move/from16 v21, v7

    .line 396
    move-object/from16 v23, v12

    .line 398
    move-object/from16 v25, v13

    .line 400
    invoke-direct/range {v15 .. v26}, Lxc9;-><init>(Lrh5;JLye5;Lln6;FZLyt1;Lcs9;Luc9;Lcs9;)V

    .line 403
    move-object/from16 v1, v23

    .line 405
    const v2, -0x29cf609c

    .line 408
    invoke-static {v2, v15, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 411
    move-result-object v2

    .line 412
    const v16, 0x186000

    .line 415
    const/16 v17, 0x22

    .line 417
    move-object v3, v9

    .line 418
    const/4 v9, 0x0

    .line 419
    const-string v12, "sungWords"

    .line 421
    const/4 v13, 0x0

    .line 422
    move-object v15, v14

    .line 423
    move-object v14, v2

    .line 424
    invoke-static/range {v8 .. v17}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 427
    move-object v14, v15

    .line 428
    iget-object v2, v0, Lcd9;->t0:Lh66;

    .line 430
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/Boolean;

    .line 436
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    move-result v8

    .line 440
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 443
    move-result-object v4

    .line 444
    if-ne v4, v3, :cond_f

    .line 446
    new-instance v4, Lnv8;

    .line 448
    const/16 v3, 0x1a

    .line 450
    invoke-direct {v4, v2, v3}, Lnv8;-><init>(Lh66;B)V

    .line 453
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 456
    :cond_f
    move-object v9, v4

    .line 457
    check-cast v9, Lc93;

    .line 459
    new-instance v3, Lyr7;

    .line 461
    const/16 v4, 0xb

    .line 463
    iget-object v0, v0, Lcd9;->u0:Led7;

    .line 465
    invoke-direct {v3, v4, v2, v0, v1}, Lyr7;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    const v0, 0x665ea83b

    .line 471
    invoke-static {v0, v3, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 474
    move-result-object v13

    .line 475
    const v15, 0x30030

    .line 478
    const/16 v16, 0x1c

    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v11, 0x0

    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-static/range {v8 .. v16}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 486
    goto :goto_9

    .line 487
    :cond_10
    invoke-virtual {v14}, Lya3;->V()V

    .line 490
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 492
    return-object v0
.end method
