.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ley0;

.field public final synthetic Z:Lue2;

.field public final synthetic i0:Li94;

.field public final synthetic j0:Led7;


# direct methods
.method public synthetic constructor <init>(Ley0;Led7;Lue2;Li94;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lli1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli1;->Y:Ley0;

    iput-object p2, p0, Lli1;->j0:Led7;

    iput-object p3, p0, Lli1;->Z:Lue2;

    iput-object p4, p0, Lli1;->i0:Li94;

    return-void
.end method

.method public synthetic constructor <init>(Ley0;Lue2;Li94;Led7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lli1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lli1;->Y:Ley0;

    .line 9
    iput-object p2, p0, Lli1;->Z:Lue2;

    .line 11
    iput-object p3, p0, Lli1;->i0:Li94;

    .line 13
    iput-object p4, p0, Lli1;->j0:Led7;

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lli1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    iget-object v4, v0, Lli1;->j0:Led7;

    .line 11
    iget-object v5, v0, Lli1;->i0:Li94;

    .line 13
    iget-object v6, v0, Lli1;->Z:Lue2;

    .line 15
    iget-object v0, v0, Lli1;->Y:Ley0;

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lqj1;

    .line 27
    move-object/from16 v10, p2

    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 37
    if-eq v11, v7, :cond_0

    .line 39
    move v7, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v8

    .line 42
    :goto_0
    and-int/2addr v10, v9

    .line 43
    check-cast v1, Lya3;

    .line 45
    invoke-virtual {v1, v10, v7}, Lya3;->S(IZ)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_9

    .line 51
    new-instance v13, Lh81;

    .line 53
    const/high16 v7, 0x42200000    # 40.0f

    .line 55
    const/high16 v10, 0x42a00000    # 80.0f

    .line 57
    invoke-direct {v13, v7, v10}, Lh81;-><init>(FF)V

    .line 60
    iget v12, v0, Ley0;->d:F

    .line 62
    const/high16 v7, 0x40800000    # 4.0f

    .line 64
    invoke-static {v13, v7}, Lh94;->s(Lh81;F)I

    .line 67
    move-result v14

    .line 68
    new-instance v15, Lei1;

    .line 70
    const/16 v7, 0x15

    .line 72
    invoke-direct {v15, v7}, Lei1;-><init>(B)V

    .line 75
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v10

    .line 83
    or-int/2addr v7, v10

    .line 84
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v10

    .line 88
    or-int/2addr v7, v10

    .line 89
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 92
    move-result-object v10

    .line 93
    if-nez v7, :cond_1

    .line 95
    if-ne v10, v3, :cond_2

    .line 97
    :cond_1
    new-instance v10, Lni1;

    .line 99
    invoke-direct {v10, v6, v5, v0, v8}, Lni1;-><init>(Lue2;Li94;Ley0;B)V

    .line 102
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 105
    :cond_2
    move-object/from16 v16, v10

    .line 107
    check-cast v16, Le93;

    .line 109
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    or-int/2addr v7, v10

    .line 118
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 121
    move-result-object v10

    .line 122
    if-nez v7, :cond_3

    .line 124
    if-ne v10, v3, :cond_4

    .line 126
    :cond_3
    new-instance v10, Loi1;

    .line 128
    invoke-direct {v10, v4, v6, v8}, Loi1;-><init>(Led7;Lue2;B)V

    .line 131
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 134
    :cond_4
    move-object/from16 v17, v10

    .line 136
    check-cast v17, Le93;

    .line 138
    const/16 v19, 0x0

    .line 140
    const v11, 0x7f0f086c

    .line 143
    move-object/from16 v18, v1

    .line 145
    invoke-static/range {v11 .. v19}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 148
    new-instance v13, Lh81;

    .line 150
    const v7, 0x3f4ccccd    # 0.8f

    .line 153
    const v8, 0x3fa66666    # 1.3f

    .line 156
    invoke-direct {v13, v7, v8}, Lh81;-><init>(FF)V

    .line 159
    iget v12, v0, Ley0;->e:F

    .line 161
    const v7, 0x3dcccccd    # 0.1f

    .line 164
    invoke-static {v13, v7}, Lh94;->s(Lh81;F)I

    .line 167
    move-result v14

    .line 168
    new-instance v15, Lei1;

    .line 170
    const/16 v7, 0x16

    .line 172
    invoke-direct {v15, v7}, Lei1;-><init>(B)V

    .line 175
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 178
    move-result v7

    .line 179
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v8

    .line 183
    or-int/2addr v7, v8

    .line 184
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v8

    .line 188
    or-int/2addr v7, v8

    .line 189
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 192
    move-result-object v8

    .line 193
    if-nez v7, :cond_5

    .line 195
    if-ne v8, v3, :cond_6

    .line 197
    :cond_5
    new-instance v8, Lni1;

    .line 199
    invoke-direct {v8, v6, v5, v0, v9}, Lni1;-><init>(Lue2;Li94;Ley0;B)V

    .line 202
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 205
    :cond_6
    move-object/from16 v16, v8

    .line 207
    check-cast v16, Le93;

    .line 209
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 216
    move-result v5

    .line 217
    or-int/2addr v0, v5

    .line 218
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    if-nez v0, :cond_7

    .line 224
    if-ne v5, v3, :cond_8

    .line 226
    :cond_7
    new-instance v5, Loi1;

    .line 228
    invoke-direct {v5, v4, v6, v9}, Loi1;-><init>(Led7;Lue2;B)V

    .line 231
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 234
    :cond_8
    move-object/from16 v17, v5

    .line 236
    check-cast v17, Le93;

    .line 238
    const/16 v19, 0x0

    .line 240
    const v11, 0x7f0f086d

    .line 243
    move-object/from16 v18, v1

    .line 245
    invoke-static/range {v11 .. v19}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 248
    goto :goto_1

    .line 249
    :cond_9
    move-object/from16 v18, v1

    .line 251
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 254
    :goto_1
    return-object v2

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 257
    check-cast v1, Lqj1;

    .line 259
    move-object/from16 v10, p2

    .line 261
    check-cast v10, Ljava/lang/Integer;

    .line 263
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result v10

    .line 267
    and-int/lit8 v11, v10, 0x3

    .line 269
    if-eq v11, v7, :cond_a

    .line 271
    move v11, v9

    .line 272
    goto :goto_2

    .line 273
    :cond_a
    move v11, v8

    .line 274
    :goto_2
    and-int/2addr v10, v9

    .line 275
    check-cast v1, Lya3;

    .line 277
    invoke-virtual {v1, v10, v11}, Lya3;->S(IZ)Z

    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_13

    .line 283
    iget-object v14, v0, Ley0;->a:Lsz8;

    .line 285
    new-instance v10, Lei1;

    .line 287
    const/16 v11, 0x1d

    .line 289
    invoke-direct {v10, v11}, Lei1;-><init>(B)V

    .line 292
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 295
    move-result v11

    .line 296
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v12

    .line 300
    if-nez v11, :cond_b

    .line 302
    if-ne v12, v3, :cond_c

    .line 304
    :cond_b
    new-instance v12, Lxy;

    .line 306
    const/16 v11, 0xb

    .line 308
    invoke-direct {v12, v4, v11}, Lxy;-><init>(Led7;B)V

    .line 311
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    :cond_c
    move-object/from16 v17, v12

    .line 316
    check-cast v17, Le93;

    .line 318
    const/16 v19, 0x0

    .line 320
    const v12, 0x7f0f08e2

    .line 323
    sget-object v13, Lsz8;->i0:Leo2;

    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v18, v1

    .line 328
    move-object/from16 v16, v10

    .line 330
    invoke-static/range {v12 .. v19}, Lh94;->k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V

    .line 333
    new-instance v14, Lh81;

    .line 335
    const/high16 v10, 0x438c0000    # 280.0f

    .line 337
    const/high16 v11, 0x440c0000    # 560.0f

    .line 339
    invoke-direct {v14, v10, v11}, Lh81;-><init>(FF)V

    .line 342
    iget v13, v0, Ley0;->b:F

    .line 344
    const/high16 v10, 0x41000000    # 8.0f

    .line 346
    invoke-static {v14, v10}, Lh94;->s(Lh81;F)I

    .line 349
    move-result v15

    .line 350
    new-instance v10, Lqi1;

    .line 352
    invoke-direct {v10, v8}, Lqi1;-><init>(B)V

    .line 355
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 358
    move-result v8

    .line 359
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 362
    move-result v11

    .line 363
    or-int/2addr v8, v11

    .line 364
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 367
    move-result v11

    .line 368
    or-int/2addr v8, v11

    .line 369
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 372
    move-result-object v11

    .line 373
    if-nez v8, :cond_d

    .line 375
    if-ne v11, v3, :cond_e

    .line 377
    :cond_d
    new-instance v11, Lni1;

    .line 379
    invoke-direct {v11, v6, v5, v0, v7}, Lni1;-><init>(Lue2;Li94;Ley0;B)V

    .line 382
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 385
    :cond_e
    move-object/from16 v17, v11

    .line 387
    check-cast v17, Le93;

    .line 389
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v5

    .line 393
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 396
    move-result v7

    .line 397
    or-int/2addr v5, v7

    .line 398
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 401
    move-result-object v7

    .line 402
    if-nez v5, :cond_f

    .line 404
    if-ne v7, v3, :cond_10

    .line 406
    :cond_f
    new-instance v7, Loi1;

    .line 408
    const/4 v5, 0x5

    .line 409
    invoke-direct {v7, v4, v6, v5}, Loi1;-><init>(Led7;Lue2;B)V

    .line 412
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 415
    :cond_10
    move-object/from16 v18, v7

    .line 417
    check-cast v18, Le93;

    .line 419
    const/16 v20, 0x0

    .line 421
    const v12, 0x7f0f08f0

    .line 424
    move-object/from16 v19, v1

    .line 426
    move-object/from16 v16, v10

    .line 428
    invoke-static/range {v12 .. v20}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 431
    iget-object v14, v0, Ley0;->c:Lgw0;

    .line 433
    new-instance v0, Lqi1;

    .line 435
    invoke-direct {v0, v9}, Lqi1;-><init>(B)V

    .line 438
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 441
    move-result v5

    .line 442
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    if-nez v5, :cond_11

    .line 448
    if-ne v6, v3, :cond_12

    .line 450
    :cond_11
    new-instance v6, Lxy;

    .line 452
    const/16 v3, 0xc

    .line 454
    invoke-direct {v6, v4, v3}, Lxy;-><init>(Led7;B)V

    .line 457
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 460
    :cond_12
    move-object/from16 v17, v6

    .line 462
    check-cast v17, Le93;

    .line 464
    const/16 v19, 0x0

    .line 466
    const v12, 0x7f0f0870

    .line 469
    sget-object v13, Lgw0;->i0:Leo2;

    .line 471
    const/4 v15, 0x0

    .line 472
    move-object/from16 v16, v0

    .line 474
    move-object/from16 v18, v1

    .line 476
    invoke-static/range {v12 .. v19}, Lh94;->k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V

    .line 479
    goto :goto_3

    .line 480
    :cond_13
    invoke-virtual {v1}, Lya3;->V()V

    .line 483
    :goto_3
    return-object v2

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
