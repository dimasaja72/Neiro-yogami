.class public final synthetic Ljm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lkl9;

.field public final synthetic Y:Las;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lhn9;

.field public final synthetic n0:Z

.field public final synthetic o0:Lom9;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lkl9;Las;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;ZLjava/lang/String;Lhn9;ZLom9;Lh66;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljm9;->X:Lkl9;

    .line 6
    iput-object p2, p0, Ljm9;->Y:Las;

    .line 8
    iput-object p3, p0, Ljm9;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ljm9;->i0:Ljava/util/List;

    .line 12
    iput-object p5, p0, Ljm9;->j0:Landroid/content/Context;

    .line 14
    iput-boolean p6, p0, Ljm9;->k0:Z

    .line 16
    iput-object p7, p0, Ljm9;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Ljm9;->m0:Lhn9;

    .line 20
    iput-boolean p9, p0, Ljm9;->n0:Z

    .line 22
    iput-object p10, p0, Ljm9;->o0:Lom9;

    .line 24
    iput-object p11, p0, Ljm9;->p0:Lh66;

    .line 26
    iput-object p12, p0, Ljm9;->q0:Lh66;

    .line 28
    iput-object p13, p0, Ljm9;->r0:Lh66;

    .line 30
    iput-object p14, p0, Ljm9;->s0:Lh66;

    .line 32
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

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
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lya3;

    .line 36
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 42
    const v1, 0x7f0f0a94

    .line 45
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    iget-object v3, v0, Ljm9;->p0:Lh66;

    .line 55
    sget-object v4, Lpj1;->a:Lek;

    .line 57
    if-ne v1, v4, :cond_1

    .line 59
    new-instance v1, Liu1;

    .line 61
    iget-object v8, v0, Ljm9;->q0:Lh66;

    .line 63
    const/16 v9, 0x11

    .line 65
    invoke-direct {v1, v3, v8, v9}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 68
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 71
    :cond_1
    move-object v8, v1

    .line 72
    check-cast v8, Lc93;

    .line 74
    const-string v1, "add"

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v1, v9}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 80
    move-result-object v1

    .line 81
    iget-object v10, v0, Ljm9;->X:Lkl9;

    .line 83
    if-eqz v10, :cond_2

    .line 85
    move v14, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v14, v6

    .line 88
    :goto_1
    const/16 v23, 0x0

    .line 90
    const/16 v24, 0x1f78

    .line 92
    move-object v11, v10

    .line 93
    const/4 v10, 0x0

    .line 94
    move-object v12, v11

    .line 95
    const/4 v11, 0x0

    .line 96
    move-object v13, v12

    .line 97
    const/4 v12, 0x0

    .line 98
    move-object v15, v13

    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 v17, v15

    .line 102
    const-wide/16 v15, 0x0

    .line 104
    move-object/from16 v18, v17

    .line 106
    const/16 v17, 0x0

    .line 108
    move-object/from16 v19, v18

    .line 110
    const/16 v18, 0x0

    .line 112
    move-object/from16 v20, v19

    .line 114
    const/16 v19, 0x0

    .line 116
    move-object/from16 v21, v20

    .line 118
    const/16 v20, 0x0

    .line 120
    const/16 v22, 0x30

    .line 122
    move-object/from16 v27, v9

    .line 124
    move-object v9, v1

    .line 125
    move-object/from16 v1, v27

    .line 127
    move-object/from16 v27, v21

    .line 129
    move-object/from16 v21, v2

    .line 131
    move-object/from16 v2, v27

    .line 133
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 136
    move-object/from16 v7, v21

    .line 138
    const v8, 0x7f0f0a97

    .line 141
    invoke-static {v8, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 144
    move-result-object v16

    .line 145
    iget-object v10, v0, Ljm9;->Y:Las;

    .line 147
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v8

    .line 151
    iget-object v12, v0, Ljm9;->Z:Ljava/lang/String;

    .line 153
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v9

    .line 157
    or-int/2addr v8, v9

    .line 158
    iget-object v13, v0, Ljm9;->i0:Ljava/util/List;

    .line 160
    invoke-virtual {v7, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v9

    .line 164
    or-int/2addr v8, v9

    .line 165
    iget-object v14, v0, Ljm9;->j0:Landroid/content/Context;

    .line 167
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v9

    .line 171
    or-int/2addr v8, v9

    .line 172
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 175
    move-result-object v9

    .line 176
    if-nez v8, :cond_4

    .line 178
    if-ne v9, v4, :cond_3

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object/from16 v25, v3

    .line 183
    move-object v3, v10

    .line 184
    move-object v12, v14

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    :goto_2
    new-instance v8, Lo7;

    .line 188
    const/16 v9, 0x1b

    .line 190
    const/4 v15, 0x0

    .line 191
    move-object v11, v3

    .line 192
    invoke-direct/range {v8 .. v15}, Lo7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 195
    move-object v3, v10

    .line 196
    move-object/from16 v25, v11

    .line 198
    move-object v12, v14

    .line 199
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    move-object v9, v8

    .line 203
    :goto_3
    move-object v8, v9

    .line 204
    check-cast v8, Lc93;

    .line 206
    const-string v9, "playlist_add"

    .line 208
    invoke-static {v9, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 211
    move-result-object v9

    .line 212
    const/16 v23, 0x0

    .line 214
    const/16 v24, 0x1f78

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    move-object v14, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    move-object v15, v14

    .line 222
    iget-boolean v14, v0, Ljm9;->k0:Z

    .line 224
    move-object/from16 v21, v7

    .line 226
    move-object/from16 v17, v15

    .line 228
    move-object/from16 v7, v16

    .line 230
    const-wide/16 v15, 0x0

    .line 232
    move-object/from16 v18, v17

    .line 234
    const/16 v17, 0x0

    .line 236
    move-object/from16 v19, v18

    .line 238
    const/16 v18, 0x0

    .line 240
    move-object/from16 v20, v19

    .line 242
    const/16 v19, 0x0

    .line 244
    move-object/from16 v22, v20

    .line 246
    const/16 v20, 0x0

    .line 248
    move-object/from16 v26, v22

    .line 250
    const/16 v22, 0x0

    .line 252
    move-object/from16 v5, v26

    .line 254
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 257
    move-object/from16 v7, v21

    .line 259
    const v8, 0x7f0f0a93

    .line 262
    invoke-static {v8, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 265
    move-result-object v16

    .line 266
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v8

    .line 270
    invoke-virtual {v7, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 273
    move-result v9

    .line 274
    or-int/2addr v8, v9

    .line 275
    invoke-virtual {v7, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v9

    .line 279
    or-int/2addr v8, v9

    .line 280
    iget-object v13, v0, Ljm9;->l0:Ljava/lang/String;

    .line 282
    invoke-virtual {v7, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 285
    move-result v9

    .line 286
    or-int/2addr v8, v9

    .line 287
    iget-object v14, v0, Ljm9;->m0:Lhn9;

    .line 289
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 292
    move-result v9

    .line 293
    or-int/2addr v8, v9

    .line 294
    iget-boolean v15, v0, Ljm9;->n0:Z

    .line 296
    invoke-virtual {v7, v15}, Lya3;->h(Z)Z

    .line 299
    move-result v9

    .line 300
    or-int/2addr v8, v9

    .line 301
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 304
    move-result-object v9

    .line 305
    if-nez v8, :cond_6

    .line 307
    if-ne v9, v4, :cond_5

    .line 309
    goto :goto_4

    .line 310
    :cond_5
    move-object v12, v2

    .line 311
    move-object/from16 v2, v25

    .line 313
    goto :goto_5

    .line 314
    :cond_6
    :goto_4
    new-instance v8, Lva4;

    .line 316
    move-object v9, v2

    .line 317
    move-object v10, v3

    .line 318
    move-object v12, v5

    .line 319
    move-object/from16 v11, v25

    .line 321
    invoke-direct/range {v8 .. v15}, Lva4;-><init>(Lkl9;Las;Lh66;Landroid/content/Context;Ljava/lang/String;Lhn9;Z)V

    .line 324
    move-object v12, v9

    .line 325
    move-object v2, v11

    .line 326
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 329
    move-object v9, v8

    .line 330
    :goto_5
    move-object v8, v9

    .line 331
    check-cast v8, Lc93;

    .line 333
    const-string v3, "share"

    .line 335
    invoke-static {v3, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 338
    move-result-object v9

    .line 339
    if-eqz v12, :cond_7

    .line 341
    const/4 v14, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_7
    move v14, v6

    .line 344
    :goto_6
    const/16 v23, 0x0

    .line 346
    const/16 v24, 0x1f78

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    move-object/from16 v21, v7

    .line 354
    move-object/from16 v7, v16

    .line 356
    const-wide/16 v15, 0x0

    .line 358
    const/16 v17, 0x0

    .line 360
    const/16 v18, 0x0

    .line 362
    const/16 v19, 0x0

    .line 364
    const/16 v20, 0x0

    .line 366
    const/16 v22, 0x0

    .line 368
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 371
    move-object/from16 v7, v21

    .line 373
    const v3, 0x7f0f0a96

    .line 376
    invoke-static {v3, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 383
    move-result-object v5

    .line 384
    if-ne v5, v4, :cond_8

    .line 386
    new-instance v5, Liu1;

    .line 388
    const/16 v8, 0x12

    .line 390
    iget-object v9, v0, Ljm9;->r0:Lh66;

    .line 392
    invoke-direct {v5, v2, v9, v8}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 395
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 398
    :cond_8
    move-object v8, v5

    .line 399
    check-cast v8, Lc93;

    .line 401
    const-string v5, "user"

    .line 403
    invoke-static {v5, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 406
    move-result-object v9

    .line 407
    iget-object v5, v0, Ljm9;->o0:Lom9;

    .line 409
    iget-object v5, v5, Lom9;->c:Luo6;

    .line 411
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lhl9;

    .line 417
    if-eqz v5, :cond_9

    .line 419
    const/4 v14, 0x1

    .line 420
    goto :goto_7

    .line 421
    :cond_9
    move v14, v6

    .line 422
    :goto_7
    const/16 v23, 0x0

    .line 424
    const/16 v24, 0x1f78

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const-wide/16 v15, 0x0

    .line 432
    const/16 v17, 0x0

    .line 434
    const/16 v18, 0x0

    .line 436
    const/16 v19, 0x0

    .line 438
    const/16 v20, 0x0

    .line 440
    const/16 v22, 0x30

    .line 442
    move-object/from16 v21, v7

    .line 444
    move-object v7, v3

    .line 445
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 448
    move-object/from16 v7, v21

    .line 450
    invoke-static {v6, v7}, Lj64;->h(ILqj1;)V

    .line 453
    const v3, 0x7f0f0a95

    .line 456
    invoke-static {v3, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 463
    move-result-object v5

    .line 464
    if-ne v5, v4, :cond_a

    .line 466
    new-instance v5, Liu1;

    .line 468
    const/16 v4, 0x13

    .line 470
    iget-object v0, v0, Ljm9;->s0:Lh66;

    .line 472
    invoke-direct {v5, v2, v0, v4}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 475
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 478
    :cond_a
    move-object v8, v5

    .line 479
    check-cast v8, Lc93;

    .line 481
    const-string v0, "logout"

    .line 483
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 486
    move-result-object v9

    .line 487
    const/16 v23, 0x0

    .line 489
    const/16 v24, 0x1fb8

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x1

    .line 495
    const/4 v14, 0x0

    .line 496
    const-wide/16 v15, 0x0

    .line 498
    const/16 v17, 0x0

    .line 500
    const/16 v18, 0x0

    .line 502
    const/16 v19, 0x0

    .line 504
    const/16 v20, 0x0

    .line 506
    const v22, 0x180030

    .line 509
    move-object/from16 v21, v7

    .line 511
    move-object v7, v3

    .line 512
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 515
    goto :goto_8

    .line 516
    :cond_b
    move-object/from16 v21, v2

    .line 518
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 521
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 523
    return-object v0
.end method
