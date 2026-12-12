.class public final synthetic Ltn1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgx1;ILdx1;Lh66;Lh66;Lln6;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ltn1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn1;->i0:Ljava/lang/Object;

    iput p2, p0, Ltn1;->Y:I

    iput-object p3, p0, Ltn1;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ltn1;->Z:Ljava/lang/Object;

    iput-object p5, p0, Ltn1;->k0:Ljava/lang/Object;

    iput-object p6, p0, Ltn1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lu93;ILe93;Ljava/lang/Object;Lh66;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Ltn1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn1;->i0:Ljava/lang/Object;

    iput-object p2, p0, Ltn1;->j0:Ljava/lang/Object;

    iput p3, p0, Ltn1;->Y:I

    iput-object p4, p0, Ltn1;->k0:Ljava/lang/Object;

    iput-object p5, p0, Ltn1;->l0:Ljava/lang/Object;

    iput-object p6, p0, Ltn1;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lly0;Le93;Lpu3;Lpu3;ILft1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltn1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltn1;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ltn1;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ltn1;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ltn1;->l0:Ljava/lang/Object;

    .line 15
    iput p5, p0, Ltn1;->Y:I

    .line 17
    iput-object p6, p0, Ltn1;->Z:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>([F[FILpr1;Lh66;Loo;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Ltn1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn1;->i0:Ljava/lang/Object;

    iput-object p2, p0, Ltn1;->j0:Ljava/lang/Object;

    iput p3, p0, Ltn1;->Y:I

    iput-object p4, p0, Ltn1;->k0:Ljava/lang/Object;

    iput-object p5, p0, Ltn1;->Z:Ljava/lang/Object;

    iput-object p6, p0, Ltn1;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltn1;->X:B

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    iget v4, v0, Ltn1;->Y:I

    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0x10

    .line 14
    sget-object v7, Lk3a;->a:Lk3a;

    .line 16
    iget-object v8, v0, Ltn1;->l0:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Ltn1;->Z:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Ltn1;->k0:Ljava/lang/Object;

    .line 22
    iget-object v11, v0, Ltn1;->j0:Ljava/lang/Object;

    .line 24
    iget-object v12, v0, Ltn1;->i0:Ljava/lang/Object;

    .line 26
    const/4 v13, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    check-cast v12, [F

    .line 32
    check-cast v11, [F

    .line 34
    check-cast v10, Lpr1;

    .line 36
    check-cast v9, Lh66;

    .line 38
    check-cast v8, Loo;

    .line 40
    move-object/from16 v0, p1

    .line 42
    check-cast v0, Lez1;

    .line 44
    move-object/from16 v1, p2

    .line 46
    check-cast v1, Ly24;

    .line 48
    move-object/from16 v1, p3

    .line 50
    check-cast v1, Lee6;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    aget v2, v12, v13

    .line 57
    iget-wide v14, v1, Lee6;->a:J

    .line 59
    const/16 v5, 0x20

    .line 61
    shr-long/2addr v14, v5

    .line 62
    long-to-int v14, v14

    .line 63
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v14

    .line 67
    add-float/2addr v14, v2

    .line 68
    aput v14, v12, v13

    .line 70
    invoke-virtual {v0}, Lez1;->f()F

    .line 73
    move-result v2

    .line 74
    iget-wide v14, v1, Lee6;->a:J

    .line 76
    shr-long/2addr v14, v5

    .line 77
    long-to-int v5, v14

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v5

    .line 82
    aget v11, v11, v13

    .line 84
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v9

    .line 94
    const/4 v12, 0x0

    .line 95
    cmpl-float v13, v11, v12

    .line 97
    if-lez v13, :cond_1

    .line 99
    div-float/2addr v5, v11

    .line 100
    if-eqz v9, :cond_0

    .line 102
    const/high16 v3, -0x40800000    # -1.0f

    .line 104
    :cond_0
    mul-float/2addr v5, v3

    .line 105
    add-float/2addr v5, v2

    .line 106
    int-to-float v2, v4

    .line 107
    invoke-static {v5, v12, v2}, Lcf2;->p(FFF)F

    .line 110
    move-result v2

    .line 111
    :cond_1
    invoke-virtual {v0, v2}, Lez1;->l(F)V

    .line 114
    new-instance v0, Lsz4;

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v0, v8, v1, v2, v6}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-static {v10, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 124
    return-object v7

    .line 125
    :pswitch_0
    check-cast v12, Lly0;

    .line 127
    check-cast v10, Le93;

    .line 129
    move-object/from16 v16, v11

    .line 131
    check-cast v16, Lpu3;

    .line 133
    move-object/from16 v17, v8

    .line 135
    check-cast v17, Lpu3;

    .line 137
    move-object/from16 v19, v9

    .line 139
    check-cast v19, Lft1;

    .line 141
    move-object/from16 v1, p1

    .line 143
    check-cast v1, Lh28;

    .line 145
    move-object/from16 v4, p2

    .line 147
    check-cast v4, Lqj1;

    .line 149
    move-object/from16 v6, p3

    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v6

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    and-int/lit8 v8, v6, 0x6

    .line 162
    if-nez v8, :cond_3

    .line 164
    move-object v8, v4

    .line 165
    check-cast v8, Lya3;

    .line 167
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_2

    .line 173
    const/4 v8, 0x4

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const/4 v8, 0x2

    .line 176
    :goto_0
    or-int/2addr v6, v8

    .line 177
    :cond_3
    and-int/lit8 v8, v6, 0x13

    .line 179
    const/16 v9, 0x12

    .line 181
    if-eq v8, v9, :cond_4

    .line 183
    move v8, v5

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move v8, v13

    .line 186
    :goto_1
    and-int/2addr v6, v5

    .line 187
    check-cast v4, Lya3;

    .line 189
    invoke-virtual {v4, v6, v8}, Lya3;->S(IZ)Z

    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_8

    .line 195
    sget-object v6, Llg3;->l0:Leo2;

    .line 197
    invoke-static {v6, v6}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 200
    move-result-object v6

    .line 201
    :goto_2
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_9

    .line 207
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 210
    move-result-object v8

    .line 211
    move-object v15, v8

    .line 212
    check-cast v15, Llg3;

    .line 214
    iget v8, v15, Llg3;->X:I

    .line 216
    invoke-static {v8, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 219
    move-result-object v20

    .line 220
    iget-object v8, v12, Lly0;->c:Llg3;

    .line 222
    if-ne v8, v15, :cond_5

    .line 224
    move/from16 v21, v5

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move/from16 v21, v13

    .line 229
    :goto_3
    sget-object v8, Lxz5;->b:Lxz5;

    .line 231
    invoke-interface {v1, v8, v3, v5}, Lh28;->a(La06;FZ)La06;

    .line 234
    move-result-object v22

    .line 235
    invoke-virtual {v4, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 238
    move-result v8

    .line 239
    invoke-virtual {v4, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 242
    move-result v9

    .line 243
    or-int/2addr v8, v9

    .line 244
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 247
    move-result v9

    .line 248
    invoke-virtual {v4, v9}, Lya3;->e(I)Z

    .line 251
    move-result v9

    .line 252
    or-int/2addr v8, v9

    .line 253
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 256
    move-result-object v9

    .line 257
    if-nez v8, :cond_6

    .line 259
    if-ne v9, v2, :cond_7

    .line 261
    :cond_6
    new-instance v9, Lea4;

    .line 263
    const/16 v8, 0x1b

    .line 265
    invoke-direct {v9, v10, v12, v15, v8}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    invoke-virtual {v4, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 271
    :cond_7
    move-object/from16 v23, v9

    .line 273
    check-cast v23, Lc93;

    .line 275
    new-instance v14, Lfd5;

    .line 277
    iget v8, v0, Ltn1;->Y:I

    .line 279
    move/from16 v18, v8

    .line 281
    invoke-direct/range {v14 .. v19}, Lfd5;-><init>(Llg3;Lpu3;Lpu3;ILft1;)V

    .line 284
    const v8, -0x27dc99d1

    .line 287
    invoke-static {v8, v14, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 290
    move-result-object v25

    .line 291
    const/high16 v27, 0x30000

    .line 293
    const/16 v28, 0x10

    .line 295
    const/16 v24, 0x0

    .line 297
    move-object/from16 v26, v4

    .line 299
    invoke-static/range {v20 .. v28}, Lfj2;->d(Ljava/lang/String;ZLa06;Lc93;FLbi1;Lqj1;II)V

    .line 302
    goto :goto_2

    .line 303
    :cond_8
    move-object/from16 v26, v4

    .line 305
    invoke-virtual/range {v26 .. v26}, Lya3;->V()V

    .line 308
    :cond_9
    return-object v7

    .line 309
    :pswitch_1
    move-object/from16 v28, v12

    .line 311
    check-cast v28, Lgx1;

    .line 313
    move-object/from16 v30, v11

    .line 315
    check-cast v30, Ldx1;

    .line 317
    move-object/from16 v31, v9

    .line 319
    check-cast v31, Lh66;

    .line 321
    move-object/from16 v32, v10

    .line 323
    check-cast v32, Lh66;

    .line 325
    move-object/from16 v33, v8

    .line 327
    check-cast v33, Lln6;

    .line 329
    move-object/from16 v1, p1

    .line 331
    check-cast v1, Lqe1;

    .line 333
    move-object/from16 v2, p2

    .line 335
    check-cast v2, Lqj1;

    .line 337
    move-object/from16 v3, p3

    .line 339
    check-cast v3, Ljava/lang/Integer;

    .line 341
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    and-int/lit8 v1, v3, 0x11

    .line 350
    if-eq v1, v6, :cond_a

    .line 352
    move v13, v5

    .line 353
    :cond_a
    and-int/lit8 v1, v3, 0x1

    .line 355
    check-cast v2, Lya3;

    .line 357
    invoke-virtual {v2, v1, v13}, Lya3;->S(IZ)Z

    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_b

    .line 363
    new-instance v27, Lzh1;

    .line 365
    iget v0, v0, Ltn1;->Y:I

    .line 367
    move/from16 v29, v0

    .line 369
    invoke-direct/range {v27 .. v33}, Lzh1;-><init>(Lgx1;ILdx1;Lh66;Lh66;Lln6;)V

    .line 372
    move-object/from16 v0, v27

    .line 374
    const v1, 0x66f0d156

    .line 377
    invoke-static {v1, v0, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 380
    move-result-object v16

    .line 381
    const/16 v14, 0x180

    .line 383
    const/4 v15, 0x3

    .line 384
    const/16 v18, 0x0

    .line 386
    const/16 v19, 0x0

    .line 388
    move-object/from16 v17, v2

    .line 390
    invoke-static/range {v14 .. v19}, Lj64;->i(IILbi1;Lqj1;La06;Z)V

    .line 393
    goto :goto_4

    .line 394
    :cond_b
    move-object/from16 v17, v2

    .line 396
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 399
    :goto_4
    return-object v7

    .line 400
    :pswitch_2
    check-cast v12, Ljava/util/List;

    .line 402
    check-cast v11, Lu93;

    .line 404
    check-cast v10, Le93;

    .line 406
    check-cast v9, Lh66;

    .line 408
    move-object/from16 v0, p1

    .line 410
    check-cast v0, Lqe1;

    .line 412
    move-object/from16 v1, p2

    .line 414
    check-cast v1, Lqj1;

    .line 416
    move-object/from16 v3, p3

    .line 418
    check-cast v3, Ljava/lang/Integer;

    .line 420
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 423
    move-result v3

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    and-int/lit8 v0, v3, 0x11

    .line 429
    if-eq v0, v6, :cond_c

    .line 431
    move v0, v5

    .line 432
    goto :goto_5

    .line 433
    :cond_c
    move v0, v13

    .line 434
    :goto_5
    and-int/2addr v3, v5

    .line 435
    check-cast v1, Lya3;

    .line 437
    invoke-virtual {v1, v3, v0}, Lya3;->S(IZ)Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_f

    .line 443
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v0

    .line 447
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_10

    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    move-result-object v3

    .line 457
    and-int/lit8 v5, v4, 0x8

    .line 459
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v5

    .line 463
    invoke-interface {v11, v3, v1, v5}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    move-result-object v5

    .line 467
    move-object v14, v5

    .line 468
    check-cast v14, Ljava/lang/String;

    .line 470
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 473
    move-result v5

    .line 474
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 477
    move-result v6

    .line 478
    or-int/2addr v5, v6

    .line 479
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 482
    move-result-object v6

    .line 483
    if-nez v5, :cond_d

    .line 485
    if-ne v6, v2, :cond_e

    .line 487
    :cond_d
    new-instance v6, Lio1;

    .line 489
    invoke-direct {v6, v10, v3, v9, v13}, Lio1;-><init>(Le93;Ljava/lang/Object;Lh66;B)V

    .line 492
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 495
    :cond_e
    move-object v15, v6

    .line 496
    check-cast v15, Lc93;

    .line 498
    invoke-static {v3, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    move-result v3

    .line 502
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    move-result-object v16

    .line 506
    const/16 v19, 0x0

    .line 508
    const/16 v20, 0x18

    .line 510
    const/16 v17, 0x0

    .line 512
    move-object/from16 v18, v1

    .line 514
    invoke-static/range {v14 .. v20}, Lxo1;->g(Ljava/lang/String;Lc93;Ljava/lang/Boolean;ZLqj1;II)V

    .line 517
    goto :goto_6

    .line 518
    :cond_f
    move-object/from16 v18, v1

    .line 520
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 523
    :cond_10
    return-object v7

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
