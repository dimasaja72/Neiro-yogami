.class public final synthetic Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Lcm6;

.field public final synthetic j0:Z

.field public final synthetic k0:Lf39;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lw94;Lcm6;Ljava/lang/Object;ZLf39;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lhx;->X:B

    .line 3
    iput-object p1, p0, Lhx;->l0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lhx;->Y:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lhx;->Z:Lw94;

    .line 9
    iput-object p4, p0, Lhx;->i0:Lcm6;

    .line 11
    iput-object p5, p0, Lhx;->m0:Ljava/lang/Object;

    .line 13
    iput-boolean p6, p0, Lhx;->j0:Z

    .line 15
    iput-object p7, p0, Lhx;->k0:Lf39;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lhx;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x90

    .line 9
    const/16 v4, 0x10

    .line 11
    const/16 v5, 0x20

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lpj1;->a:Lek;

    .line 16
    iget-object v8, v0, Lhx;->k0:Lf39;

    .line 18
    iget-object v9, v0, Lhx;->m0:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Lhx;->l0:Ljava/lang/Object;

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v10, Lxw;

    .line 28
    check-cast v9, Ljn1;

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Lbl4;

    .line 34
    move-object/from16 v12, p2

    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v12

    .line 42
    move-object/from16 v13, p3

    .line 44
    check-cast v13, Lqj1;

    .line 46
    move-object/from16 v14, p4

    .line 48
    check-cast v14, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v14

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    and-int/lit8 v1, v14, 0x30

    .line 59
    if-nez v1, :cond_1

    .line 61
    move-object v1, v13

    .line 62
    check-cast v1, Lya3;

    .line 64
    invoke-virtual {v1, v12}, Lya3;->e(I)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    move v4, v5

    .line 71
    :cond_0
    or-int/2addr v14, v4

    .line 72
    :cond_1
    and-int/lit16 v1, v14, 0x91

    .line 74
    if-eq v1, v3, :cond_2

    .line 76
    move v1, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v6

    .line 79
    :goto_0
    and-int/lit8 v3, v14, 0x1

    .line 81
    move-object v4, v13

    .line 82
    check-cast v4, Lya3;

    .line 84
    invoke-virtual {v4, v3, v1}, Lya3;->S(IZ)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 90
    iget-object v1, v10, Lxw;->b:Ljava/util/List;

    .line 92
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    move-object v13, v1

    .line 97
    check-cast v13, Lhw9;

    .line 99
    iget-object v1, v13, Lhw9;->a:Ljava/lang/String;

    .line 101
    move v3, v14

    .line 102
    iget-object v14, v0, Lhx;->Y:Ljava/lang/String;

    .line 104
    invoke-static {v1, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v20

    .line 108
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v15

    .line 112
    check-cast v15, Luk5;

    .line 114
    iget-object v15, v15, Luk5;->a:Ljava/util/Set;

    .line 116
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result v21

    .line 120
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Luk5;

    .line 126
    iget-object v8, v8, Luk5;->c:Ljava/util/Set;

    .line 128
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    move-result v23

    .line 132
    invoke-virtual {v4, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    invoke-virtual {v4, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v8

    .line 140
    or-int/2addr v1, v8

    .line 141
    iget-object v15, v0, Lhx;->i0:Lcm6;

    .line 143
    invoke-virtual {v4, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v8

    .line 147
    or-int/2addr v1, v8

    .line 148
    invoke-virtual {v4, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v8

    .line 152
    or-int/2addr v1, v8

    .line 153
    invoke-virtual {v4, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v8

    .line 157
    or-int/2addr v1, v8

    .line 158
    and-int/lit8 v3, v3, 0x70

    .line 160
    if-ne v3, v5, :cond_3

    .line 162
    move v6, v11

    .line 163
    :cond_3
    or-int/2addr v1, v6

    .line 164
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    if-nez v1, :cond_4

    .line 170
    if-ne v3, v7, :cond_5

    .line 172
    :cond_4
    move/from16 v18, v12

    .line 174
    new-instance v12, Lio;

    .line 176
    move-object/from16 v16, v9

    .line 178
    move-object/from16 v17, v10

    .line 180
    invoke-direct/range {v12 .. v18}, Lio;-><init>(Lhw9;Ljava/lang/String;Lcm6;Ljn1;Lxw;I)V

    .line 183
    invoke-virtual {v4, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 186
    move-object v3, v12

    .line 187
    :cond_5
    move-object/from16 v17, v3

    .line 189
    check-cast v17, Lc93;

    .line 191
    invoke-virtual {v4, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 194
    move-result v1

    .line 195
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    if-nez v1, :cond_6

    .line 201
    if-ne v3, v7, :cond_7

    .line 203
    :cond_6
    new-instance v3, Ld7;

    .line 205
    invoke-direct {v3, v13, v11}, Ld7;-><init>(Lhw9;B)V

    .line 208
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 211
    :cond_7
    move-object/from16 v18, v3

    .line 213
    check-cast v18, Lc93;

    .line 215
    const/16 v32, 0x0

    .line 217
    const v33, 0xee10

    .line 220
    iget-object v1, v0, Lhx;->Z:Lw94;

    .line 222
    const/16 v19, 0x0

    .line 224
    const/16 v22, 0x1

    .line 226
    const/16 v24, 0x0

    .line 228
    const/16 v25, 0x0

    .line 230
    const/16 v26, 0x0

    .line 232
    iget-boolean v0, v0, Lhx;->j0:Z

    .line 234
    const/16 v28, 0x0

    .line 236
    const/16 v29, 0x0

    .line 238
    const/high16 v31, 0xc00000

    .line 240
    move/from16 v27, v0

    .line 242
    move-object/from16 v16, v1

    .line 244
    move-object/from16 v30, v4

    .line 246
    move-object v15, v13

    .line 247
    invoke-static/range {v15 .. v33}, Lbm6;->l(Lhw9;Lw94;Lc93;Lc93;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLe93;Lqj1;III)V

    .line 250
    goto :goto_1

    .line 251
    :cond_8
    move-object/from16 v30, v4

    .line 253
    invoke-virtual/range {v30 .. v30}, Lya3;->V()V

    .line 256
    :goto_1
    return-object v2

    .line 257
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 259
    check-cast v9, Ljava/util/ArrayList;

    .line 261
    move-object/from16 v1, p1

    .line 263
    check-cast v1, Lbl4;

    .line 265
    move-object/from16 v12, p2

    .line 267
    check-cast v12, Ljava/lang/Integer;

    .line 269
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 272
    move-result v12

    .line 273
    move-object/from16 v13, p3

    .line 275
    check-cast v13, Lqj1;

    .line 277
    move-object/from16 v14, p4

    .line 279
    check-cast v14, Ljava/lang/Integer;

    .line 281
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v14

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    and-int/lit8 v1, v14, 0x30

    .line 290
    if-nez v1, :cond_a

    .line 292
    move-object v1, v13

    .line 293
    check-cast v1, Lya3;

    .line 295
    invoke-virtual {v1, v12}, Lya3;->e(I)Z

    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_9

    .line 301
    move v4, v5

    .line 302
    :cond_9
    or-int/2addr v14, v4

    .line 303
    :cond_a
    and-int/lit16 v1, v14, 0x91

    .line 305
    if-eq v1, v3, :cond_b

    .line 307
    move v6, v11

    .line 308
    :cond_b
    and-int/lit8 v1, v14, 0x1

    .line 310
    move-object v3, v13

    .line 311
    check-cast v3, Lya3;

    .line 313
    invoke-virtual {v3, v1, v6}, Lya3;->S(IZ)Z

    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_10

    .line 319
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    move-object v13, v1

    .line 324
    check-cast v13, Lhw9;

    .line 326
    add-int/lit8 v1, v12, 0x1

    .line 328
    iget-object v4, v13, Lhw9;->a:Ljava/lang/String;

    .line 330
    iget-object v14, v0, Lhx;->Y:Ljava/lang/String;

    .line 332
    invoke-static {v4, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v19

    .line 336
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Luk5;

    .line 342
    iget-object v5, v5, Luk5;->a:Ljava/util/Set;

    .line 344
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    move-result v20

    .line 348
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Luk5;

    .line 354
    iget-object v5, v5, Luk5;->c:Ljava/util/Set;

    .line 356
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 359
    move-result v22

    .line 360
    invoke-virtual {v3, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 363
    move-result v4

    .line 364
    invoke-virtual {v3, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 367
    move-result v5

    .line 368
    or-int/2addr v4, v5

    .line 369
    iget-object v15, v0, Lhx;->i0:Lcm6;

    .line 371
    invoke-virtual {v3, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 374
    move-result v5

    .line 375
    or-int/2addr v4, v5

    .line 376
    iget-object v5, v0, Lhx;->Z:Lw94;

    .line 378
    invoke-virtual {v3, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 381
    move-result v6

    .line 382
    or-int/2addr v4, v6

    .line 383
    invoke-virtual {v3, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 386
    move-result v6

    .line 387
    or-int/2addr v4, v6

    .line 388
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 391
    move-result-object v6

    .line 392
    if-nez v4, :cond_d

    .line 394
    if-ne v6, v7, :cond_c

    .line 396
    goto :goto_2

    .line 397
    :cond_c
    move-object v15, v5

    .line 398
    goto :goto_3

    .line 399
    :cond_d
    :goto_2
    new-instance v12, Lmx;

    .line 401
    const/16 v18, 0x1

    .line 403
    move-object/from16 v16, v5

    .line 405
    move-object/from16 v17, v9

    .line 407
    invoke-direct/range {v12 .. v18}, Lmx;-><init>(Lhw9;Ljava/lang/String;Lcm6;Lw94;Ljava/util/ArrayList;B)V

    .line 410
    move-object/from16 v15, v16

    .line 412
    invoke-virtual {v3, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 415
    move-object v6, v12

    .line 416
    :goto_3
    move-object/from16 v16, v6

    .line 418
    check-cast v16, Lc93;

    .line 420
    invoke-virtual {v3, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 423
    move-result v4

    .line 424
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 427
    move-result-object v5

    .line 428
    if-nez v4, :cond_e

    .line 430
    if-ne v5, v7, :cond_f

    .line 432
    :cond_e
    new-instance v5, Ld7;

    .line 434
    const/4 v4, 0x3

    .line 435
    invoke-direct {v5, v13, v4}, Ld7;-><init>(Lhw9;B)V

    .line 438
    invoke-virtual {v3, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 441
    :cond_f
    move-object/from16 v17, v5

    .line 443
    check-cast v17, Lc93;

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v18

    .line 449
    const/16 v31, 0x0

    .line 451
    const v32, 0xee80

    .line 454
    const/16 v21, 0x0

    .line 456
    const/16 v23, 0x0

    .line 458
    const/16 v24, 0x0

    .line 460
    const/16 v25, 0x0

    .line 462
    iget-boolean v0, v0, Lhx;->j0:Z

    .line 464
    const/16 v27, 0x0

    .line 466
    const/16 v28, 0x0

    .line 468
    const/16 v30, 0x0

    .line 470
    move/from16 v26, v0

    .line 472
    move-object/from16 v29, v3

    .line 474
    move-object v14, v13

    .line 475
    invoke-static/range {v14 .. v32}, Lbm6;->l(Lhw9;Lw94;Lc93;Lc93;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLe93;Lqj1;III)V

    .line 478
    goto :goto_4

    .line 479
    :cond_10
    move-object/from16 v29, v3

    .line 481
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 484
    :goto_4
    return-object v2

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
