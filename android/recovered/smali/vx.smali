.class public final synthetic Lvx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lgy;

.field public final synthetic Y:Lqy;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Lyw;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Lf39;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lcm6;

.field public final synthetic o0:Ljn1;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Le93;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Lw94;

.field public final synthetic t0:Z

.field public final synthetic u0:Lf39;

.field public final synthetic v0:Lf39;

.field public final synthetic w0:Lc93;

.field public final synthetic x0:Lc93;

.field public final synthetic y0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lgy;Lqy;Ljava/util/List;Lyw;Ljava/util/List;Lf39;Ljava/util/List;Ljava/lang/String;Lcm6;Ljn1;Landroid/content/Context;Le93;Ljava/lang/String;Lw94;ZLf39;Lf39;Lc93;Lc93;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvx;->X:Lgy;

    .line 6
    iput-object p2, p0, Lvx;->Y:Lqy;

    .line 8
    iput-object p3, p0, Lvx;->Z:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lvx;->i0:Lyw;

    .line 12
    iput-object p5, p0, Lvx;->j0:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lvx;->k0:Lf39;

    .line 16
    iput-object p7, p0, Lvx;->l0:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lvx;->m0:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lvx;->n0:Lcm6;

    .line 22
    iput-object p10, p0, Lvx;->o0:Ljn1;

    .line 24
    iput-object p11, p0, Lvx;->p0:Landroid/content/Context;

    .line 26
    iput-object p12, p0, Lvx;->q0:Le93;

    .line 28
    iput-object p13, p0, Lvx;->r0:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lvx;->s0:Lw94;

    .line 32
    iput-boolean p15, p0, Lvx;->t0:Z

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lvx;->u0:Lf39;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lvx;->v0:Lf39;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lvx;->w0:Lc93;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lvx;->x0:Lc93;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lvx;->y0:Lh66;

    .line 54
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Lvx;->Y:Lqy;

    .line 5
    iget-object v12, v2, Lqy;->f:Luo6;

    .line 7
    iget-boolean v13, v2, Lqy;->d:Z

    .line 9
    move-object/from16 v14, p1

    .line 11
    check-cast v14, Lvm4;

    .line 13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v15, 0x2

    .line 17
    iget-object v5, v0, Lvx;->X:Lgy;

    .line 19
    iget-object v6, v0, Lvx;->Z:Ljava/util/List;

    .line 21
    iget-object v3, v0, Lvx;->j0:Ljava/util/List;

    .line 23
    iget-object v1, v0, Lvx;->k0:Lf39;

    .line 25
    iget-object v7, v0, Lvx;->n0:Lcm6;

    .line 27
    iget-object v8, v0, Lvx;->o0:Ljn1;

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v5, :cond_0

    .line 32
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Llw;

    .line 38
    if-nez v9, :cond_0

    .line 40
    if-nez v13, :cond_0

    .line 42
    invoke-virtual {v12}, Luo6;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Ljava/lang/Throwable;

    .line 48
    if-nez v9, :cond_0

    .line 50
    const-string v9, "skeleton"

    .line 52
    sget-object v10, Lhm1;->b:Lbi1;

    .line 54
    invoke-static {v14, v9, v10, v15}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 57
    move-object/from16 v24, v1

    .line 59
    move-object v9, v3

    .line 60
    move v15, v4

    .line 61
    move-object/from16 v17, v6

    .line 63
    move-object/from16 v20, v7

    .line 65
    move-object/from16 v19, v8

    .line 67
    move-object v4, v2

    .line 68
    move-object v6, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v9, v1

    .line 71
    new-instance v1, Lh55;

    .line 73
    const/4 v11, 0x1

    .line 74
    move v10, v4

    .line 75
    move-object v4, v2

    .line 76
    iget-object v2, v0, Lvx;->l0:Ljava/util/List;

    .line 78
    move-object/from16 v16, v9

    .line 80
    move-object v9, v3

    .line 81
    iget-object v3, v0, Lvx;->m0:Ljava/lang/String;

    .line 83
    move/from16 v17, v10

    .line 85
    iget-object v10, v0, Lvx;->p0:Landroid/content/Context;

    .line 87
    move-object/from16 v24, v16

    .line 89
    move/from16 v15, v17

    .line 91
    invoke-direct/range {v1 .. v11}, Lh55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    move-object/from16 v17, v6

    .line 96
    move-object/from16 v20, v7

    .line 98
    move-object/from16 v19, v8

    .line 100
    move-object v6, v5

    .line 101
    new-instance v2, Lbi1;

    .line 103
    const v3, -0xb71e872

    .line 106
    invoke-direct {v2, v3, v15, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 109
    const-string v1, "header"

    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-static {v14, v1, v2, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 115
    :goto_0
    iget-object v5, v0, Lvx;->q0:Le93;

    .line 117
    iget-object v1, v0, Lvx;->r0:Ljava/lang/String;

    .line 119
    iget-object v2, v0, Lvx;->s0:Lw94;

    .line 121
    iget-boolean v3, v0, Lvx;->t0:Z

    .line 123
    iget-object v8, v0, Lvx;->u0:Lf39;

    .line 125
    const/4 v10, 0x0

    .line 126
    const-string v11, "title"

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eqz v13, :cond_9

    .line 131
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 136
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v6

    .line 148
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_5

    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    move-object v12, v9

    .line 159
    check-cast v12, Lhw9;

    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object v12, v12, Lhw9;->d:Lee;

    .line 166
    if-eqz v12, :cond_1

    .line 168
    iget-object v12, v12, Lee;->a:Ljava/lang/String;

    .line 170
    goto :goto_2

    .line 171
    :cond_1
    move-object v12, v7

    .line 172
    :goto_2
    if-eqz v12, :cond_2

    .line 174
    invoke-static {v12}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    move-result-object v12

    .line 182
    if-eqz v12, :cond_2

    .line 184
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 187
    move-result v13

    .line 188
    if-lez v13, :cond_2

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    move-object v12, v7

    .line 192
    :goto_3
    if-nez v12, :cond_3

    .line 194
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v13

    .line 202
    if-nez v13, :cond_4

    .line 204
    new-instance v13, Ljava/util/ArrayList;

    .line 206
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :cond_4
    check-cast v13, Ljava/util/Collection;

    .line 214
    invoke-interface {v13, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6, v10}, Ljava/text/Collator;->setStrength(I)V

    .line 225
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    check-cast v0, Ljava/lang/Iterable;

    .line 234
    new-instance v9, Lvw;

    .line 236
    invoke-direct {v9, v6, v10}, Lvw;-><init>(Ljava/text/Collator;B)V

    .line 239
    new-instance v6, Lww;

    .line 241
    invoke-direct {v6, v9, v10}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 244
    invoke-static {v0, v6}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 247
    move-result-object v0

    .line 248
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    const/16 v9, 0xa

    .line 252
    invoke-static {v0, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 255
    move-result v9

    .line 256
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v0

    .line 263
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_6

    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ljava/util/Map$Entry;

    .line 275
    new-instance v12, Lxw;

    .line 277
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Ljava/lang/String;

    .line 283
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    check-cast v9, Ljava/util/List;

    .line 292
    invoke-direct {v12, v13, v9}, Lxw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 295
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    goto :goto_4

    .line 299
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    new-instance v0, Lxw;

    .line 308
    invoke-direct {v0, v7, v4}, Lxw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 311
    invoke-static {v0, v6}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 314
    move-result-object v6

    .line 315
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v0

    .line 319
    move v4, v10

    .line 320
    :goto_6
    if-ge v4, v0, :cond_1a

    .line 322
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v9

    .line 326
    add-int/lit8 v4, v4, 0x1

    .line 328
    add-int/lit8 v12, v10, 0x1

    .line 330
    if-ltz v10, :cond_8

    .line 332
    check-cast v9, Lxw;

    .line 334
    const-string v13, "pa"

    .line 336
    invoke-static {v10, v13}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v13

    .line 340
    move-object/from16 v25, v7

    .line 342
    new-instance v7, Lst1;

    .line 344
    const/4 v15, 0x6

    .line 345
    invoke-direct {v7, v9, v5, v15}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    new-instance v15, Lbi1;

    .line 350
    move/from16 p0, v0

    .line 352
    const v0, -0x38e8f43d

    .line 355
    move-object/from16 v18, v1

    .line 357
    const/4 v1, 0x1

    .line 358
    invoke-direct {v15, v0, v1, v7}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 361
    invoke-virtual {v14, v13, v11, v15}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 364
    iget-object v0, v9, Lxw;->b:Ljava/util/List;

    .line 366
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 369
    move-result v0

    .line 370
    new-instance v1, Lci;

    .line 372
    const/4 v7, 0x3

    .line 373
    invoke-direct {v1, v10, v7}, Lci;-><init>(IB)V

    .line 376
    new-instance v7, Lgx;

    .line 378
    const/4 v10, 0x2

    .line 379
    invoke-direct {v7, v10}, Lgx;-><init>(B)V

    .line 382
    new-instance v16, Lhx;

    .line 384
    const/16 v24, 0x1

    .line 386
    move/from16 v22, v3

    .line 388
    move-object/from16 v23, v8

    .line 390
    move-object/from16 v17, v9

    .line 392
    move-object/from16 v21, v19

    .line 394
    move-object/from16 v19, v2

    .line 396
    invoke-direct/range {v16 .. v24}, Lhx;-><init>(Ljava/lang/Object;Ljava/lang/String;Lw94;Lcm6;Ljava/lang/Object;ZLf39;B)V

    .line 399
    move-object/from16 v2, v16

    .line 401
    move-object/from16 v3, v18

    .line 403
    move-object/from16 v8, v19

    .line 405
    move-object/from16 v19, v21

    .line 407
    move/from16 v13, v22

    .line 409
    move-object/from16 v15, v23

    .line 411
    new-instance v9, Lbi1;

    .line 413
    const v10, 0x3be09e4c

    .line 416
    move-object/from16 v26, v3

    .line 418
    const/4 v3, 0x1

    .line 419
    invoke-direct {v9, v10, v3, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 422
    invoke-virtual {v14, v0, v1, v7, v9}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 425
    move/from16 v0, p0

    .line 427
    move-object v2, v8

    .line 428
    move v10, v12

    .line 429
    move v3, v13

    .line 430
    move-object v8, v15

    .line 431
    move-object/from16 v7, v25

    .line 433
    move-object/from16 v1, v26

    .line 435
    const/4 v15, 0x1

    .line 436
    goto :goto_6

    .line 437
    :cond_8
    move-object/from16 v25, v7

    .line 439
    invoke-static {}, Lhm1;->X0()V

    .line 442
    throw v25

    .line 443
    :cond_9
    move-object/from16 v26, v1

    .line 445
    move v13, v3

    .line 446
    move-object/from16 v25, v7

    .line 448
    move-object v15, v8

    .line 449
    move-object v8, v2

    .line 450
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 453
    move-result v1

    .line 454
    iget-object v2, v0, Lvx;->v0:Lf39;

    .line 456
    if-eqz v1, :cond_a

    .line 458
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/util/List;

    .line 464
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_b

    .line 470
    :cond_a
    new-instance v16, Lab5;

    .line 472
    iget-object v1, v0, Lvx;->w0:Lc93;

    .line 474
    iget-object v3, v0, Lvx;->x0:Lc93;

    .line 476
    iget-object v7, v0, Lvx;->y0:Lh66;

    .line 478
    move-object/from16 v22, v2

    .line 480
    move-object/from16 v21, v3

    .line 482
    move-object/from16 v23, v7

    .line 484
    move-object/from16 v18, v20

    .line 486
    move-object/from16 v20, v1

    .line 488
    invoke-direct/range {v16 .. v23}, Lab5;-><init>(Ljava/util/List;Lcm6;Ljn1;Lc93;Lc93;Lf39;Lh66;)V

    .line 491
    move-object/from16 v1, v16

    .line 493
    move-object/from16 v20, v18

    .line 495
    new-instance v2, Lbi1;

    .line 497
    const v3, -0x70b47ba0

    .line 500
    const/4 v7, 0x1

    .line 501
    invoke-direct {v2, v3, v7, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 504
    const-string v1, "yours"

    .line 506
    invoke-virtual {v14, v1, v1, v2}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 509
    :cond_b
    if-nez v6, :cond_d

    .line 511
    invoke-virtual {v12}, Luo6;->getValue()Ljava/lang/Object;

    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/Throwable;

    .line 517
    if-eqz v1, :cond_c

    .line 519
    iget-object v2, v4, Lqy;->g:Luo6;

    .line 521
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Boolean;

    .line 527
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_c

    .line 533
    new-instance v2, Lst1;

    .line 535
    const/4 v3, 0x7

    .line 536
    invoke-direct {v2, v1, v4, v3}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 539
    new-instance v1, Lbi1;

    .line 541
    const v3, -0x842d9ce

    .line 544
    const/4 v7, 0x1

    .line 545
    invoke-direct {v1, v3, v7, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 548
    const-string v2, "problem"

    .line 550
    const/4 v3, 0x2

    .line 551
    invoke-static {v14, v2, v1, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 554
    goto :goto_7

    .line 555
    :cond_c
    const/4 v3, 0x2

    .line 556
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Llw;

    .line 562
    if-eqz v1, :cond_d

    .line 564
    const-string v1, "loading"

    .line 566
    sget-object v2, Lhm1;->c:Lbi1;

    .line 568
    invoke-static {v14, v1, v2, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 571
    :cond_d
    :goto_7
    iget-object v1, v0, Lvx;->i0:Lyw;

    .line 573
    iget-object v0, v1, Lyw;->a:Lgd;

    .line 575
    if-eqz v0, :cond_e

    .line 577
    new-instance v2, Lst1;

    .line 579
    const/16 v3, 0x8

    .line 581
    invoke-direct {v2, v0, v8, v3}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 584
    new-instance v0, Lbi1;

    .line 586
    const v3, -0x29043e31

    .line 589
    const/4 v7, 0x1

    .line 590
    invoke-direct {v0, v3, v7, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 593
    const-string v2, "latest"

    .line 595
    invoke-virtual {v14, v2, v2, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 598
    :cond_e
    iget v0, v1, Lyw;->b:I

    .line 600
    invoke-static {v0, v9}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lrk8;

    .line 606
    const/4 v7, 0x5

    .line 607
    if-eqz v0, :cond_11

    .line 609
    iget-object v2, v0, Lrk8;->b:Ljava/util/List;

    .line 611
    new-instance v3, Ljava/util/ArrayList;

    .line 613
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 616
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    move-result-object v2

    .line 620
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    move-result v12

    .line 624
    if-eqz v12, :cond_10

    .line 626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    move-result-object v12

    .line 630
    instance-of v10, v12, Lhw9;

    .line 632
    if-eqz v10, :cond_f

    .line 634
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    :cond_f
    const/4 v10, 0x0

    .line 638
    goto :goto_8

    .line 639
    :cond_10
    invoke-static {v3, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 642
    move-result-object v17

    .line 643
    new-instance v2, Lst1;

    .line 645
    const/16 v10, 0x9

    .line 647
    invoke-direct {v2, v0, v5, v10}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 650
    new-instance v0, Lbi1;

    .line 652
    const v10, -0x5ac653f

    .line 655
    const/4 v12, 0x1

    .line 656
    invoke-direct {v0, v10, v12, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 659
    const-string v2, "pop"

    .line 661
    invoke-virtual {v14, v2, v11, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 664
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 667
    move-result v0

    .line 668
    new-instance v2, Lvi;

    .line 670
    const/16 v10, 0x1d

    .line 672
    invoke-direct {v2, v10}, Lvi;-><init>(B)V

    .line 675
    new-instance v10, Lgx;

    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-direct {v10, v12}, Lgx;-><init>(B)V

    .line 681
    new-instance v16, Lhx;

    .line 683
    const/16 v24, 0x0

    .line 685
    move-object/from16 v21, v3

    .line 687
    move-object/from16 v19, v8

    .line 689
    move/from16 v22, v13

    .line 691
    move-object/from16 v23, v15

    .line 693
    move-object/from16 v18, v26

    .line 695
    invoke-direct/range {v16 .. v24}, Lhx;-><init>(Ljava/lang/Object;Ljava/lang/String;Lw94;Lcm6;Ljava/lang/Object;ZLf39;B)V

    .line 698
    move-object/from16 v3, v16

    .line 700
    new-instance v8, Lbi1;

    .line 702
    const v12, -0x15efeb76

    .line 705
    const/4 v15, 0x1

    .line 706
    invoke-direct {v8, v12, v15, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 709
    invoke-virtual {v14, v0, v2, v10, v8}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 712
    goto :goto_9

    .line 713
    :cond_11
    move-object/from16 v19, v8

    .line 715
    move/from16 v22, v13

    .line 717
    move-object/from16 v23, v15

    .line 719
    move-object/from16 v18, v26

    .line 721
    const/4 v15, 0x1

    .line 722
    :goto_9
    iget-object v0, v1, Lyw;->c:Ljava/util/ArrayList;

    .line 724
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_12

    .line 730
    new-instance v0, Lzc;

    .line 732
    move-object v2, v4

    .line 733
    move-object v3, v9

    .line 734
    move-object/from16 v4, v19

    .line 736
    invoke-direct/range {v0 .. v5}, Lzc;-><init>(Lyw;Lqy;Ljava/util/List;Lw94;Le93;)V

    .line 739
    new-instance v2, Lbi1;

    .line 741
    const v3, 0x3d0332d8

    .line 744
    invoke-direct {v2, v3, v15, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 747
    const-string v0, "disco"

    .line 749
    invoke-virtual {v14, v0, v0, v2}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 752
    :cond_12
    iget-object v0, v1, Lyw;->d:Ljava/util/ArrayList;

    .line 754
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 757
    move-result v1

    .line 758
    const/4 v12, 0x0

    .line 759
    :goto_a
    if-ge v12, v1, :cond_18

    .line 761
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    add-int/lit8 v12, v12, 0x1

    .line 767
    check-cast v2, Ljava/lang/Number;

    .line 769
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 772
    move-result v2

    .line 773
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lrk8;

    .line 779
    iget-object v4, v3, Lrk8;->c:Lxt4;

    .line 781
    if-nez v4, :cond_13

    .line 783
    goto :goto_b

    .line 784
    :cond_13
    iget-object v8, v4, Lxt4;->a:Ljava/lang/String;

    .line 786
    if-nez v8, :cond_14

    .line 788
    :goto_b
    move-object/from16 v10, v25

    .line 790
    goto :goto_c

    .line 791
    :cond_14
    new-instance v10, Lqx;

    .line 793
    invoke-direct {v10, v5, v8, v4, v3}, Lqx;-><init>(Le93;Ljava/lang/String;Lxt4;Lrk8;)V

    .line 796
    :goto_c
    invoke-static {v3}, Loo6;->H(Lrk8;)Z

    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_17

    .line 802
    iget-object v4, v3, Lrk8;->b:Ljava/util/List;

    .line 804
    new-instance v8, Ljava/util/ArrayList;

    .line 806
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    move-result-object v4

    .line 813
    :cond_15
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    move-result v13

    .line 817
    if-eqz v13, :cond_16

    .line 819
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    move-result-object v13

    .line 823
    instance-of v15, v13, Lhw9;

    .line 825
    if-eqz v15, :cond_15

    .line 827
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    goto :goto_d

    .line 831
    :cond_16
    const-string v4, "sh"

    .line 833
    invoke-static {v2, v4}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    move-result-object v4

    .line 837
    new-instance v13, Lst1;

    .line 839
    invoke-direct {v13, v3, v10, v7}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 842
    new-instance v3, Lbi1;

    .line 844
    const v10, -0x1f0aa88

    .line 847
    const/4 v15, 0x1

    .line 848
    invoke-direct {v3, v10, v15, v13}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 851
    invoke-virtual {v14, v4, v11, v3}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 854
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 857
    move-result v3

    .line 858
    new-instance v4, Lci;

    .line 860
    const/4 v10, 0x2

    .line 861
    invoke-direct {v4, v2, v10}, Lci;-><init>(IB)V

    .line 864
    new-instance v2, Lgx;

    .line 866
    invoke-direct {v2, v15}, Lgx;-><init>(B)V

    .line 869
    new-instance v16, Lix;

    .line 871
    move-object/from16 v17, v8

    .line 873
    move/from16 v21, v22

    .line 875
    move-object/from16 v22, v23

    .line 877
    invoke-direct/range {v16 .. v22}, Lix;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lw94;Lcm6;ZLf39;)V

    .line 880
    move-object/from16 v8, v16

    .line 882
    move-object/from16 v13, v19

    .line 884
    move/from16 v22, v21

    .line 886
    new-instance v10, Lbi1;

    .line 888
    const v7, -0x123430bf

    .line 891
    invoke-direct {v10, v7, v15, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 894
    invoke-virtual {v14, v3, v4, v2, v10}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 897
    const/4 v7, 0x3

    .line 898
    goto :goto_e

    .line 899
    :cond_17
    move-object/from16 v13, v19

    .line 901
    const/4 v15, 0x1

    .line 902
    const-string v4, "sc"

    .line 904
    invoke-static {v2, v4}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    move-result-object v2

    .line 908
    new-instance v4, Llg;

    .line 910
    const/4 v7, 0x3

    .line 911
    invoke-direct {v4, v3, v13, v10, v7}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc93;B)V

    .line 914
    new-instance v3, Lbi1;

    .line 916
    const v8, -0x44ab7c7f

    .line 919
    invoke-direct {v3, v8, v15, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 922
    const-string v4, "carousel"

    .line 924
    invoke-virtual {v14, v2, v4, v3}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 927
    :goto_e
    move-object/from16 v19, v13

    .line 929
    const/4 v7, 0x5

    .line 930
    goto/16 :goto_a

    .line 932
    :cond_18
    if-eqz v6, :cond_19

    .line 934
    iget-object v0, v6, Lgy;->b:Ljava/lang/String;

    .line 936
    if-eqz v0, :cond_19

    .line 938
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_19

    .line 944
    move-object v7, v0

    .line 945
    goto :goto_f

    .line 946
    :cond_19
    move-object/from16 v7, v25

    .line 948
    :goto_f
    if-eqz v7, :cond_1a

    .line 950
    new-instance v0, Ljx;

    .line 952
    const/4 v12, 0x0

    .line 953
    invoke-direct {v0, v7, v12}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 956
    new-instance v1, Lbi1;

    .line 958
    const v2, 0x40089719

    .line 961
    const/4 v15, 0x1

    .line 962
    invoke-direct {v1, v2, v15, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 965
    const-string v0, "about"

    .line 967
    const/4 v3, 0x2

    .line 968
    invoke-static {v14, v0, v1, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 971
    :cond_1a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 973
    return-object v0
.end method
