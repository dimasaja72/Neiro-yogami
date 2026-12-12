.class public final synthetic Lfs2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lo93;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfs2;->a:B

    .line 3
    iput p1, p0, Lfs2;->b:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfs2;->a:B

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    const/4 v6, 0x0

    .line 13
    iget v0, v0, Lfs2;->b:I

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 22
    sget-object v8, Lzt9;->h:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result v12

    .line 28
    sget-object v8, Lzt9;->i:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v8, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 33
    move-result-wide v13

    .line 34
    sget-object v8, Lzt9;->j:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 39
    move-result-wide v15

    .line 40
    sget-object v8, Lzt9;->k:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    move-result v18

    .line 46
    sget-object v8, Lzt9;->l:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_10

    .line 54
    sget-object v8, Lgb;->h:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_0

    .line 62
    new-array v0, v6, [Leb;

    .line 64
    move-object/from16 v20, v0

    .line 66
    goto/16 :goto_f

    .line 68
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v9

    .line 72
    new-array v9, v9, [Leb;

    .line 74
    move v10, v6

    .line 75
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v11

    .line 79
    if-ge v10, v11, :cond_f

    .line 81
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Landroid/os/Bundle;

    .line 87
    sget-object v7, Leb;->m:Ljava/lang/String;

    .line 89
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 92
    move-result-wide v20

    .line 93
    sget-object v7, Leb;->n:Ljava/lang/String;

    .line 95
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    move-result v22

    .line 99
    sget-object v7, Leb;->t:Ljava/lang/String;

    .line 101
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    move-result v23

    .line 105
    sget-object v7, Leb;->o:Ljava/lang/String;

    .line 107
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    move-result-object v7

    .line 111
    sget-object v4, Leb;->u:Ljava/lang/String;

    .line 113
    invoke-virtual {v11, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Leb;->p:Ljava/lang/String;

    .line 119
    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 122
    move-result-object v5

    .line 123
    sget-object v2, Leb;->q:Ljava/lang/String;

    .line 125
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Leb;->r:Ljava/lang/String;

    .line 131
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 134
    move-result-wide v27

    .line 135
    sget-object v3, Leb;->s:Ljava/lang/String;

    .line 137
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 140
    move-result v29

    .line 141
    sget-object v3, Leb;->v:Ljava/lang/String;

    .line 143
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 146
    move-result-object v3

    .line 147
    sget-object v6, Leb;->x:Ljava/lang/String;

    .line 149
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 152
    move-result-object v6

    .line 153
    move-object/from16 p0, v2

    .line 155
    sget-object v2, Leb;->w:Ljava/lang/String;

    .line 157
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 160
    move-result v32

    .line 161
    new-instance v19, Leb;

    .line 163
    if-nez v5, :cond_1

    .line 165
    const/4 v2, 0x0

    .line 166
    new-array v5, v2, [I

    .line 168
    :cond_1
    move-object/from16 v24, v5

    .line 170
    if-eqz v4, :cond_4

    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v2

    .line 176
    new-array v2, v2, [Lgq5;

    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v7

    .line 183
    if-ge v5, v7, :cond_3

    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/os/Bundle;

    .line 191
    if-nez v7, :cond_2

    .line 193
    const/4 v7, 0x0

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-static {v0, v7}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 198
    move-result-object v7

    .line 199
    :goto_2
    aput-object v7, v2, v5

    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move-object/from16 v25, v2

    .line 206
    const/4 v2, 0x0

    .line 207
    goto/16 :goto_8

    .line 209
    :cond_4
    if-eqz v7, :cond_9

    .line 211
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v2

    .line 215
    new-array v2, v2, [Lgq5;

    .line 217
    const/4 v4, 0x0

    .line 218
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result v5

    .line 222
    if-ge v4, v5, :cond_3

    .line 224
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    move-object/from16 v34, v5

    .line 230
    check-cast v34, Landroid/net/Uri;

    .line 232
    if-nez v34, :cond_5

    .line 234
    move-object/from16 v25, v2

    .line 236
    move/from16 v26, v4

    .line 238
    const/16 v41, 0x0

    .line 240
    goto :goto_7

    .line 241
    :cond_5
    sget-object v5, Lgq5;->g:Lgq5;

    .line 243
    new-instance v5, Lvp5;

    .line 245
    invoke-direct {v5}, Lvp5;-><init>()V

    .line 248
    new-instance v11, Lyp5;

    .line 250
    invoke-direct {v11}, Lyp5;-><init>()V

    .line 253
    sget-object v38, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 255
    sget-object v25, Ljx3;->Y:Le23;

    .line 257
    sget-object v40, Lmu7;->j0:Lmu7;

    .line 259
    move-object/from16 v25, v2

    .line 261
    new-instance v2, Laq5;

    .line 263
    invoke-direct {v2}, Laq5;-><init>()V

    .line 266
    sget-object v47, Ldq5;->d:Ldq5;

    .line 268
    move/from16 v26, v4

    .line 270
    iget-object v4, v11, Lyp5;->e:Ljava/lang/Object;

    .line 272
    check-cast v4, Landroid/net/Uri;

    .line 274
    if-eqz v4, :cond_7

    .line 276
    iget-object v4, v11, Lyp5;->d:Ljava/lang/Object;

    .line 278
    check-cast v4, Ljava/util/UUID;

    .line 280
    if-eqz v4, :cond_6

    .line 282
    goto :goto_4

    .line 283
    :cond_6
    const/4 v4, 0x0

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    :goto_4
    const/4 v4, 0x1

    .line 286
    :goto_5
    invoke-static {v4}, Lri2;->D(Z)V

    .line 289
    new-instance v44, Lcq5;

    .line 291
    iget-object v4, v11, Lyp5;->d:Ljava/lang/Object;

    .line 293
    check-cast v4, Ljava/util/UUID;

    .line 295
    if-eqz v4, :cond_8

    .line 297
    new-instance v4, Lzp5;

    .line 299
    invoke-direct {v4, v11}, Lzp5;-><init>(Lyp5;)V

    .line 302
    move-object/from16 v36, v4

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    const/16 v36, 0x0

    .line 307
    :goto_6
    const/16 v35, 0x0

    .line 309
    const/16 v37, 0x0

    .line 311
    const/16 v39, 0x0

    .line 313
    const-wide v41, -0x7fffffffffffffffL    # -4.9E-324

    .line 318
    move-object/from16 v33, v44

    .line 320
    invoke-direct/range {v33 .. v42}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 323
    new-instance v41, Lgq5;

    .line 325
    new-instance v4, Lxp5;

    .line 327
    invoke-direct {v4, v5}, Lwp5;-><init>(Lvp5;)V

    .line 330
    new-instance v5, Lbq5;

    .line 332
    invoke-direct {v5, v2}, Lbq5;-><init>(Laq5;)V

    .line 335
    sget-object v46, Lxq5;->L:Lxq5;

    .line 337
    const-string v42, ""

    .line 339
    move-object/from16 v43, v4

    .line 341
    move-object/from16 v45, v5

    .line 343
    invoke-direct/range {v41 .. v47}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 346
    :goto_7
    aput-object v41, v25, v26

    .line 348
    add-int/lit8 v4, v26, 0x1

    .line 350
    move-object/from16 v2, v25

    .line 352
    goto/16 :goto_3

    .line 354
    :cond_9
    const/4 v2, 0x0

    .line 355
    new-array v4, v2, [Lgq5;

    .line 357
    move-object/from16 v25, v4

    .line 359
    :goto_8
    if-nez p0, :cond_a

    .line 361
    new-array v4, v2, [J

    .line 363
    move-object/from16 v26, v4

    .line 365
    goto :goto_9

    .line 366
    :cond_a
    move-object/from16 v26, p0

    .line 368
    :goto_9
    if-nez v3, :cond_b

    .line 370
    new-array v3, v2, [Ljava/lang/String;

    .line 372
    :goto_a
    move-object/from16 v30, v3

    .line 374
    goto :goto_b

    .line 375
    :cond_b
    new-array v4, v2, [Ljava/lang/String;

    .line 377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 380
    move-result-object v3

    .line 381
    check-cast v3, [Ljava/lang/String;

    .line 383
    goto :goto_a

    .line 384
    :goto_b
    if-nez v6, :cond_d

    .line 386
    new-array v3, v2, [Lfb;

    .line 388
    :cond_c
    move-object/from16 v31, v3

    .line 390
    goto :goto_e

    .line 391
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 394
    move-result v2

    .line 395
    new-array v3, v2, [Lfb;

    .line 397
    const/4 v2, 0x0

    .line 398
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 401
    move-result v4

    .line 402
    if-ge v2, v4, :cond_c

    .line 404
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Landroid/os/Bundle;

    .line 410
    if-nez v4, :cond_e

    .line 412
    const/16 v33, 0x0

    .line 414
    goto :goto_d

    .line 415
    :cond_e
    new-instance v33, Lfb;

    .line 417
    sget-object v5, Lfb;->d:Ljava/lang/String;

    .line 419
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 422
    move-result-wide v34

    .line 423
    sget-object v5, Lfb;->e:Ljava/lang/String;

    .line 425
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 428
    move-result-wide v36

    .line 429
    sget-object v5, Lfb;->f:Ljava/lang/String;

    .line 431
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v38

    .line 435
    invoke-direct/range {v33 .. v38}, Lfb;-><init>(JJLjava/lang/String;)V

    .line 438
    :goto_d
    aput-object v33, v3, v2

    .line 440
    add-int/lit8 v2, v2, 0x1

    .line 442
    goto :goto_c

    .line 443
    :goto_e
    invoke-direct/range {v19 .. v32}, Leb;-><init>(JII[I[Lgq5;[JJZ[Ljava/lang/String;[Lfb;Z)V

    .line 446
    aput-object v19, v9, v10

    .line 448
    add-int/lit8 v10, v10, 0x1

    .line 450
    const-wide/16 v2, 0x0

    .line 452
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 457
    const/4 v6, 0x0

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_f
    move-object/from16 v20, v9

    .line 462
    :goto_f
    sget-object v0, Lgb;->i:Ljava/lang/String;

    .line 464
    const-wide/16 v2, 0x0

    .line 466
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 469
    move-result-wide v21

    .line 470
    sget-object v0, Lgb;->j:Ljava/lang/String;

    .line 472
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 477
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 480
    move-result-wide v23

    .line 481
    sget-object v0, Lgb;->k:Ljava/lang/String;

    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 487
    move-result v25

    .line 488
    new-instance v19, Lgb;

    .line 490
    invoke-direct/range {v19 .. v25}, Lgb;-><init>([Leb;JJI)V

    .line 493
    :goto_10
    move-object/from16 v17, v19

    .line 495
    goto :goto_11

    .line 496
    :cond_10
    sget-object v19, Lgb;->f:Lgb;

    .line 498
    goto :goto_10

    .line 499
    :goto_11
    new-instance v9, Lzt9;

    .line 501
    invoke-direct {v9}, Lzt9;-><init>()V

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-virtual/range {v9 .. v18}, Lzt9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLgb;Z)V

    .line 509
    return-object v9

    .line 510
    :pswitch_0
    move-object/from16 v1, p1

    .line 512
    check-cast v1, Landroid/os/Bundle;

    .line 514
    sget-object v2, Lbu9;->r:Ljava/lang/String;

    .line 516
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_11

    .line 522
    invoke-static {v0, v2}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 525
    move-result-object v0

    .line 526
    :goto_12
    move-object/from16 v35, v0

    .line 528
    goto :goto_13

    .line 529
    :cond_11
    sget-object v0, Lgq5;->g:Lgq5;

    .line 531
    goto :goto_12

    .line 532
    :goto_13
    sget-object v0, Lbu9;->s:Ljava/lang/String;

    .line 534
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 539
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 542
    move-result-wide v36

    .line 543
    sget-object v0, Lbu9;->t:Ljava/lang/String;

    .line 545
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 548
    move-result-wide v38

    .line 549
    sget-object v0, Lbu9;->u:Ljava/lang/String;

    .line 551
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 554
    move-result-wide v40

    .line 555
    sget-object v0, Lbu9;->v:Ljava/lang/String;

    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 561
    move-result v42

    .line 562
    sget-object v0, Lbu9;->w:Ljava/lang/String;

    .line 564
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 567
    move-result v43

    .line 568
    sget-object v0, Lbu9;->x:Ljava/lang/String;

    .line 570
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_12

    .line 576
    invoke-static {v0}, Lbq5;->b(Landroid/os/Bundle;)Lbq5;

    .line 579
    move-result-object v7

    .line 580
    move-object/from16 v44, v7

    .line 582
    goto :goto_14

    .line 583
    :cond_12
    const/16 v44, 0x0

    .line 585
    :goto_14
    sget-object v0, Lbu9;->y:Ljava/lang/String;

    .line 587
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 590
    move-result v0

    .line 591
    sget-object v3, Lbu9;->z:Ljava/lang/String;

    .line 593
    const-wide/16 v4, 0x0

    .line 595
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 598
    move-result-wide v45

    .line 599
    sget-object v3, Lbu9;->A:Ljava/lang/String;

    .line 601
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 606
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 609
    move-result-wide v47

    .line 610
    sget-object v3, Lbu9;->B:Ljava/lang/String;

    .line 612
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 615
    move-result v49

    .line 616
    sget-object v3, Lbu9;->C:Ljava/lang/String;

    .line 618
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 621
    move-result v50

    .line 622
    sget-object v2, Lbu9;->D:Ljava/lang/String;

    .line 624
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 627
    move-result-wide v51

    .line 628
    new-instance v33, Lbu9;

    .line 630
    invoke-direct/range {v33 .. v33}, Lbu9;-><init>()V

    .line 633
    sget-object v34, Lbu9;->p:Ljava/lang/Object;

    .line 635
    invoke-virtual/range {v33 .. v52}, Lbu9;->b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V

    .line 638
    move-object/from16 v1, v33

    .line 640
    iput-boolean v0, v1, Lbu9;->i:Z

    .line 642
    return-object v1

    .line 643
    :pswitch_1
    move-object/from16 v1, p1

    .line 645
    check-cast v1, Ljava/lang/Integer;

    .line 647
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
