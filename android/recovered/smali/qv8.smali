.class public final Lqv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Leb3;

.field public final synthetic k0:Lh66;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;FFLeb3;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqv8;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lqv8;->Y:Ljava/util/List;

    .line 8
    iput p3, p0, Lqv8;->Z:F

    .line 10
    iput p4, p0, Lqv8;->i0:F

    .line 12
    iput-object p5, p0, Lqv8;->j0:Leb3;

    .line 14
    iput-object p6, p0, Lqv8;->k0:Lh66;

    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lya3;

    .line 35
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lya3;

    .line 54
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    const/16 v4, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 68
    const/16 v5, 0x92

    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v5, :cond_4

    .line 74
    move v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/2addr v1, v7

    .line 78
    move-object v15, v3

    .line 79
    check-cast v15, Lya3;

    .line 81
    invoke-virtual {v15, v1, v4}, Lya3;->S(IZ)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_16

    .line 87
    iget-object v1, v0, Lqv8;->X:Ljava/util/List;

    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lqp2;

    .line 95
    const v2, -0x77a15c39

    .line 98
    invoke-virtual {v15, v2}, Lya3;->b0(I)V

    .line 101
    iget-object v2, v1, Lqp2;->b:Ljava/util/List;

    .line 103
    iget-object v3, v1, Lqp2;->e:Ljava/lang/Float;

    .line 105
    iget-object v4, v1, Lqp2;->d:Ljava/lang/Float;

    .line 107
    iget-object v5, v0, Lqv8;->Y:Ljava/util/List;

    .line 109
    invoke-static {v2, v5}, Lrv8;->q(Ljava/util/List;Ljava/util/List;)Z

    .line 112
    move-result v2

    .line 113
    const v5, 0x3ba3d70a    # 0.005f

    .line 116
    if-eqz v2, :cond_8

    .line 118
    if-eqz v4, :cond_5

    .line 120
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 123
    move-result v2

    .line 124
    iget v9, v0, Lqv8;->Z:F

    .line 126
    sub-float/2addr v2, v9

    .line 127
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 130
    move-result v2

    .line 131
    const v9, 0x3ccccccd    # 0.025f

    .line 134
    cmpg-float v2, v2, v9

    .line 136
    if-gez v2, :cond_8

    .line 138
    :cond_5
    if-eqz v3, :cond_6

    .line 140
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 143
    move-result v2

    .line 144
    iget v9, v0, Lqv8;->i0:F

    .line 146
    sub-float/2addr v2, v9

    .line 147
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 150
    move-result v2

    .line 151
    cmpg-float v2, v2, v5

    .line 153
    if-gez v2, :cond_8

    .line 155
    :cond_6
    iget-object v2, v1, Lqp2;->f:Ljava/lang/String;

    .line 157
    if-eqz v2, :cond_7

    .line 159
    iget-object v9, v0, Lqv8;->j0:Leb3;

    .line 161
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 171
    :cond_7
    move v12, v7

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move v12, v8

    .line 174
    :goto_4
    iget-object v9, v1, Lqp2;->a:Ljava/lang/String;

    .line 176
    sget-object v2, Lqp2;->Companion:Lpp2;

    .line 178
    const/4 v2, 0x0

    .line 179
    if-eqz v4, :cond_9

    .line 181
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result v4

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move v4, v2

    .line 187
    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    if-eqz v3, :cond_a

    .line 191
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result v3

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move v3, v7

    .line 197
    :goto_6
    sget-object v10, Lnp2;->a:Lre4;

    .line 199
    invoke-static {v1}, Lnp2;->l(Lqp2;)Leb3;

    .line 202
    move-result-object v10

    .line 203
    const v11, 0x5ae3e15c

    .line 206
    invoke-virtual {v15, v11}, Lya3;->b0(I)V

    .line 209
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 212
    move-result-object v11

    .line 213
    if-eqz v10, :cond_b

    .line 215
    sget-object v13, Leb3;->s0:Leb3;

    .line 217
    if-eq v10, v13, :cond_b

    .line 219
    const v13, -0x2d6dd96f

    .line 222
    invoke-virtual {v15, v13}, Lya3;->b0(I)V

    .line 225
    iget v10, v10, Leb3;->n0:I

    .line 227
    invoke-static {v10, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 230
    move-result-object v10

    .line 231
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 234
    move-result-object v10

    .line 235
    const v13, 0x7f0f0329

    .line 238
    invoke-static {v13, v10, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v11, v10}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 245
    :goto_7
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 248
    goto :goto_8

    .line 249
    :cond_b
    const v10, 0x7fb3aad5

    .line 252
    invoke-virtual {v15, v10}, Lya3;->b0(I)V

    .line 255
    goto :goto_7

    .line 256
    :goto_8
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_c

    .line 262
    move v10, v2

    .line 263
    goto :goto_9

    .line 264
    :cond_c
    invoke-static {v4, v2, v7}, Lcf2;->p(FFF)F

    .line 267
    move-result v10

    .line 268
    :goto_9
    cmpl-float v10, v10, v2

    .line 270
    const/high16 v13, 0x42c80000    # 100.0f

    .line 272
    if-lez v10, :cond_e

    .line 274
    const v10, -0x2d6dc80e

    .line 277
    invoke-virtual {v15, v10}, Lya3;->b0(I)V

    .line 280
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_d

    .line 286
    goto :goto_a

    .line 287
    :cond_d
    invoke-static {v4, v2, v7}, Lcf2;->p(FFF)F

    .line 290
    move-result v2

    .line 291
    :goto_a
    mul-float/2addr v2, v13

    .line 292
    invoke-static {v2}, Lil5;->Z(F)I

    .line 295
    move-result v2

    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v2

    .line 300
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    const v4, 0x7f0f099d

    .line 307
    invoke-static {v4, v2, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v11, v2}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 314
    :goto_b
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 317
    goto :goto_c

    .line 318
    :cond_e
    const v2, 0x7fb64175

    .line 321
    invoke-virtual {v15, v2}, Lya3;->b0(I)V

    .line 324
    goto :goto_b

    .line 325
    :goto_c
    sget-object v2, La1a;->a:La1a;

    .line 327
    sub-float v2, v3, v7

    .line 329
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 332
    move-result v2

    .line 333
    cmpg-float v2, v2, v5

    .line 335
    if-gez v2, :cond_f

    .line 337
    const v2, 0x7fb8f335

    .line 340
    invoke-virtual {v15, v2}, Lya3;->b0(I)V

    .line 343
    :goto_d
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 346
    goto :goto_f

    .line 347
    :cond_f
    const v2, -0x2d6db2a7

    .line 350
    invoke-virtual {v15, v2}, Lya3;->b0(I)V

    .line 353
    sget-object v2, La1a;->a:La1a;

    .line 355
    invoke-static {v3}, La1a;->a(F)F

    .line 358
    move-result v2

    .line 359
    sub-float/2addr v2, v7

    .line 360
    mul-float/2addr v2, v13

    .line 361
    invoke-static {v2}, Lil5;->Z(F)I

    .line 364
    move-result v2

    .line 365
    if-lez v2, :cond_10

    .line 367
    const-string v3, "+"

    .line 369
    invoke-static {v2, v3}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    goto :goto_e

    .line 374
    :cond_10
    if-gez v2, :cond_11

    .line 376
    neg-int v2, v2

    .line 377
    const-string v3, "\u2212"

    .line 379
    invoke-static {v2, v3}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    goto :goto_e

    .line 384
    :cond_11
    const-string v2, "0"

    .line 386
    :goto_e
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    const v3, 0x7f0f0988

    .line 393
    invoke-static {v3, v2, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v11, v2}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 400
    goto :goto_d

    .line 401
    :goto_f
    invoke-static {v11}, Lhm1;->S(Lbw4;)Lbw4;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 408
    invoke-static {v2, v6}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 411
    move-result-object v10

    .line 412
    iget-object v11, v1, Lqp2;->b:Ljava/util/List;

    .line 414
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 417
    move-result v2

    .line 418
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 421
    move-result-object v3

    .line 422
    sget-object v4, Lpj1;->a:Lek;

    .line 424
    if-nez v2, :cond_12

    .line 426
    if-ne v3, v4, :cond_13

    .line 428
    :cond_12
    new-instance v3, Lst;

    .line 430
    const/4 v2, 0x5

    .line 431
    invoke-direct {v3, v1, v2}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 434
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 437
    :cond_13
    move-object v13, v3

    .line 438
    check-cast v13, Lc93;

    .line 440
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 443
    move-result v2

    .line 444
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 447
    move-result-object v3

    .line 448
    if-nez v2, :cond_14

    .line 450
    if-ne v3, v4, :cond_15

    .line 452
    :cond_14
    new-instance v3, Lbz;

    .line 454
    iget-object v0, v0, Lqv8;->k0:Lh66;

    .line 456
    const/16 v2, 0xa

    .line 458
    invoke-direct {v3, v1, v0, v2}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 464
    :cond_15
    move-object v14, v3

    .line 465
    check-cast v14, Lc93;

    .line 467
    const/16 v16, 0x0

    .line 469
    invoke-static/range {v9 .. v16}, Lrv8;->n(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLc93;Lc93;Lqj1;I)V

    .line 472
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 475
    goto :goto_10

    .line 476
    :cond_16
    invoke-virtual {v15}, Lya3;->V()V

    .line 479
    :goto_10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 481
    return-object v0
.end method
