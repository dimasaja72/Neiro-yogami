.class public final synthetic Lzi5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lit7;Lc66;Lc66;Ljava/util/List;Ljava/util/List;Lc66;Ljava/util/List;Lc66;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzi5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzi5;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lzi5;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lzi5;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lzi5;->Y:Ljava/util/List;

    .line 15
    iput-object p5, p0, Lzi5;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lzi5;->l0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lzi5;->m0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lzi5;->n0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lzi5;->o0:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Loq8;Led7;Lf39;Landroid/content/Context;Lqg5;Lpr1;Lro6;Lh66;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lzi5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi5;->Y:Ljava/util/List;

    iput-object p2, p0, Lzi5;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lzi5;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lzi5;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lzi5;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lzi5;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lzi5;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lzi5;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lzi5;->o0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzi5;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lk3a;->a:Lk3a;

    .line 12
    iget-object v4, v0, Lzi5;->Z:Ljava/lang/Object;

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lit7;

    .line 17
    iget-object v4, v0, Lzi5;->i0:Ljava/lang/Object;

    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lc66;

    .line 22
    iget-object v4, v0, Lzi5;->j0:Ljava/lang/Object;

    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lc66;

    .line 27
    iget-object v6, v0, Lzi5;->Y:Ljava/util/List;

    .line 29
    iget-object v4, v0, Lzi5;->k0:Ljava/lang/Object;

    .line 31
    move-object v7, v4

    .line 32
    check-cast v7, Ljava/util/List;

    .line 34
    iget-object v4, v0, Lzi5;->l0:Ljava/lang/Object;

    .line 36
    move-object v9, v4

    .line 37
    check-cast v9, Lc66;

    .line 39
    iget-object v4, v0, Lzi5;->m0:Ljava/lang/Object;

    .line 41
    move-object v8, v4

    .line 42
    check-cast v8, Ljava/util/List;

    .line 44
    iget-object v4, v0, Lzi5;->n0:Ljava/lang/Object;

    .line 46
    move-object v10, v4

    .line 47
    check-cast v10, Lc66;

    .line 49
    iget-object v0, v0, Lzi5;->o0:Ljava/lang/Object;

    .line 51
    check-cast v0, Ljava/util/Set;

    .line 53
    move-object/from16 v4, p1

    .line 55
    check-cast v4, Ljava/lang/Long;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v13

    .line 61
    sget-object v4, Lit7;->z:Li39;

    .line 63
    iget-object v4, v5, Lit7;->c:Ljava/lang/Object;

    .line 65
    monitor-enter v4

    .line 66
    :try_start_0
    invoke-virtual {v5}, Lit7;->z()Z

    .line 69
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 70
    monitor-exit v4

    .line 71
    if-eqz v15, :cond_2

    .line 73
    const-string v15, "Recomposer:animation"

    .line 75
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 78
    :try_start_1
    iget-object v15, v5, Lit7;->a:Lsn;

    .line 80
    iget-object v15, v15, Lsn;->Z:Ljava/lang/Object;

    .line 82
    check-cast v15, Lb90;

    .line 84
    new-instance v4, Lu5;

    .line 86
    invoke-direct {v4, v13, v14, v3}, Lu5;-><init>(JB)V

    .line 89
    invoke-virtual {v15, v4}, Lb90;->q(Le93;)V

    .line 92
    sget-object v3, Lbq8;->c:Ljava/lang/Object;

    .line 94
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    sget-object v4, Lbq8;->j:Lrd3;

    .line 97
    iget-object v4, v4, Lg66;->h:Lc66;

    .line 99
    if-eqz v4, :cond_0

    .line 101
    invoke-virtual {v4}, Lc66;->h()Z

    .line 104
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    if-ne v4, v2, :cond_0

    .line 107
    move v4, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v4, 0x0

    .line 110
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 111
    if-eqz v4, :cond_1

    .line 113
    invoke-static {}, Lbq8;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_4
    monitor-exit v3

    .line 122
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    throw v0

    .line 128
    :cond_2
    :goto_1
    const-string v3, "Recomposer:recompose"

    .line 130
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 133
    :try_start_5
    invoke-virtual {v5}, Lit7;->K()Z

    .line 136
    iget-object v3, v5, Lit7;->c:Ljava/lang/Object;

    .line 138
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 139
    :try_start_6
    iget-object v4, v5, Lit7;->i:Lk66;

    .line 141
    iget-object v13, v4, Lk66;->X:[Ljava/lang/Object;

    .line 143
    iget v4, v4, Lk66;->Z:I

    .line 145
    const/4 v14, 0x0

    .line 146
    :goto_2
    if-ge v14, v4, :cond_3

    .line 148
    aget-object v15, v13, v14

    .line 150
    check-cast v15, Llk1;

    .line 152
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    add-int/lit8 v14, v14, 0x1

    .line 157
    goto :goto_2

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    goto/16 :goto_27

    .line 161
    :cond_3
    iget-object v4, v5, Lit7;->i:Lk66;

    .line 163
    invoke-virtual {v4}, Lk66;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    :try_start_7
    monitor-exit v3

    .line 167
    invoke-virtual {v11}, Lc66;->b()V

    .line 170
    invoke-virtual {v12}, Lc66;->b()V

    .line 173
    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    move-result v3

    .line 177
    const/4 v4, 0x0

    .line 178
    if-eqz v3, :cond_4

    .line 180
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_5

    .line 186
    :cond_4
    move-object/from16 v25, v1

    .line 188
    goto/16 :goto_1a

    .line 190
    :cond_5
    invoke-static {}, Lbq8;->h()Lup8;

    .line 193
    move-result-object v0

    .line 194
    instance-of v3, v0, Lg66;

    .line 196
    if-eqz v3, :cond_6

    .line 198
    new-instance v13, Llz9;

    .line 200
    move-object v14, v0

    .line 201
    check-cast v14, Lg66;

    .line 203
    const/16 v17, 0x1

    .line 205
    const/16 v18, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 210
    invoke-direct/range {v13 .. v18}, Llz9;-><init>(Lg66;Le93;Le93;ZZ)V

    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    new-instance v13, Lmz9;

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v13, v0, v4, v2, v3}, Lmz9;-><init>(Lup8;Le93;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 221
    :goto_4
    :try_start_8
    invoke-virtual {v13}, Lup8;->j()Lup8;

    .line 224
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 225
    :try_start_9
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 229
    if-nez v0, :cond_9

    .line 231
    :try_start_a
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 234
    move-result v0

    .line 235
    move v14, v3

    .line 236
    :goto_5
    if-ge v14, v0, :cond_7

    .line 238
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Llk1;

    .line 244
    invoke-virtual {v10, v15}, Lc66;->a(Ljava/lang/Object;)Z

    .line 247
    add-int/lit8 v14, v14, 0x1

    .line 249
    goto :goto_5

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    goto :goto_7

    .line 252
    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 255
    move-result v0

    .line 256
    move v14, v3

    .line 257
    :goto_6
    if-ge v14, v0, :cond_8

    .line 259
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v15

    .line 263
    check-cast v15, Llk1;

    .line 265
    invoke-virtual {v15}, Llk1;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    :try_start_b
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 274
    goto :goto_8

    .line 275
    :catchall_4
    move-exception v0

    .line 276
    goto/16 :goto_18

    .line 278
    :goto_7
    :try_start_c
    invoke-virtual {v5, v0, v4}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 281
    invoke-static/range {v5 .. v12}, Lht7;->s(Lit7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc66;Lc66;Lc66;Lc66;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 284
    :try_start_d
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 287
    :try_start_e
    invoke-static {v2}, Lup8;->q(Lup8;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 290
    :try_start_f
    invoke-virtual {v13}, Lup8;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 293
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    move-object/from16 v25, v1

    .line 298
    goto/16 :goto_26

    .line 300
    :catchall_5
    move-exception v0

    .line 301
    goto/16 :goto_19

    .line 303
    :catchall_6
    move-exception v0

    .line 304
    :try_start_10
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 307
    throw v0

    .line 308
    :cond_9
    :goto_8
    invoke-virtual {v9}, Lc66;->h()Z

    .line 311
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 312
    const-wide/16 v16, 0xff

    .line 314
    const/16 v18, 0x7

    .line 316
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 321
    if-eqz v0, :cond_f

    .line 323
    :try_start_11
    invoke-virtual {v10, v9}, Lc66;->j(Lc66;)V

    .line 326
    iget-object v0, v9, Lc66;->b:[Ljava/lang/Object;

    .line 328
    const-wide/16 v21, 0x80

    .line 330
    iget-object v14, v9, Lc66;->a:[J

    .line 332
    array-length v15, v14

    .line 333
    add-int/lit8 v15, v15, -0x2

    .line 335
    if-ltz v15, :cond_d

    .line 337
    const/16 v24, 0x0

    .line 339
    :goto_9
    const/16 v23, 0x8

    .line 341
    aget-wide v3, v14, v24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 343
    move-object/from16 v26, v0

    .line 345
    move-object/from16 v25, v1

    .line 347
    not-long v0, v3

    .line 348
    shl-long v0, v0, v18

    .line 350
    and-long/2addr v0, v3

    .line 351
    and-long v0, v0, v19

    .line 353
    cmp-long v0, v0, v19

    .line 355
    if-eqz v0, :cond_c

    .line 357
    sub-int v0, v24, v15

    .line 359
    not-int v0, v0

    .line 360
    ushr-int/lit8 v0, v0, 0x1f

    .line 362
    rsub-int/lit8 v0, v0, 0x8

    .line 364
    const/4 v1, 0x0

    .line 365
    :goto_a
    if-ge v1, v0, :cond_b

    .line 367
    and-long v27, v3, v16

    .line 369
    cmp-long v27, v27, v21

    .line 371
    if-gez v27, :cond_a

    .line 373
    shl-int/lit8 v27, v24, 0x3

    .line 375
    add-int v27, v27, v1

    .line 377
    :try_start_12
    aget-object v27, v26, v27

    .line 379
    check-cast v27, Llk1;

    .line 381
    invoke-virtual/range {v27 .. v27}, Llk1;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 384
    goto :goto_c

    .line 385
    :catchall_7
    move-exception v0

    .line 386
    :goto_b
    const/4 v1, 0x0

    .line 387
    goto :goto_d

    .line 388
    :cond_a
    :goto_c
    shr-long v3, v3, v23

    .line 390
    add-int/lit8 v1, v1, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_b
    move/from16 v1, v23

    .line 395
    if-ne v0, v1, :cond_e

    .line 397
    :cond_c
    move/from16 v0, v24

    .line 399
    if-eq v0, v15, :cond_e

    .line 401
    add-int/lit8 v24, v0, 0x1

    .line 403
    move-object/from16 v1, v25

    .line 405
    move-object/from16 v0, v26

    .line 407
    goto :goto_9

    .line 408
    :catchall_8
    move-exception v0

    .line 409
    move-object/from16 v25, v1

    .line 411
    goto :goto_b

    .line 412
    :cond_d
    move-object/from16 v25, v1

    .line 414
    :cond_e
    :try_start_13
    invoke-virtual {v9}, Lc66;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 417
    goto :goto_f

    .line 418
    :goto_d
    :try_start_14
    invoke-virtual {v5, v0, v1}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 421
    invoke-static/range {v5 .. v12}, Lht7;->s(Lit7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc66;Lc66;Lc66;Lc66;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 424
    :try_start_15
    invoke-virtual {v9}, Lc66;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 427
    :try_start_16
    invoke-static {v2}, Lup8;->q(Lup8;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 430
    :goto_e
    :try_start_17
    invoke-virtual {v13}, Lup8;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 433
    goto/16 :goto_17

    .line 435
    :catchall_9
    move-exception v0

    .line 436
    :try_start_18
    invoke-virtual {v9}, Lc66;->b()V

    .line 439
    throw v0

    .line 440
    :cond_f
    move-object/from16 v25, v1

    .line 442
    const-wide/16 v21, 0x80

    .line 444
    :goto_f
    invoke-virtual {v10}, Lc66;->h()Z

    .line 447
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 448
    if-eqz v0, :cond_14

    .line 450
    :try_start_19
    iget-object v0, v10, Lc66;->b:[Ljava/lang/Object;

    .line 452
    iget-object v1, v10, Lc66;->a:[J

    .line 454
    array-length v3, v1

    .line 455
    add-int/lit8 v3, v3, -0x2

    .line 457
    if-ltz v3, :cond_13

    .line 459
    const/4 v4, 0x0

    .line 460
    :goto_10
    aget-wide v14, v1, v4

    .line 462
    move-object/from16 v24, v0

    .line 464
    move-object/from16 v26, v1

    .line 466
    not-long v0, v14

    .line 467
    shl-long v0, v0, v18

    .line 469
    and-long/2addr v0, v14

    .line 470
    and-long v0, v0, v19

    .line 472
    cmp-long v0, v0, v19

    .line 474
    if-eqz v0, :cond_12

    .line 476
    sub-int v0, v4, v3

    .line 478
    not-int v0, v0

    .line 479
    ushr-int/lit8 v0, v0, 0x1f

    .line 481
    const/16 v23, 0x8

    .line 483
    rsub-int/lit8 v0, v0, 0x8

    .line 485
    const/4 v1, 0x0

    .line 486
    :goto_11
    if-ge v1, v0, :cond_11

    .line 488
    and-long v27, v14, v16

    .line 490
    cmp-long v27, v27, v21

    .line 492
    if-gez v27, :cond_10

    .line 494
    shl-int/lit8 v27, v4, 0x3

    .line 496
    add-int v27, v27, v1

    .line 498
    aget-object v27, v24, v27

    .line 500
    check-cast v27, Llk1;

    .line 502
    invoke-virtual/range {v27 .. v27}, Llk1;->g()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 505
    :cond_10
    move/from16 v27, v1

    .line 507
    const/16 v1, 0x8

    .line 509
    goto :goto_12

    .line 510
    :catchall_a
    move-exception v0

    .line 511
    const/4 v1, 0x0

    .line 512
    goto :goto_14

    .line 513
    :goto_12
    shr-long/2addr v14, v1

    .line 514
    add-int/lit8 v23, v27, 0x1

    .line 516
    move/from16 v1, v23

    .line 518
    goto :goto_11

    .line 519
    :cond_11
    const/16 v1, 0x8

    .line 521
    if-ne v0, v1, :cond_13

    .line 523
    goto :goto_13

    .line 524
    :cond_12
    const/16 v1, 0x8

    .line 526
    :goto_13
    if-eq v4, v3, :cond_13

    .line 528
    add-int/lit8 v4, v4, 0x1

    .line 530
    move-object/from16 v0, v24

    .line 532
    move-object/from16 v1, v26

    .line 534
    goto :goto_10

    .line 535
    :cond_13
    :try_start_1a
    invoke-virtual {v10}, Lc66;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 538
    goto :goto_15

    .line 539
    :goto_14
    :try_start_1b
    invoke-virtual {v5, v0, v1}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 542
    invoke-static/range {v5 .. v12}, Lht7;->s(Lit7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc66;Lc66;Lc66;Lc66;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 545
    :try_start_1c
    invoke-virtual {v10}, Lc66;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 548
    :try_start_1d
    invoke-static {v2}, Lup8;->q(Lup8;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 551
    goto :goto_e

    .line 552
    :catchall_b
    move-exception v0

    .line 553
    :try_start_1e
    invoke-virtual {v10}, Lc66;->b()V

    .line 556
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 557
    :cond_14
    :goto_15
    :try_start_1f
    invoke-static {v2}, Lup8;->q(Lup8;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 560
    :try_start_20
    invoke-virtual {v13}, Lup8;->c()V

    .line 563
    iget-object v1, v5, Lit7;->c:Ljava/lang/Object;

    .line 565
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 566
    :try_start_21
    invoke-virtual {v5}, Lit7;->y()Lpu0;

    .line 569
    move-result-object v0

    .line 570
    if-nez v0, :cond_15

    .line 572
    goto :goto_16

    .line 573
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 575
    invoke-static {v0}, Luj1;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 578
    :goto_16
    :try_start_22
    monitor-exit v1

    .line 579
    invoke-static {}, Lbq8;->h()Lup8;

    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lup8;->m()V

    .line 586
    invoke-virtual {v12}, Lc66;->b()V

    .line 589
    invoke-virtual {v11}, Lc66;->b()V

    .line 592
    const/4 v1, 0x0

    .line 593
    iput-object v1, v5, Lit7;->q:Lc66;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 595
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 598
    goto/16 :goto_26

    .line 600
    :catchall_c
    move-exception v0

    .line 601
    :try_start_23
    monitor-exit v1

    .line 602
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 603
    :goto_18
    :try_start_24
    invoke-static {v2}, Lup8;->q(Lup8;)V

    .line 606
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 607
    :goto_19
    :try_start_25
    invoke-virtual {v13}, Lup8;->c()V

    .line 610
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 611
    :goto_1a
    :try_start_26
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 614
    move-result v1

    .line 615
    const/4 v3, 0x0

    .line 616
    :goto_1b
    if-ge v3, v1, :cond_17

    .line 618
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Llk1;

    .line 624
    invoke-virtual {v5, v4, v11}, Lit7;->I(Llk1;Lc66;)Llk1;

    .line 627
    move-result-object v13

    .line 628
    if-eqz v13, :cond_16

    .line 630
    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 633
    goto :goto_1c

    .line 634
    :catchall_d
    move-exception v0

    .line 635
    const/4 v1, 0x0

    .line 636
    goto/16 :goto_25

    .line 638
    :cond_16
    :goto_1c
    invoke-virtual {v12, v4}, Lc66;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 641
    add-int/lit8 v3, v3, 0x1

    .line 643
    goto :goto_1b

    .line 644
    :cond_17
    :try_start_27
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 647
    invoke-virtual {v11}, Lc66;->h()Z

    .line 650
    move-result v1

    .line 651
    if-nez v1, :cond_18

    .line 653
    iget-object v1, v5, Lit7;->i:Lk66;

    .line 655
    iget v1, v1, Lk66;->Z:I

    .line 657
    if-eqz v1, :cond_1e

    .line 659
    :cond_18
    iget-object v1, v5, Lit7;->c:Ljava/lang/Object;

    .line 661
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 662
    :try_start_28
    invoke-virtual {v5}, Lit7;->D()Ljava/util/List;

    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 669
    move-result v4

    .line 670
    const/4 v13, 0x0

    .line 671
    :goto_1d
    if-ge v13, v4, :cond_1a

    .line 673
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    move-result-object v14

    .line 677
    check-cast v14, Llk1;

    .line 679
    invoke-virtual {v12, v14}, Lc66;->c(Ljava/lang/Object;)Z

    .line 682
    move-result v15

    .line 683
    if-nez v15, :cond_19

    .line 685
    invoke-virtual {v14, v0}, Llk1;->v(Ljava/util/Set;)Z

    .line 688
    move-result v15

    .line 689
    if-eqz v15, :cond_19

    .line 691
    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 694
    goto :goto_1e

    .line 695
    :catchall_e
    move-exception v0

    .line 696
    goto/16 :goto_24

    .line 698
    :cond_19
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 700
    goto :goto_1d

    .line 701
    :cond_1a
    iget-object v3, v5, Lit7;->i:Lk66;

    .line 703
    iget v4, v3, Lk66;->Z:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 705
    const/4 v13, 0x0

    .line 706
    const/4 v14, 0x0

    .line 707
    :goto_1f
    iget-object v15, v3, Lk66;->X:[Ljava/lang/Object;

    .line 709
    if-ge v13, v4, :cond_1d

    .line 711
    :try_start_29
    aget-object v15, v15, v13

    .line 713
    check-cast v15, Llk1;

    .line 715
    invoke-virtual {v12, v15}, Lc66;->c(Ljava/lang/Object;)Z

    .line 718
    move-result v16

    .line 719
    if-nez v16, :cond_1b

    .line 721
    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 724
    move-result v16

    .line 725
    if-nez v16, :cond_1b

    .line 727
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 730
    add-int/lit8 v14, v14, 0x1

    .line 732
    goto :goto_20

    .line 733
    :cond_1b
    if-lez v14, :cond_1c

    .line 735
    iget-object v15, v3, Lk66;->X:[Ljava/lang/Object;

    .line 737
    sub-int v16, v13, v14

    .line 739
    aget-object v17, v15, v13

    .line 741
    aput-object v17, v15, v16

    .line 743
    :cond_1c
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 745
    goto :goto_1f

    .line 746
    :cond_1d
    sub-int v13, v4, v14

    .line 748
    const/4 v14, 0x0

    .line 749
    invoke-static {v15, v13, v4, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 752
    iput v13, v3, Lk66;->Z:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 754
    :try_start_2a
    monitor-exit v1

    .line 755
    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 758
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 759
    if-eqz v1, :cond_20

    .line 761
    :try_start_2b
    invoke-static {v7, v5}, Lht7;->t(Ljava/util/List;Lit7;)V

    .line 764
    :goto_21
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 767
    move-result v1

    .line 768
    if-nez v1, :cond_20

    .line 770
    invoke-virtual {v5, v7, v11}, Lit7;->H(Ljava/util/List;Lc66;)Ljava/util/List;

    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    move-result-object v1

    .line 781
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_1f

    .line 787
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v9, v3}, Lc66;->k(Ljava/lang/Object;)V

    .line 794
    goto :goto_22

    .line 795
    :cond_1f
    invoke-static {v7, v5}, Lht7;->t(Ljava/util/List;Lit7;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 798
    goto :goto_21

    .line 799
    :catchall_f
    move-exception v0

    .line 800
    const/4 v1, 0x0

    .line 801
    goto :goto_23

    .line 802
    :cond_20
    move-object/from16 v1, v25

    .line 804
    goto/16 :goto_3

    .line 806
    :goto_23
    :try_start_2c
    invoke-virtual {v5, v0, v1}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 809
    invoke-static/range {v5 .. v12}, Lht7;->s(Lit7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc66;Lc66;Lc66;Lc66;)V

    .line 812
    goto/16 :goto_17

    .line 814
    :goto_24
    monitor-exit v1

    .line 815
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 816
    :goto_25
    :try_start_2d
    invoke-virtual {v5, v0, v1}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 819
    invoke-static/range {v5 .. v12}, Lht7;->s(Lit7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc66;Lc66;Lc66;Lc66;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 822
    :try_start_2e
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 825
    goto/16 :goto_17

    .line 827
    :goto_26
    return-object v25

    .line 828
    :catchall_10
    move-exception v0

    .line 829
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 832
    throw v0

    .line 833
    :goto_27
    monitor-exit v3

    .line 834
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 835
    :catchall_11
    move-exception v0

    .line 836
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 839
    throw v0

    .line 840
    :catchall_12
    move-exception v0

    .line 841
    monitor-exit v4

    .line 842
    throw v0

    .line 843
    :pswitch_0
    iget-object v1, v0, Lzi5;->Y:Ljava/util/List;

    .line 845
    iget-object v4, v0, Lzi5;->Z:Ljava/lang/Object;

    .line 847
    move-object v7, v4

    .line 848
    check-cast v7, Loq8;

    .line 850
    iget-object v4, v0, Lzi5;->i0:Ljava/lang/Object;

    .line 852
    move-object v8, v4

    .line 853
    check-cast v8, Led7;

    .line 855
    iget-object v4, v0, Lzi5;->j0:Ljava/lang/Object;

    .line 857
    move-object v9, v4

    .line 858
    check-cast v9, Lf39;

    .line 860
    iget-object v4, v0, Lzi5;->k0:Ljava/lang/Object;

    .line 862
    move-object v10, v4

    .line 863
    check-cast v10, Landroid/content/Context;

    .line 865
    iget-object v4, v0, Lzi5;->l0:Ljava/lang/Object;

    .line 867
    move-object v11, v4

    .line 868
    check-cast v11, Lqg5;

    .line 870
    iget-object v4, v0, Lzi5;->m0:Ljava/lang/Object;

    .line 872
    move-object v12, v4

    .line 873
    check-cast v12, Lpr1;

    .line 875
    iget-object v4, v0, Lzi5;->n0:Ljava/lang/Object;

    .line 877
    move-object v13, v4

    .line 878
    check-cast v13, Lro6;

    .line 880
    iget-object v0, v0, Lzi5;->o0:Ljava/lang/Object;

    .line 882
    move-object v14, v0

    .line 883
    check-cast v14, Lh66;

    .line 885
    move-object/from16 v0, p1

    .line 887
    check-cast v0, Lvm4;

    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    new-instance v6, Ljava/util/ArrayList;

    .line 894
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 897
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    move-result-object v1

    .line 901
    :cond_21
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    move-result v4

    .line 905
    if-eqz v4, :cond_22

    .line 907
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    move-result-object v4

    .line 911
    move-object v5, v4

    .line 912
    check-cast v5, Lbw8;

    .line 914
    invoke-virtual {v5}, Lbw8;->a()Z

    .line 917
    move-result v5

    .line 918
    if-nez v5, :cond_21

    .line 920
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    goto :goto_28

    .line 924
    :cond_22
    new-instance v1, Ltg5;

    .line 926
    const/4 v4, 0x6

    .line 927
    invoke-direct {v1, v4}, Ltg5;-><init>(B)V

    .line 930
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 933
    move-result v4

    .line 934
    new-instance v15, Le25;

    .line 936
    const/16 v5, 0xc

    .line 938
    invoke-direct {v15, v1, v6, v5}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 941
    new-instance v1, Lem;

    .line 943
    invoke-direct {v1, v6, v3}, Lem;-><init>(Ljava/util/ArrayList;B)V

    .line 946
    new-instance v5, Lij5;

    .line 948
    invoke-direct/range {v5 .. v14}, Lij5;-><init>(Ljava/util/ArrayList;Loq8;Led7;Lf39;Landroid/content/Context;Lqg5;Lpr1;Lro6;Lh66;)V

    .line 951
    new-instance v3, Lbi1;

    .line 953
    const v6, 0x2fd4df92

    .line 956
    invoke-direct {v3, v6, v2, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 959
    invoke-virtual {v0, v4, v15, v1, v3}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 962
    sget-object v0, Lk3a;->a:Lk3a;

    .line 964
    return-object v0

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
