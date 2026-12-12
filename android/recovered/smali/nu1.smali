.class public final Lnu1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljv1;

.field public k0:B

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:Las;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lro6;

.field public final synthetic r0:Lro6;

.field public final synthetic s0:Lh66;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZILas;Lh66;Lro6;Lro6;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu1;->l0:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lnu1;->m0:Z

    .line 5
    iput p3, p0, Lnu1;->n0:I

    .line 7
    iput-object p4, p0, Lnu1;->o0:Las;

    .line 9
    iput-object p5, p0, Lnu1;->p0:Lh66;

    .line 11
    iput-object p6, p0, Lnu1;->q0:Lro6;

    .line 13
    iput-object p7, p0, Lnu1;->r0:Lro6;

    .line 15
    iput-object p8, p0, Lnu1;->s0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lnu1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnu1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lnu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lnu1;

    .line 3
    iget-object v7, p0, Lnu1;->r0:Lro6;

    .line 5
    iget-object v8, p0, Lnu1;->s0:Lh66;

    .line 7
    iget-object v1, p0, Lnu1;->l0:Landroid/content/Context;

    .line 9
    iget-boolean v2, p0, Lnu1;->m0:Z

    .line 11
    iget v3, p0, Lnu1;->n0:I

    .line 13
    iget-object v4, p0, Lnu1;->o0:Las;

    .line 15
    iget-object v5, p0, Lnu1;->p0:Lh66;

    .line 17
    iget-object v6, p0, Lnu1;->q0:Lro6;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lnu1;-><init>(Landroid/content/Context;ZILas;Lh66;Lro6;Lro6;Lh66;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v0, Lgv1;->a:Lgv1;

    .line 5
    iget-byte v1, v5, Lnu1;->k0:B

    .line 7
    sget-object v14, Lvu9;->Y:Lvu9;

    .line 9
    iget-object v15, v5, Lnu1;->s0:Lh66;

    .line 11
    iget v2, v5, Lnu1;->n0:I

    .line 13
    iget-object v3, v5, Lnu1;->r0:Lro6;

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v5, Lnu1;->p0:Lh66;

    .line 20
    const/4 v9, 0x2

    .line 21
    iget-object v10, v5, Lnu1;->l0:Landroid/content/Context;

    .line 23
    sget-object v11, Lqr1;->X:Lqr1;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    if-eq v1, v4, :cond_1

    .line 29
    if-ne v1, v9, :cond_0

    .line 31
    iget-object v0, v5, Lnu1;->j0:Ljv1;

    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    move-object v7, v0

    .line 37
    move-object/from16 v17, v3

    .line 39
    move v13, v6

    .line 40
    move-object/from16 v23, v8

    .line 42
    move v11, v9

    .line 43
    move-object v8, v10

    .line 44
    move-object/from16 v0, p1

    .line 46
    move v9, v2

    .line 47
    move v10, v4

    .line 48
    goto/16 :goto_7

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move v9, v2

    .line 52
    move-object/from16 v17, v3

    .line 54
    move v13, v6

    .line 55
    move-object v1, v8

    .line 56
    goto/16 :goto_a

    .line 58
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v7

    .line 64
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    move-object/from16 v0, p1

    .line 69
    move-object/from16 v17, v3

    .line 71
    move v13, v6

    .line 72
    move-object/from16 v22, v7

    .line 74
    move-object/from16 v23, v8

    .line 76
    move-object/from16 v24, v10

    .line 78
    move-object v6, v11

    .line 79
    move v10, v4

    .line 80
    move v11, v9

    .line 81
    move v9, v2

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    :try_start_2
    new-instance v1, Lm0;

    .line 89
    iget-object v12, v5, Lnu1;->o0:Las;

    .line 91
    const/16 v13, 0x11

    .line 93
    invoke-direct {v1, v12, v8, v7, v13}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 96
    iget-object v12, v5, Lnu1;->q0:Lro6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    move/from16 v16, v2

    .line 100
    :try_start_3
    new-instance v2, Lmu1;

    .line 102
    invoke-direct {v2, v12, v6}, Lmu1;-><init>(Lro6;B)V

    .line 105
    new-instance v12, Lkg;

    .line 107
    const/16 v13, 0x13

    .line 109
    invoke-direct {v12, v8, v13}, Lkg;-><init>(Lh66;B)V

    .line 112
    iput-byte v4, v5, Lnu1;->k0:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 114
    move v13, v6

    .line 115
    :try_start_4
    new-instance v6, Ll0;

    .line 117
    move/from16 v17, v9

    .line 119
    const-class v9, Lgv1;

    .line 121
    move-object/from16 v18, v10

    .line 123
    const-string v10, "retryable"

    .line 125
    move-object/from16 v19, v11

    .line 127
    const-string v11, "retryable(Ljava/lang/Throwable;)Z"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 129
    move-object/from16 v20, v12

    .line 131
    const/4 v12, 0x0

    .line 132
    move/from16 v21, v13

    .line 134
    const/16 v13, 0x1d

    .line 136
    move-object/from16 v22, v7

    .line 138
    const/4 v7, 0x1

    .line 139
    move-object/from16 v23, v8

    .line 141
    move/from16 v4, v17

    .line 143
    move-object/from16 v24, v18

    .line 145
    move-object/from16 v25, v19

    .line 147
    move-object v8, v0

    .line 148
    move-object/from16 v17, v3

    .line 150
    move/from16 v3, v21

    .line 152
    move-object/from16 v0, v22

    .line 154
    :try_start_5
    invoke-direct/range {v6 .. v13}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 157
    move-object v5, v6

    .line 158
    new-instance v6, Lev1;

    .line 160
    invoke-direct {v6, v4, v0, v3}, Lev1;-><init>(ILrp1;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    move/from16 v21, v3

    .line 165
    const/16 v3, 0x2d

    .line 167
    move v7, v4

    .line 168
    const/4 v4, 0x4

    .line 169
    move-object/from16 v22, v0

    .line 171
    move v11, v7

    .line 172
    move-object v0, v8

    .line 173
    move/from16 v9, v16

    .line 175
    move-object/from16 v7, v20

    .line 177
    move/from16 v13, v21

    .line 179
    const/4 v10, 0x1

    .line 180
    move-object/from16 v8, p0

    .line 182
    :try_start_6
    invoke-virtual/range {v0 .. v8}, Lgv1;->a(Lm0;Lmu1;IILl0;Lev1;Lkg;Lsp1;)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    move-object v5, v8

    .line 187
    move-object/from16 v6, v25

    .line 189
    if-ne v0, v6, :cond_3

    .line 191
    goto/16 :goto_6

    .line 193
    :cond_3
    :goto_0
    move-object v7, v0

    .line 194
    check-cast v7, Llv1;

    .line 196
    instance-of v0, v7, Lkv1;

    .line 198
    if-eqz v0, :cond_7

    .line 200
    sget-object v0, Lcv9;->a:Luo6;

    .line 202
    check-cast v7, Lkv1;

    .line 204
    iget-object v0, v7, Lkv1;->a:Ljava/lang/Exception;

    .line 206
    instance-of v1, v0, Lpr8;

    .line 208
    if-eqz v1, :cond_4

    .line 210
    move-object v7, v0

    .line 211
    check-cast v7, Lpr8;

    .line 213
    goto :goto_2

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    :goto_1
    move-object/from16 v1, v23

    .line 217
    goto/16 :goto_a

    .line 219
    :cond_4
    move-object/from16 v7, v22

    .line 221
    :goto_2
    if-eqz v7, :cond_5

    .line 223
    iget-object v7, v7, Lpr8;->X:Las8;

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move-object/from16 v7, v22

    .line 228
    :goto_3
    sget-object v0, Las8;->j0:Las8;

    .line 230
    if-ne v7, v0, :cond_6

    .line 232
    const v0, 0x7f0f0276

    .line 235
    :goto_4
    move-object/from16 v8, v24

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    const v0, 0x7f0f026f

    .line 241
    goto :goto_4

    .line 242
    :goto_5
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-static {v0, v14}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 252
    goto/16 :goto_8

    .line 254
    :cond_7
    move-object/from16 v8, v24

    .line 256
    instance-of v0, v7, Ljv1;

    .line 258
    if-eqz v0, :cond_f

    .line 260
    move-object v0, v7

    .line 261
    check-cast v0, Ljv1;

    .line 263
    iget-object v0, v0, Ljv1;->a:Ljava/util/List;

    .line 265
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_8

    .line 271
    sget-object v0, Lcv9;->a:Luo6;

    .line 273
    const v0, 0x7f0f026c

    .line 276
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    sget-object v1, Lvu9;->Z:Lvu9;

    .line 285
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 288
    goto/16 :goto_8

    .line 290
    :cond_8
    iget-object v0, v5, Lnu1;->l0:Landroid/content/Context;

    .line 292
    move-object v1, v7

    .line 293
    check-cast v1, Ljv1;

    .line 295
    iget-object v1, v1, Ljv1;->a:Ljava/util/List;

    .line 297
    iget-boolean v2, v5, Lnu1;->m0:Z

    .line 299
    move-object v3, v7

    .line 300
    check-cast v3, Ljv1;

    .line 302
    iget-boolean v3, v3, Ljv1;->b:Z

    .line 304
    move-object v4, v7

    .line 305
    check-cast v4, Ljv1;

    .line 307
    invoke-static {v4}, Lgv1;->c(Ljv1;)Ljava/lang/String;

    .line 310
    move-result-object v4

    .line 311
    move-object v12, v7

    .line 312
    check-cast v12, Ljv1;

    .line 314
    iput-object v12, v5, Lnu1;->j0:Ljv1;

    .line 316
    iput-byte v11, v5, Lnu1;->k0:B

    .line 318
    invoke-static/range {v0 .. v5}, Lx34;->I(Landroid/content/Context;Ljava/util/List;ZZLjava/lang/String;Lsp1;)Ljava/lang/Enum;

    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v6, :cond_9

    .line 324
    :goto_6
    return-object v6

    .line 325
    :cond_9
    :goto_7
    check-cast v0, Lyt2;

    .line 327
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_c

    .line 333
    if-eq v0, v10, :cond_b

    .line 335
    if-ne v0, v11, :cond_a

    .line 337
    sget-object v0, Lcv9;->a:Luo6;

    .line 339
    const v0, 0x7f0f0270

    .line 342
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-static {v0, v14}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 352
    goto :goto_8

    .line 353
    :cond_a
    new-instance v0, Lhh1;

    .line 355
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 358
    throw v0

    .line 359
    :cond_b
    sget-object v0, Lcv9;->a:Luo6;

    .line 361
    const v0, 0x7f0f026e

    .line 364
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-static {v0, v14}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 374
    goto :goto_8

    .line 375
    :cond_c
    move-object v0, v7

    .line 376
    check-cast v0, Ljv1;

    .line 378
    iget v0, v0, Ljv1;->c:I

    .line 380
    if-lez v0, :cond_d

    .line 382
    sget-object v0, Lcv9;->a:Luo6;

    .line 384
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    move-result-object v0

    .line 388
    move-object v1, v7

    .line 389
    check-cast v1, Ljv1;

    .line 391
    iget-object v1, v1, Ljv1;->a:Ljava/util/List;

    .line 393
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 396
    move-result v1

    .line 397
    check-cast v7, Ljv1;

    .line 399
    iget-object v2, v7, Ljv1;->a:Ljava/util/List;

    .line 401
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 404
    move-result v2

    .line 405
    new-instance v3, Ljava/lang/Integer;

    .line 407
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 410
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 413
    move-result-object v2

    .line 414
    const v3, 0x7f0d000e

    .line 417
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-static {v0, v14}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 427
    :cond_d
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lro6;->h()I

    .line 430
    move-result v0

    .line 431
    if-ne v0, v9, :cond_e

    .line 433
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    invoke-interface {v15, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 438
    move-object/from16 v1, v23

    .line 440
    invoke-static {v1, v13}, Lx34;->o(Lh66;Z)V

    .line 443
    :cond_e
    sget-object v0, Lk3a;->a:Lk3a;

    .line 445
    return-object v0

    .line 446
    :cond_f
    move-object/from16 v1, v23

    .line 448
    :try_start_7
    new-instance v0, Lhh1;

    .line 450
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 453
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 454
    :catchall_2
    move-exception v0

    .line 455
    goto :goto_a

    .line 456
    :catchall_3
    move-exception v0

    .line 457
    move v13, v3

    .line 458
    move/from16 v9, v16

    .line 460
    goto/16 :goto_1

    .line 462
    :catchall_4
    move-exception v0

    .line 463
    move-object/from16 v17, v3

    .line 465
    goto :goto_9

    .line 466
    :catchall_5
    move-exception v0

    .line 467
    move-object/from16 v17, v3

    .line 469
    move v13, v6

    .line 470
    :goto_9
    move-object v1, v8

    .line 471
    move/from16 v9, v16

    .line 473
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lro6;->h()I

    .line 476
    move-result v2

    .line 477
    if-ne v2, v9, :cond_10

    .line 479
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    invoke-interface {v15, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 484
    invoke-static {v1, v13}, Lx34;->o(Lh66;Z)V

    .line 487
    :cond_10
    throw v0
.end method
