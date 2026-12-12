.class public final synthetic La94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lx93;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Z

.field public final synthetic i0:I

.field public final synthetic j0:Lmh8;

.field public final synthetic k0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh66;ZILmh8;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La94;->X:Landroid/content/Context;

    .line 6
    iput-object p2, p0, La94;->Y:Lh66;

    .line 8
    iput-boolean p3, p0, La94;->Z:Z

    .line 10
    iput p4, p0, La94;->i0:I

    .line 12
    iput-object p5, p0, La94;->j0:Lmh8;

    .line 14
    iput-object p6, p0, La94;->k0:Lh66;

    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Li94;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Lue2;

    .line 15
    move-object/from16 v4, p4

    .line 17
    check-cast v4, Led7;

    .line 19
    move-object/from16 v5, p5

    .line 21
    check-cast v5, Lqj1;

    .line 23
    move-object/from16 v6, p6

    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v6

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    and-int/lit8 v1, v6, 0x30

    .line 45
    if-nez v1, :cond_2

    .line 47
    and-int/lit8 v1, v6, 0x40

    .line 49
    if-nez v1, :cond_0

    .line 51
    move-object v1, v5

    .line 52
    check-cast v1, Lya3;

    .line 54
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, v5

    .line 60
    check-cast v1, Lya3;

    .line 62
    invoke-virtual {v1, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    :goto_0
    if-eqz v1, :cond_1

    .line 68
    const/16 v1, 0x20

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v1, 0x10

    .line 73
    :goto_1
    or-int/2addr v1, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v1, v6

    .line 76
    :goto_2
    and-int/lit16 v3, v6, 0xc00

    .line 78
    const/16 v7, 0x800

    .line 80
    if-nez v3, :cond_5

    .line 82
    and-int/lit16 v3, v6, 0x1000

    .line 84
    if-nez v3, :cond_3

    .line 86
    move-object v3, v5

    .line 87
    check-cast v3, Lya3;

    .line 89
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v3, v5

    .line 95
    check-cast v3, Lya3;

    .line 97
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    :goto_3
    if-eqz v3, :cond_4

    .line 103
    move v3, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v3, 0x400

    .line 107
    :goto_4
    or-int/2addr v1, v3

    .line 108
    :cond_5
    and-int/lit16 v3, v1, 0x2411

    .line 110
    const/16 v6, 0x2410

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x1

    .line 114
    if-eq v3, v6, :cond_6

    .line 116
    move v3, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move v3, v8

    .line 119
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 121
    move-object v14, v5

    .line 122
    check-cast v14, Lya3;

    .line 124
    invoke-virtual {v14, v6, v3}, Lya3;->S(IZ)Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_d

    .line 130
    const v3, 0x7f0f08e5

    .line 133
    invoke-static {v3, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 136
    move-result-object v10

    .line 137
    invoke-static {v14}, Lf38;->u(Lqj1;)Lcs9;

    .line 140
    move-result-object v27

    .line 141
    sget-object v3, Lks9;->a:Lpj2;

    .line 143
    invoke-virtual {v14, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lln6;

    .line 149
    iget-wide v12, v3, Lln6;->f:J

    .line 151
    sget-object v3, Lxz5;->b:Lxz5;

    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    invoke-static {v3, v5}, Lqn8;->e(La06;F)La06;

    .line 158
    move-result-object v3

    .line 159
    const/high16 v5, 0x41a00000    # 20.0f

    .line 161
    const/4 v6, 0x2

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static {v3, v5, v11, v6}, Lkg6;->B0(La06;FFI)La06;

    .line 166
    move-result-object v11

    .line 167
    const/16 v30, 0x0

    .line 169
    const v31, 0x1fff8

    .line 172
    move-object/from16 v28, v14

    .line 174
    const-wide/16 v14, 0x0

    .line 176
    const/16 v16, 0x0

    .line 178
    const-wide/16 v17, 0x0

    .line 180
    const/16 v19, 0x0

    .line 182
    const-wide/16 v20, 0x0

    .line 184
    const/16 v22, 0x0

    .line 186
    const/16 v23, 0x0

    .line 188
    const/16 v24, 0x0

    .line 190
    const/16 v25, 0x0

    .line 192
    const/16 v26, 0x0

    .line 194
    const/16 v29, 0x30

    .line 196
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 199
    move-object/from16 v14, v28

    .line 201
    new-instance v3, Lcr4;

    .line 203
    const/16 v5, 0x15

    .line 205
    iget-object v6, v0, La94;->X:Landroid/content/Context;

    .line 207
    iget-object v10, v0, La94;->Y:Lh66;

    .line 209
    move-object/from16 p2, v2

    .line 211
    move-object/from16 p1, v3

    .line 213
    move-object/from16 p3, v4

    .line 215
    move/from16 p6, v5

    .line 217
    move-object/from16 p4, v6

    .line 219
    move-object/from16 p5, v10

    .line 221
    invoke-direct/range {p1 .. p6}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    move-object/from16 v4, p1

    .line 226
    move-object/from16 v3, p3

    .line 228
    const v5, -0x514e4ea4

    .line 231
    invoke-static {v5, v4, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 234
    move-result-object v13

    .line 235
    const/16 v15, 0xc06

    .line 237
    const/16 v16, 0x6

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-static/range {v10 .. v16}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 245
    const v4, 0x7f0f08dc

    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v10

    .line 252
    new-instance v4, Ls84;

    .line 254
    const/4 v5, 0x0

    .line 255
    iget-boolean v6, v0, La94;->Z:Z

    .line 257
    iget v11, v0, La94;->i0:I

    .line 259
    move-object/from16 p1, v4

    .line 261
    move/from16 p6, v5

    .line 263
    move/from16 p4, v6

    .line 265
    move/from16 p5, v11

    .line 267
    invoke-direct/range {p1 .. p6}, Ls84;-><init>(Li94;Led7;ZIB)V

    .line 270
    move/from16 v5, p4

    .line 272
    move/from16 v6, p5

    .line 274
    const v11, -0x4e4c162d

    .line 277
    invoke-static {v11, v4, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 280
    move-result-object v13

    .line 281
    const/16 v15, 0xc00

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static/range {v10 .. v16}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 287
    const v4, 0x7f0f08dd

    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v10

    .line 294
    new-instance v4, Ls84;

    .line 296
    const/4 v11, 0x1

    .line 297
    move-object/from16 p1, v4

    .line 299
    move/from16 p6, v11

    .line 301
    invoke-direct/range {p1 .. p6}, Ls84;-><init>(Li94;Led7;ZIB)V

    .line 304
    const v5, -0x1ea38c2c

    .line 307
    invoke-static {v5, v4, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 310
    move-result-object v13

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static/range {v10 .. v16}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 315
    const v4, 0x7f0f08de

    .line 318
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v10

    .line 322
    new-instance v4, Lxo3;

    .line 324
    const/4 v5, 0x5

    .line 325
    iget-object v6, v0, La94;->j0:Lmh8;

    .line 327
    invoke-direct {v4, v6, v2, v3, v5}, Lxo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    const v2, 0x1104fdd5

    .line 333
    invoke-static {v2, v4, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 336
    move-result-object v13

    .line 337
    invoke-static/range {v10 .. v16}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 340
    new-instance v2, Lp9;

    .line 342
    const/4 v4, 0x3

    .line 343
    iget-object v0, v0, La94;->k0:Lh66;

    .line 345
    invoke-direct {v2, v0, v4}, Lp9;-><init>(Lh66;B)V

    .line 348
    const v4, 0x40ad87d6

    .line 351
    invoke-static {v4, v2, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 354
    move-result-object v2

    .line 355
    const/16 v4, 0xc06

    .line 357
    const/4 v5, 0x6

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    move-object/from16 p3, v2

    .line 363
    move/from16 p5, v4

    .line 365
    move/from16 p6, v5

    .line 367
    move-object/from16 p0, v6

    .line 369
    move/from16 p1, v10

    .line 371
    move-object/from16 p2, v11

    .line 373
    move-object/from16 p4, v14

    .line 375
    invoke-static/range {p0 .. p6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 378
    const v2, 0x7f0f0982

    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v2

    .line 385
    sget-object v4, Luf0;->j:Lbi1;

    .line 387
    const/16 v5, 0xc00

    .line 389
    const/4 v6, 0x6

    .line 390
    move-object/from16 p0, v2

    .line 392
    move-object/from16 p3, v4

    .line 394
    move/from16 p5, v5

    .line 396
    move/from16 p6, v6

    .line 398
    invoke-static/range {p0 .. p6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 401
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Boolean;

    .line 407
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_c

    .line 413
    const v2, -0x2da3ad9f

    .line 416
    invoke-virtual {v14, v2}, Lya3;->b0(I)V

    .line 419
    const v2, 0x7f0f08d0

    .line 422
    invoke-static {v2, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 425
    move-result-object v10

    .line 426
    const v2, 0x7f0f08d1

    .line 429
    invoke-static {v2, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 432
    move-result-object v11

    .line 433
    and-int/lit16 v2, v1, 0x1c00

    .line 435
    if-eq v2, v7, :cond_8

    .line 437
    and-int/lit16 v1, v1, 0x1000

    .line 439
    if-eqz v1, :cond_7

    .line 441
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move v9, v8

    .line 449
    :cond_8
    :goto_6
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    sget-object v2, Lpj1;->a:Lek;

    .line 455
    if-nez v9, :cond_9

    .line 457
    if-ne v1, v2, :cond_a

    .line 459
    :cond_9
    new-instance v1, Lt84;

    .line 461
    invoke-direct {v1, v3, v8}, Lt84;-><init>(Led7;B)V

    .line 464
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 467
    :cond_a
    move-object v12, v1

    .line 468
    check-cast v12, Lc93;

    .line 470
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    if-ne v1, v2, :cond_b

    .line 476
    new-instance v1, Lju1;

    .line 478
    const/16 v2, 0x1d

    .line 480
    invoke-direct {v1, v0, v2}, Lju1;-><init>(Lh66;B)V

    .line 483
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 486
    :cond_b
    move-object v13, v1

    .line 487
    check-cast v13, Lc93;

    .line 489
    const v0, 0x7f0f08d2

    .line 492
    invoke-static {v0, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    const v18, 0x180c00

    .line 499
    const/16 v19, 0xa0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x1

    .line 504
    move-object/from16 v17, v14

    .line 506
    move-object v14, v0

    .line 507
    invoke-static/range {v10 .. v19}, Lh12;->i(Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;Ljava/lang/String;Ljava/lang/String;ZLqj1;II)V

    .line 510
    move-object/from16 v14, v17

    .line 512
    invoke-virtual {v14, v8}, Lya3;->q(Z)V

    .line 515
    goto :goto_7

    .line 516
    :cond_c
    const v0, -0x2d9e2666

    .line 519
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 522
    invoke-virtual {v14, v8}, Lya3;->q(Z)V

    .line 525
    goto :goto_7

    .line 526
    :cond_d
    invoke-virtual {v14}, Lya3;->V()V

    .line 529
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 531
    return-object v0
.end method
