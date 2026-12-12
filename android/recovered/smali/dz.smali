.class public final Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo78;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldz;->X:B

    .line 3
    iput-object p1, p0, Ldz;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Ldz;->Z:Lo78;

    .line 7
    iput-object p3, p0, Ldz;->i0:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldz;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Ldz;->Y:Ljava/util/List;

    .line 9
    const/16 v4, 0x92

    .line 11
    const/16 v6, 0x20

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x4

    .line 15
    sget-object v9, Lpj1;->a:Lek;

    .line 17
    iget-object v10, v0, Ldz;->Z:Lo78;

    .line 19
    iget-object v0, v0, Ldz;->i0:Landroid/content/Context;

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lgk4;

    .line 30
    move-object/from16 v13, p2

    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 40
    check-cast v14, Lqj1;

    .line 42
    move-object/from16 v15, p4

    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 52
    if-nez v16, :cond_1

    .line 54
    move-object v5, v14

    .line 55
    check-cast v5, Lya3;

    .line 57
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    move v7, v8

    .line 64
    :cond_0
    or-int v1, v15, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v15

    .line 68
    :goto_0
    and-int/lit8 v5, v15, 0x30

    .line 70
    if-nez v5, :cond_3

    .line 72
    move-object v5, v14

    .line 73
    check-cast v5, Lya3;

    .line 75
    invoke-virtual {v5, v13}, Lya3;->e(I)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 81
    move v5, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v5, 0x10

    .line 85
    :goto_1
    or-int/2addr v1, v5

    .line 86
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 88
    if-eq v5, v4, :cond_4

    .line 90
    move v4, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v4, v11

    .line 93
    :goto_2
    and-int/2addr v1, v12

    .line 94
    check-cast v14, Lya3;

    .line 96
    invoke-virtual {v14, v1, v4}, Lya3;->S(IZ)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_d

    .line 102
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    move-object v15, v1

    .line 107
    check-cast v15, Lx46;

    .line 109
    const v1, -0x23d39ad4

    .line 112
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 115
    invoke-virtual {v14, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    invoke-virtual {v14, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v3

    .line 123
    or-int/2addr v1, v3

    .line 124
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    if-nez v1, :cond_5

    .line 130
    if-ne v3, v9, :cond_6

    .line 132
    :cond_5
    new-instance v3, Lbz;

    .line 134
    invoke-direct {v3, v10, v15, v12}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 140
    :cond_6
    move-object/from16 v16, v3

    .line 142
    check-cast v16, Lc93;

    .line 144
    invoke-virtual {v14, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    if-nez v1, :cond_7

    .line 154
    if-ne v3, v9, :cond_8

    .line 156
    :cond_7
    new-instance v3, Lhz;

    .line 158
    invoke-direct {v3, v15, v11}, Lhz;-><init>(Lx46;B)V

    .line 161
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 164
    :cond_8
    move-object/from16 v17, v3

    .line 166
    check-cast v17, Lc93;

    .line 168
    instance-of v1, v15, Lgd;

    .line 170
    const/4 v3, 0x0

    .line 171
    if-eqz v1, :cond_9

    .line 173
    move-object v1, v15

    .line 174
    check-cast v1, Lgd;

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    move-object v1, v3

    .line 178
    :goto_3
    if-nez v1, :cond_a

    .line 180
    const v0, -0x23d167df

    .line 183
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 186
    :goto_4
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 189
    move-object/from16 v19, v3

    .line 191
    goto :goto_5

    .line 192
    :cond_a
    const v3, -0x23d167de

    .line 195
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 198
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v3

    .line 202
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    or-int/2addr v3, v4

    .line 207
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    if-nez v3, :cond_b

    .line 213
    if-ne v4, v9, :cond_c

    .line 215
    :cond_b
    new-instance v4, Lcz;

    .line 217
    invoke-direct {v4, v0, v1, v12}, Lcz;-><init>(Landroid/content/Context;Lgd;B)V

    .line 220
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 223
    :cond_c
    move-object v3, v4

    .line 224
    check-cast v3, Lc93;

    .line 226
    goto :goto_4

    .line 227
    :goto_5
    const/16 v21, 0x0

    .line 229
    const/16 v22, 0x8

    .line 231
    const/16 v18, 0x0

    .line 233
    move-object/from16 v20, v14

    .line 235
    invoke-static/range {v15 .. v22}, Lbm6;->d(Lx46;Lc93;Lc93;ZLc93;Lqj1;II)V

    .line 238
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 241
    goto :goto_6

    .line 242
    :cond_d
    invoke-virtual {v14}, Lya3;->V()V

    .line 245
    :goto_6
    return-object v2

    .line 246
    :pswitch_0
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Lgk4;

    .line 250
    move-object/from16 v5, p2

    .line 252
    check-cast v5, Ljava/lang/Number;

    .line 254
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 257
    move-result v5

    .line 258
    move-object/from16 v13, p3

    .line 260
    check-cast v13, Lqj1;

    .line 262
    move-object/from16 v14, p4

    .line 264
    check-cast v14, Ljava/lang/Number;

    .line 266
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 269
    move-result v14

    .line 270
    and-int/lit8 v15, v14, 0x6

    .line 272
    if-nez v15, :cond_f

    .line 274
    move-object v15, v13

    .line 275
    check-cast v15, Lya3;

    .line 277
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_e

    .line 283
    move v7, v8

    .line 284
    :cond_e
    or-int v1, v14, v7

    .line 286
    goto :goto_7

    .line 287
    :cond_f
    move v1, v14

    .line 288
    :goto_7
    and-int/lit8 v7, v14, 0x30

    .line 290
    if-nez v7, :cond_11

    .line 292
    move-object v7, v13

    .line 293
    check-cast v7, Lya3;

    .line 295
    invoke-virtual {v7, v5}, Lya3;->e(I)Z

    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_10

    .line 301
    move/from16 v16, v6

    .line 303
    goto :goto_8

    .line 304
    :cond_10
    const/16 v16, 0x10

    .line 306
    :goto_8
    or-int v1, v1, v16

    .line 308
    :cond_11
    and-int/lit16 v6, v1, 0x93

    .line 310
    if-eq v6, v4, :cond_12

    .line 312
    move v4, v12

    .line 313
    goto :goto_9

    .line 314
    :cond_12
    move v4, v11

    .line 315
    :goto_9
    and-int/2addr v1, v12

    .line 316
    check-cast v13, Lya3;

    .line 318
    invoke-virtual {v13, v1, v4}, Lya3;->S(IZ)Z

    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_1b

    .line 324
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lid;

    .line 330
    const v3, 0x130b1695

    .line 333
    invoke-virtual {v13, v3}, Lya3;->b0(I)V

    .line 336
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 339
    move-result v3

    .line 340
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    if-nez v3, :cond_13

    .line 346
    if-ne v4, v9, :cond_14

    .line 348
    :cond_13
    invoke-static {v1}, Leq1;->e(Lid;)Lgd;

    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 355
    :cond_14
    move-object v14, v4

    .line 356
    check-cast v14, Lgd;

    .line 358
    invoke-virtual {v13, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 361
    move-result v1

    .line 362
    invoke-virtual {v13, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 365
    move-result v3

    .line 366
    or-int/2addr v1, v3

    .line 367
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 370
    move-result-object v3

    .line 371
    if-nez v1, :cond_15

    .line 373
    if-ne v3, v9, :cond_16

    .line 375
    :cond_15
    new-instance v3, Lbz;

    .line 377
    invoke-direct {v3, v10, v14, v11}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    invoke-virtual {v13, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 383
    :cond_16
    move-object v15, v3

    .line 384
    check-cast v15, Lc93;

    .line 386
    invoke-virtual {v13, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 389
    move-result v1

    .line 390
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    if-nez v1, :cond_17

    .line 396
    if-ne v3, v9, :cond_18

    .line 398
    :cond_17
    new-instance v3, Lst;

    .line 400
    invoke-direct {v3, v14, v12}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 403
    invoke-virtual {v13, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 406
    :cond_18
    move-object/from16 v16, v3

    .line 408
    check-cast v16, Lc93;

    .line 410
    invoke-virtual {v13, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v1

    .line 414
    invoke-virtual {v13, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 417
    move-result v3

    .line 418
    or-int/2addr v1, v3

    .line 419
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 422
    move-result-object v3

    .line 423
    if-nez v1, :cond_19

    .line 425
    if-ne v3, v9, :cond_1a

    .line 427
    :cond_19
    new-instance v3, Lcz;

    .line 429
    invoke-direct {v3, v0, v14, v11}, Lcz;-><init>(Landroid/content/Context;Lgd;B)V

    .line 432
    invoke-virtual {v13, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 435
    :cond_1a
    move-object/from16 v18, v3

    .line 437
    check-cast v18, Lc93;

    .line 439
    const/16 v20, 0x0

    .line 441
    const/16 v21, 0x8

    .line 443
    const/16 v17, 0x0

    .line 445
    move-object/from16 v19, v13

    .line 447
    invoke-static/range {v14 .. v21}, Lbm6;->d(Lx46;Lc93;Lc93;ZLc93;Lqj1;II)V

    .line 450
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 453
    goto :goto_a

    .line 454
    :cond_1b
    invoke-virtual {v13}, Lya3;->V()V

    .line 457
    :goto_a
    return-object v2

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
