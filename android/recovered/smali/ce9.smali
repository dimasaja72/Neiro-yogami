.class public final Lce9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:Lv99;

.field public final B:Lsk;

.field public final C:Lkk3;

.field public final D:Ljava/util/List;

.field public final a:Lyq0;

.field public final b:Lqm2;

.field public final c:Lhv2;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Lk50;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lh99;

.field public final y:Lob2;

.field public final z:Ltl5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyq0;Lqm2;Lhv2;Lru2;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v1, v0, Lce9;->a:Lyq0;

    .line 21
    move-object/from16 v3, p3

    .line 23
    iput-object v3, v0, Lce9;->b:Lqm2;

    .line 25
    move-object/from16 v3, p4

    .line 27
    iput-object v3, v0, Lce9;->c:Lhv2;

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lhm0;

    .line 32
    iget-object v4, v3, Lhm0;->X:Ljava/lang/String;

    .line 34
    iput-object v4, v0, Lce9;->d:Ljava/lang/String;

    .line 36
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v3, v5}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 47
    if-eqz v5, :cond_0

    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x2

    .line 55
    :goto_0
    iput v5, v0, Lce9;->e:I

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object v6, v0, Lce9;->f:Ljava/util/ArrayList;

    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object v6, v0, Lce9;->g:Ljava/util/ArrayList;

    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iput-object v7, v0, Lce9;->h:Ljava/util/ArrayList;

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    iput-object v7, v0, Lce9;->i:Ljava/util/ArrayList;

    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    iput-object v7, v0, Lce9;->j:Ljava/util/ArrayList;

    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 97
    iput-object v7, v0, Lce9;->k:Ljava/util/ArrayList;

    .line 99
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 101
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    iput-object v7, v0, Lce9;->l:Ljava/util/LinkedHashMap;

    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 111
    iput-object v7, v0, Lce9;->m:Ljava/util/ArrayList;

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    iput-object v7, v0, Lce9;->n:Ljava/util/ArrayList;

    .line 120
    sget-object v7, Lyq0;->i:Lxq0;

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v1}, Lxq0;->a(Lyq0;)Z

    .line 128
    move-result v7

    .line 129
    iput-boolean v7, v0, Lce9;->t:Z

    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 136
    iput-object v7, v0, Lce9;->w:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v0}, Lce9;->j()Lh99;

    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v0, Lce9;->x:Lh99;

    .line 144
    sget-object v7, Lob2;->h:Lnl1;

    .line 146
    move-object/from16 v8, p1

    .line 148
    invoke-virtual {v7, v8}, Lnl1;->E(Landroid/content/Context;)Lob2;

    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v0, Lce9;->y:Lob2;

    .line 154
    new-instance v7, Ltl5;

    .line 156
    const/4 v9, 0x1

    .line 157
    invoke-direct {v7, v9}, Ltl5;-><init>(B)V

    .line 160
    iput-object v7, v0, Lce9;->z:Ltl5;

    .line 162
    new-instance v7, Lv99;

    .line 164
    const/16 v10, 0xb

    .line 166
    invoke-direct {v7, v10}, Lv99;-><init>(B)V

    .line 169
    iput-object v7, v0, Lce9;->A:Lv99;

    .line 171
    new-instance v7, Lsk;

    .line 173
    invoke-direct {v7, v1}, Lsk;-><init>(Lyq0;)V

    .line 176
    iput-object v7, v0, Lce9;->B:Lsk;

    .line 178
    new-instance v7, Lkk3;

    .line 180
    invoke-direct {v7, v1}, Lkk3;-><init>(Lyq0;)V

    .line 183
    iput-object v7, v0, Lce9;->C:Lkk3;

    .line 185
    invoke-static {v1}, Lh12;->B(Lyq0;)Ljava/util/List;

    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lce9;->D:Ljava/util/List;

    .line 191
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v3, v1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, [I

    .line 202
    const/4 v3, 0x3

    .line 203
    if-eqz v1, :cond_1

    .line 205
    invoke-static {v3, v1}, Lzv;->n0(I[I)Z

    .line 208
    move-result v7

    .line 209
    iput-boolean v7, v0, Lce9;->o:Z

    .line 211
    const/4 v7, 0x6

    .line 212
    invoke-static {v7, v1}, Lzv;->n0(I[I)Z

    .line 215
    move-result v7

    .line 216
    iput-boolean v7, v0, Lce9;->p:Z

    .line 218
    const/16 v7, 0x10

    .line 220
    invoke-static {v7, v1}, Lzv;->n0(I[I)Z

    .line 223
    move-result v7

    .line 224
    iput-boolean v7, v0, Lce9;->s:Z

    .line 226
    invoke-static {v9, v1}, Lzv;->n0(I[I)Z

    .line 229
    move-result v1

    .line 230
    iput-boolean v1, v0, Lce9;->u:Z

    .line 232
    :cond_1
    iget-boolean v1, v0, Lce9;->o:Z

    .line 234
    iget-boolean v7, v0, Lce9;->p:Z

    .line 236
    sget-object v10, Lbh3;->a:Lwg9;

    .line 238
    new-instance v10, Ljava/util/ArrayList;

    .line 240
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 243
    new-instance v11, Ljava/util/ArrayList;

    .line 245
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 248
    new-instance v12, Lde9;

    .line 250
    invoke-direct {v12}, Lde9;-><init>()V

    .line 253
    sget-object v13, Lhe9;->e:Lfa9;

    .line 255
    sget-object v13, Lee9;->r0:Lee9;

    .line 257
    sget-object v14, Lhe9;->e:Lfa9;

    .line 259
    sget-object v15, Lge9;->X:Lge9;

    .line 261
    invoke-static {v15, v13, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v12, v3}, Lde9;->a(Lhe9;)V

    .line 268
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    new-instance v3, Lde9;

    .line 273
    invoke-direct {v3}, Lde9;-><init>()V

    .line 276
    sget-object v12, Lge9;->Z:Lge9;

    .line 278
    invoke-static {v12, v13, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v3, v9}, Lde9;->a(Lhe9;)V

    .line 285
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    new-instance v3, Lde9;

    .line 290
    invoke-direct {v3}, Lde9;-><init>()V

    .line 293
    sget-object v9, Lge9;->Y:Lge9;

    .line 295
    move/from16 p4, v1

    .line 297
    invoke-static {v9, v13, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v3, v1}, Lde9;->a(Lhe9;)V

    .line 304
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    new-instance v1, Lde9;

    .line 309
    invoke-direct {v1}, Lde9;-><init>()V

    .line 312
    sget-object v3, Lee9;->k0:Lee9;

    .line 314
    move/from16 v16, v7

    .line 316
    invoke-static {v15, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 323
    invoke-static {v12, v13, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 330
    invoke-static {v11, v1}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 333
    move-result-object v1

    .line 334
    invoke-static {v9, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 341
    invoke-static {v12, v13, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 348
    invoke-static {v11, v1}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 351
    move-result-object v1

    .line 352
    invoke-static {v15, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 359
    invoke-static {v15, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 366
    invoke-static {v11, v1}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 369
    move-result-object v1

    .line 370
    invoke-static {v15, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 377
    invoke-static {v9, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 384
    invoke-static {v11, v1}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 387
    move-result-object v1

    .line 388
    invoke-static {v15, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 395
    invoke-static {v9, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 402
    invoke-static {v12, v13, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v1, v7}, Lde9;->a(Lhe9;)V

    .line 409
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 415
    if-eqz v5, :cond_2

    .line 417
    const/4 v1, 0x1

    .line 418
    if-eq v5, v1, :cond_2

    .line 420
    const/4 v1, 0x3

    .line 421
    if-eq v5, v1, :cond_2

    .line 423
    const/4 v1, 0x4

    .line 424
    if-eq v5, v1, :cond_2

    .line 426
    :goto_1
    const/4 v1, 0x1

    .line 427
    goto :goto_2

    .line 428
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 430
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    new-instance v7, Lde9;

    .line 435
    invoke-direct {v7}, Lde9;-><init>()V

    .line 438
    invoke-static {v15, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 441
    move-result-object v11

    .line 442
    invoke-virtual {v7, v11}, Lde9;->a(Lhe9;)V

    .line 445
    sget-object v11, Lee9;->q0:Lee9;

    .line 447
    invoke-static {v15, v11, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 454
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    new-instance v7, Lde9;

    .line 459
    invoke-direct {v7}, Lde9;-><init>()V

    .line 462
    invoke-static {v15, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 469
    invoke-static {v9, v11, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 476
    invoke-static {v1, v7}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 479
    move-result-object v7

    .line 480
    invoke-static {v9, v3, v14}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 487
    invoke-static {v9, v11}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 494
    invoke-static {v1, v7}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 497
    move-result-object v7

    .line 498
    invoke-static {v15, v3, v7, v15, v11}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 501
    invoke-static {v12, v11, v7, v1, v7}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 504
    move-result-object v7

    .line 505
    invoke-static {v15, v3, v7, v9, v11}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 508
    invoke-static {v12, v11, v7, v1, v7}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 511
    move-result-object v7

    .line 512
    invoke-static {v9, v3, v7, v9, v3}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 515
    invoke-static {v12, v13}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 522
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 528
    goto :goto_1

    .line 529
    :goto_2
    if-eq v5, v1, :cond_3

    .line 531
    const/4 v7, 0x3

    .line 532
    if-eq v5, v7, :cond_3

    .line 534
    goto :goto_3

    .line 535
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 537
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 540
    new-instance v8, Lde9;

    .line 542
    invoke-direct {v8}, Lde9;-><init>()V

    .line 545
    invoke-static {v15, v3, v8, v15, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 548
    invoke-static {v7, v8}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 551
    move-result-object v8

    .line 552
    invoke-static {v15, v3, v8, v9, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 555
    invoke-static {v7, v8}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 558
    move-result-object v8

    .line 559
    invoke-static {v9, v3, v8, v9, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 562
    invoke-static {v7, v8}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 565
    move-result-object v8

    .line 566
    invoke-static {v15, v3, v8, v15, v3}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 569
    invoke-static {v12, v13, v8, v7, v8}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 572
    move-result-object v8

    .line 573
    sget-object v11, Lee9;->Z:Lee9;

    .line 575
    invoke-static {v9, v11, v8, v15, v3}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 578
    invoke-static {v9, v13, v8, v7, v8}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 581
    move-result-object v8

    .line 582
    invoke-static {v9, v11, v8, v9, v3}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 585
    invoke-static {v9, v13}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 588
    move-result-object v11

    .line 589
    invoke-virtual {v8, v11}, Lde9;->a(Lhe9;)V

    .line 592
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 598
    :goto_3
    sget-object v7, Lge9;->j0:Lge9;

    .line 600
    if-eqz p4, :cond_4

    .line 602
    new-instance v8, Ljava/util/ArrayList;

    .line 604
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 607
    new-instance v11, Lde9;

    .line 609
    invoke-direct {v11}, Lde9;-><init>()V

    .line 612
    invoke-static {v7, v13, v11, v8, v11}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 615
    move-result-object v11

    .line 616
    invoke-static {v15, v3, v11, v7, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 619
    invoke-static {v8, v11}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 622
    move-result-object v11

    .line 623
    invoke-static {v9, v3, v11, v7, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 626
    invoke-static {v8, v11}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 629
    move-result-object v11

    .line 630
    invoke-static {v15, v3, v11, v15, v3}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 633
    invoke-static {v7, v13, v11, v8, v11}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 636
    move-result-object v11

    .line 637
    invoke-static {v15, v3, v11, v9, v3}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 640
    invoke-static {v7, v13, v11, v8, v11}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 643
    move-result-object v11

    .line 644
    invoke-static {v9, v3, v11, v9, v3}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 647
    invoke-static {v7, v13, v11, v8, v11}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 650
    move-result-object v11

    .line 651
    invoke-static {v15, v3, v11, v12, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 654
    invoke-static {v7, v13, v11, v8, v11}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 657
    move-result-object v11

    .line 658
    invoke-static {v9, v3, v11, v12, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 661
    invoke-static {v7, v13}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 664
    move-result-object v14

    .line 665
    invoke-virtual {v11, v14}, Lde9;->a(Lhe9;)V

    .line 668
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 674
    :cond_4
    if-eqz v16, :cond_5

    .line 676
    if-nez v5, :cond_5

    .line 678
    new-instance v8, Ljava/util/ArrayList;

    .line 680
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 683
    new-instance v11, Lde9;

    .line 685
    invoke-direct {v11}, Lde9;-><init>()V

    .line 688
    invoke-static {v15, v3, v11, v15, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 691
    invoke-static {v8, v11}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 694
    move-result-object v11

    .line 695
    invoke-static {v15, v3, v11, v9, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 698
    invoke-static {v8, v11}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 701
    move-result-object v11

    .line 702
    invoke-static {v9, v3, v11, v9, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 705
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 711
    :cond_5
    const/4 v8, 0x3

    .line 712
    if-ne v5, v8, :cond_6

    .line 714
    new-instance v5, Ljava/util/ArrayList;

    .line 716
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 719
    new-instance v8, Lde9;

    .line 721
    invoke-direct {v8}, Lde9;-><init>()V

    .line 724
    invoke-static {v15, v3}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 727
    move-result-object v11

    .line 728
    invoke-virtual {v8, v11}, Lde9;->a(Lhe9;)V

    .line 731
    sget-object v11, Lee9;->Z:Lee9;

    .line 733
    invoke-static {v15, v11, v8, v9, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 736
    invoke-static {v7, v13, v8, v5, v8}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 739
    move-result-object v8

    .line 740
    invoke-static {v15, v3, v8, v15, v11}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 743
    invoke-static {v12, v13, v8, v7, v13}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 746
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 752
    :cond_6
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 755
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    new-instance v3, Ljava/util/ArrayList;

    .line 760
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 763
    iget-object v5, v2, Lru2;->a:Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 765
    if-eqz v5, :cond_c

    .line 767
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lde9;

    .line 769
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 771
    const-string v8, "heroqltevzw"

    .line 773
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 776
    move-result v8

    .line 777
    if-nez v8, :cond_a

    .line 779
    const-string v8, "heroqltetmo"

    .line 781
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_7

    .line 787
    goto :goto_5

    .line 788
    :cond_7
    invoke-static {}, Lif2;->d0()Z

    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_9

    .line 794
    invoke-static {}, Lif2;->e0()Z

    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_8

    .line 800
    goto :goto_4

    .line 801
    :cond_8
    sget-object v5, Lhm2;->X:Lhm2;

    .line 803
    goto :goto_6

    .line 804
    :cond_9
    :goto_4
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lde9;

    .line 806
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 809
    move-result-object v5

    .line 810
    goto :goto_6

    .line 811
    :cond_a
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 813
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 816
    const-string v8, "1"

    .line 818
    invoke-static {v4, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    move-result v8

    .line 822
    if-eqz v8, :cond_b

    .line 824
    sget-object v8, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lde9;

    .line 826
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    :cond_b
    :goto_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 832
    :cond_c
    iget-object v2, v2, Lru2;->b:Ljava/util/List;

    .line 834
    new-instance v5, Ljava/util/ArrayList;

    .line 836
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 839
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 842
    move-result-object v2

    .line 843
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    move-result v8

    .line 847
    if-eqz v8, :cond_f

    .line 849
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    move-result-object v8

    .line 853
    move-object v10, v8

    .line 854
    check-cast v10, Lqu2;

    .line 856
    iget-object v10, v10, Lqu2;->a:Ljava/lang/String;

    .line 858
    if-eqz v10, :cond_e

    .line 860
    invoke-static {v10, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    move-result v10

    .line 864
    if-eqz v10, :cond_d

    .line 866
    :cond_e
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    goto :goto_7

    .line 870
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 873
    move-result v2

    .line 874
    const/4 v10, 0x0

    .line 875
    :goto_8
    if-ge v10, v2, :cond_11

    .line 877
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    move-result-object v11

    .line 881
    add-int/lit8 v10, v10, 0x1

    .line 883
    check-cast v11, Lqu2;

    .line 885
    iget-object v13, v11, Lqu2;->b:Lde9;

    .line 887
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    const-string v13, "CXCP"

    .line 892
    const/4 v14, 0x3

    .line 893
    invoke-static {v14, v13}, Lqg8;->U(ILjava/lang/String;)Z

    .line 896
    move-result v16

    .line 897
    if-eqz v16, :cond_10

    .line 899
    iget-object v11, v11, Lqu2;->b:Lde9;

    .line 901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 903
    const-string v8, "Added extra surface combination for camera "

    .line 905
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    const-string v8, ": "

    .line 913
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    move-result-object v1

    .line 923
    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 926
    :cond_10
    const/4 v1, 0x1

    .line 927
    goto :goto_8

    .line 928
    :cond_11
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 931
    iget-boolean v1, v0, Lce9;->s:Z

    .line 933
    if-eqz v1, :cond_12

    .line 935
    iget-object v1, v0, Lce9;->i:Ljava/util/ArrayList;

    .line 937
    sget-object v2, Lbh3;->a:Lwg9;

    .line 939
    new-instance v2, Ljava/util/ArrayList;

    .line 941
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 944
    new-instance v3, Lde9;

    .line 946
    invoke-direct {v3}, Lde9;-><init>()V

    .line 949
    sget-object v4, Lhe9;->e:Lfa9;

    .line 951
    sget-object v4, Lee9;->u0:Lee9;

    .line 953
    invoke-static {v9, v4}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 956
    move-result-object v5

    .line 957
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 960
    sget-object v5, Lee9;->k0:Lee9;

    .line 962
    invoke-static {v15, v5}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v3, v6}, Lde9;->a(Lhe9;)V

    .line 969
    sget-object v6, Lee9;->q0:Lee9;

    .line 971
    invoke-static {v15, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 974
    move-result-object v3

    .line 975
    invoke-static {v12, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 978
    invoke-static {v15, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 981
    move-result-object v3

    .line 982
    invoke-static {v7, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 985
    invoke-static {v15, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 988
    move-result-object v3

    .line 989
    invoke-static {v9, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 992
    sget-object v6, Lee9;->r0:Lee9;

    .line 994
    invoke-static {v12, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 997
    move-result-object v3

    .line 998
    invoke-static {v12, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1001
    invoke-static {v12, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1004
    move-result-object v3

    .line 1005
    invoke-static {v7, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1008
    invoke-static {v12, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1011
    move-result-object v3

    .line 1012
    invoke-static {v9, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1015
    invoke-static {v9, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {v12, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1022
    invoke-static {v9, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1025
    move-result-object v3

    .line 1026
    invoke-static {v7, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1029
    invoke-static {v9, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1032
    move-result-object v3

    .line 1033
    invoke-static {v9, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1036
    invoke-static {v7, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1039
    move-result-object v3

    .line 1040
    invoke-static {v12, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1043
    invoke-static {v7, v6, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1046
    move-result-object v3

    .line 1047
    invoke-static {v7, v4, v3, v15, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1050
    invoke-static {v7, v6}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v3, v4}, Lde9;->a(Lhe9;)V

    .line 1057
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1063
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1066
    move-result-object v1

    .line 1067
    const-string v2, "android.hardware.camera.concurrent"

    .line 1069
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1072
    move-result v1

    .line 1073
    iput-boolean v1, v0, Lce9;->q:Z

    .line 1075
    if-eqz v1, :cond_13

    .line 1077
    iget-object v1, v0, Lce9;->f:Ljava/util/ArrayList;

    .line 1079
    sget-object v2, Lbh3;->a:Lwg9;

    .line 1081
    new-instance v2, Ljava/util/ArrayList;

    .line 1083
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1086
    new-instance v3, Lde9;

    .line 1088
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1091
    sget-object v4, Lhe9;->e:Lfa9;

    .line 1093
    sget-object v4, Lee9;->n0:Lee9;

    .line 1095
    invoke-static {v9, v4, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1098
    move-result-object v3

    .line 1099
    invoke-static {v15, v4, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1102
    move-result-object v3

    .line 1103
    invoke-static {v12, v4, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1106
    move-result-object v3

    .line 1107
    sget-object v5, Lee9;->j0:Lee9;

    .line 1109
    invoke-static {v9, v5, v3, v12, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1112
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1115
    move-result-object v3

    .line 1116
    invoke-static {v15, v5, v3, v12, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1119
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1122
    move-result-object v3

    .line 1123
    invoke-static {v9, v5, v3, v9, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1126
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1129
    move-result-object v3

    .line 1130
    invoke-static {v9, v5, v3, v15, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1133
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1136
    move-result-object v3

    .line 1137
    invoke-static {v15, v5, v3, v9, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1140
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1143
    move-result-object v3

    .line 1144
    invoke-static {v15, v5, v3, v15, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1147
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1153
    :cond_13
    iget-object v1, v0, Lce9;->B:Lsk;

    .line 1155
    iget-boolean v1, v1, Lsk;->Y:Z

    .line 1157
    if-eqz v1, :cond_14

    .line 1159
    iget-object v1, v0, Lce9;->m:Ljava/util/ArrayList;

    .line 1161
    sget-object v2, Lbh3;->a:Lwg9;

    .line 1163
    new-instance v2, Lde9;

    .line 1165
    invoke-direct {v2}, Lde9;-><init>()V

    .line 1168
    sget-object v3, Lhe9;->e:Lfa9;

    .line 1170
    sget-object v3, Lee9;->r0:Lee9;

    .line 1172
    invoke-static {v15, v3}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v2, v4}, Lde9;->a(Lhe9;)V

    .line 1179
    new-instance v4, Lde9;

    .line 1181
    invoke-direct {v4}, Lde9;-><init>()V

    .line 1184
    invoke-static {v9, v3}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1187
    move-result-object v5

    .line 1188
    invoke-virtual {v4, v5}, Lde9;->a(Lhe9;)V

    .line 1191
    new-instance v5, Lde9;

    .line 1193
    invoke-direct {v5}, Lde9;-><init>()V

    .line 1196
    sget-object v6, Lee9;->k0:Lee9;

    .line 1198
    invoke-static {v15, v6}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1201
    move-result-object v7

    .line 1202
    invoke-virtual {v5, v7}, Lde9;->a(Lhe9;)V

    .line 1205
    invoke-static {v12, v3}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1208
    move-result-object v7

    .line 1209
    invoke-virtual {v5, v7}, Lde9;->a(Lhe9;)V

    .line 1212
    new-instance v7, Lde9;

    .line 1214
    invoke-direct {v7}, Lde9;-><init>()V

    .line 1217
    invoke-static {v15, v6}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1220
    move-result-object v8

    .line 1221
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 1224
    invoke-static {v9, v3}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1227
    move-result-object v8

    .line 1228
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 1231
    new-instance v8, Lde9;

    .line 1233
    invoke-direct {v8}, Lde9;-><init>()V

    .line 1236
    invoke-static {v9, v6}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1239
    move-result-object v10

    .line 1240
    invoke-virtual {v8, v10}, Lde9;->a(Lhe9;)V

    .line 1243
    invoke-static {v9, v3}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1246
    move-result-object v3

    .line 1247
    invoke-virtual {v8, v3}, Lde9;->a(Lhe9;)V

    .line 1250
    new-instance v3, Lde9;

    .line 1252
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1255
    invoke-static {v15, v6}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1258
    move-result-object v10

    .line 1259
    invoke-virtual {v3, v10}, Lde9;->a(Lhe9;)V

    .line 1262
    sget-object v10, Lee9;->q0:Lee9;

    .line 1264
    invoke-static {v15, v10}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1267
    move-result-object v11

    .line 1268
    invoke-virtual {v3, v11}, Lde9;->a(Lhe9;)V

    .line 1271
    new-instance v11, Lde9;

    .line 1273
    invoke-direct {v11}, Lde9;-><init>()V

    .line 1276
    invoke-static {v15, v6, v11, v15, v10}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1279
    invoke-static {v9, v10}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1282
    move-result-object v13

    .line 1283
    invoke-virtual {v11, v13}, Lde9;->a(Lhe9;)V

    .line 1286
    new-instance v13, Lde9;

    .line 1288
    invoke-direct {v13}, Lde9;-><init>()V

    .line 1291
    invoke-static {v15, v6, v13, v15, v10}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1294
    invoke-static {v12, v10}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1297
    move-result-object v6

    .line 1298
    invoke-virtual {v13, v6}, Lde9;->a(Lhe9;)V

    .line 1301
    move-object/from16 v16, v2

    .line 1303
    move-object/from16 v21, v3

    .line 1305
    move-object/from16 v17, v4

    .line 1307
    move-object/from16 v18, v5

    .line 1309
    move-object/from16 v19, v7

    .line 1311
    move-object/from16 v20, v8

    .line 1313
    move-object/from16 v22, v11

    .line 1315
    move-object/from16 v23, v13

    .line 1317
    filled-new-array/range {v16 .. v23}, [Lde9;

    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1328
    :cond_14
    iget-boolean v1, v0, Lce9;->t:Z

    .line 1330
    if-eqz v1, :cond_15

    .line 1332
    iget-object v1, v0, Lce9;->j:Ljava/util/ArrayList;

    .line 1334
    sget-object v2, Lbh3;->a:Lwg9;

    .line 1336
    new-instance v2, Ljava/util/ArrayList;

    .line 1338
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1341
    new-instance v3, Lde9;

    .line 1343
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1346
    sget-object v4, Lhe9;->e:Lfa9;

    .line 1348
    sget-object v4, Lee9;->n0:Lee9;

    .line 1350
    invoke-static {v15, v4, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1353
    move-result-object v3

    .line 1354
    invoke-static {v9, v4, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1357
    move-result-object v3

    .line 1358
    invoke-static {v15, v4}, Lv99;->h(Lge9;Lee9;)Lhe9;

    .line 1361
    move-result-object v5

    .line 1362
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1365
    sget-object v5, Lee9;->r0:Lee9;

    .line 1367
    invoke-static {v12, v5, v3, v2, v3}, Lgi6;->h(Lge9;Lee9;Lde9;Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1370
    move-result-object v3

    .line 1371
    invoke-static {v9, v4, v3, v12, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1374
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1377
    move-result-object v3

    .line 1378
    invoke-static {v15, v4, v3, v9, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1381
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1384
    move-result-object v3

    .line 1385
    invoke-static {v9, v4, v3, v9, v5}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1388
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1391
    move-result-object v3

    .line 1392
    sget-object v5, Lee9;->k0:Lee9;

    .line 1394
    invoke-static {v15, v5, v3, v15, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1397
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1400
    move-result-object v3

    .line 1401
    invoke-static {v9, v5, v3, v15, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1404
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1407
    move-result-object v3

    .line 1408
    invoke-static {v15, v5, v3, v9, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1411
    invoke-static {v2, v3}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 1414
    move-result-object v3

    .line 1415
    invoke-static {v9, v5, v3, v9, v4}, Lgi6;->w(Lge9;Lee9;Lde9;Lge9;Lee9;)V

    .line 1418
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1424
    :cond_15
    sget-object v1, Lga9;->a:Lo40;

    .line 1426
    iget-object v1, v0, Lce9;->a:Lyq0;

    .line 1428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1433
    const/16 v3, 0x21

    .line 1435
    if-ge v2, v3, :cond_17

    .line 1437
    :cond_16
    :goto_9
    const/4 v1, 0x0

    .line 1438
    goto :goto_a

    .line 1439
    :cond_17
    invoke-static {}, Lzp0;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1442
    move-result-object v4

    .line 1443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    check-cast v1, Lhm0;

    .line 1448
    invoke-virtual {v1, v4}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, [J

    .line 1454
    if-eqz v1, :cond_16

    .line 1456
    array-length v1, v1

    .line 1457
    if-nez v1, :cond_18

    .line 1459
    goto :goto_9

    .line 1460
    :cond_18
    const/4 v1, 0x1

    .line 1461
    :goto_a
    iput-boolean v1, v0, Lce9;->r:Z

    .line 1463
    if-eqz v1, :cond_19

    .line 1465
    if-lt v2, v3, :cond_19

    .line 1467
    iget-object v1, v0, Lce9;->h:Ljava/util/ArrayList;

    .line 1469
    sget-object v2, Lbh3;->a:Lwg9;

    .line 1471
    new-instance v2, Lde9;

    .line 1473
    invoke-direct {v2}, Lde9;-><init>()V

    .line 1476
    sget-object v3, Lhe9;->e:Lfa9;

    .line 1478
    sget-object v3, Lee9;->n0:Lee9;

    .line 1480
    sget-object v4, Lfa9;->k0:Lfa9;

    .line 1482
    invoke-static {v15, v3, v4}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1485
    move-result-object v5

    .line 1486
    invoke-virtual {v2, v5}, Lde9;->a(Lhe9;)V

    .line 1489
    new-instance v5, Lde9;

    .line 1491
    invoke-direct {v5}, Lde9;-><init>()V

    .line 1494
    invoke-static {v9, v3, v4}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1497
    move-result-object v3

    .line 1498
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1501
    new-instance v3, Lde9;

    .line 1503
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1506
    sget-object v4, Lee9;->q0:Lee9;

    .line 1508
    sget-object v6, Lfa9;->i0:Lfa9;

    .line 1510
    invoke-static {v15, v4, v6}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1513
    move-result-object v7

    .line 1514
    invoke-virtual {v3, v7}, Lde9;->a(Lhe9;)V

    .line 1517
    new-instance v7, Lde9;

    .line 1519
    invoke-direct {v7}, Lde9;-><init>()V

    .line 1522
    invoke-static {v9, v4, v6}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1525
    move-result-object v8

    .line 1526
    invoke-virtual {v7, v8}, Lde9;->a(Lhe9;)V

    .line 1529
    new-instance v8, Lde9;

    .line 1531
    invoke-direct {v8}, Lde9;-><init>()V

    .line 1534
    sget-object v10, Lee9;->r0:Lee9;

    .line 1536
    sget-object v11, Lfa9;->j0:Lfa9;

    .line 1538
    invoke-static {v12, v10, v11}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1541
    move-result-object v13

    .line 1542
    invoke-virtual {v8, v13}, Lde9;->a(Lhe9;)V

    .line 1545
    new-instance v13, Lde9;

    .line 1547
    invoke-direct {v13}, Lde9;-><init>()V

    .line 1550
    invoke-static {v9, v10, v11}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1553
    move-result-object v14

    .line 1554
    invoke-virtual {v13, v14}, Lde9;->a(Lhe9;)V

    .line 1557
    new-instance v14, Lde9;

    .line 1559
    invoke-direct {v14}, Lde9;-><init>()V

    .line 1562
    sget-object v0, Lee9;->k0:Lee9;

    .line 1564
    move-object/from16 v16, v2

    .line 1566
    sget-object v2, Lfa9;->Z:Lfa9;

    .line 1568
    move-object/from16 v18, v3

    .line 1570
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1573
    move-result-object v3

    .line 1574
    invoke-virtual {v14, v3}, Lde9;->a(Lhe9;)V

    .line 1577
    invoke-static {v12, v10, v11}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1580
    move-result-object v3

    .line 1581
    invoke-virtual {v14, v3}, Lde9;->a(Lhe9;)V

    .line 1584
    new-instance v3, Lde9;

    .line 1586
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1589
    move-object/from16 v17, v5

    .line 1591
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1594
    move-result-object v5

    .line 1595
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1598
    invoke-static {v9, v10, v11}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1601
    move-result-object v5

    .line 1602
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1605
    new-instance v5, Lde9;

    .line 1607
    invoke-direct {v5}, Lde9;-><init>()V

    .line 1610
    move-object/from16 v23, v3

    .line 1612
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1615
    move-result-object v3

    .line 1616
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1619
    invoke-static {v15, v4, v6}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1622
    move-result-object v3

    .line 1623
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1626
    new-instance v3, Lde9;

    .line 1628
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1631
    move-object/from16 v24, v5

    .line 1633
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1636
    move-result-object v5

    .line 1637
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1640
    invoke-static {v9, v4, v6}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1643
    move-result-object v5

    .line 1644
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1647
    new-instance v5, Lde9;

    .line 1649
    invoke-direct {v5}, Lde9;-><init>()V

    .line 1652
    move-object/from16 v25, v3

    .line 1654
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1657
    move-result-object v3

    .line 1658
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1661
    invoke-static {v9, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1664
    move-result-object v3

    .line 1665
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1668
    new-instance v3, Lde9;

    .line 1670
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1673
    move-object/from16 v26, v5

    .line 1675
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1678
    move-result-object v5

    .line 1679
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1682
    invoke-static {v15, v4, v6}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1685
    move-result-object v5

    .line 1686
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1689
    invoke-static {v12, v4, v11}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1692
    move-result-object v5

    .line 1693
    invoke-virtual {v3, v5}, Lde9;->a(Lhe9;)V

    .line 1696
    new-instance v5, Lde9;

    .line 1698
    invoke-direct {v5}, Lde9;-><init>()V

    .line 1701
    move-object/from16 v27, v3

    .line 1703
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1706
    move-result-object v3

    .line 1707
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1710
    invoke-static {v9, v4, v6}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1713
    move-result-object v3

    .line 1714
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1717
    invoke-static {v12, v4, v11}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1720
    move-result-object v3

    .line 1721
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 1724
    new-instance v3, Lde9;

    .line 1726
    invoke-direct {v3}, Lde9;-><init>()V

    .line 1729
    invoke-static {v15, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1732
    move-result-object v4

    .line 1733
    invoke-virtual {v3, v4}, Lde9;->a(Lhe9;)V

    .line 1736
    invoke-static {v9, v0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1739
    move-result-object v0

    .line 1740
    invoke-virtual {v3, v0}, Lde9;->a(Lhe9;)V

    .line 1743
    invoke-static {v12, v10, v11}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v3, v0}, Lde9;->a(Lhe9;)V

    .line 1750
    move-object/from16 v29, v3

    .line 1752
    move-object/from16 v28, v5

    .line 1754
    move-object/from16 v19, v7

    .line 1756
    move-object/from16 v20, v8

    .line 1758
    move-object/from16 v21, v13

    .line 1760
    move-object/from16 v22, v14

    .line 1762
    filled-new-array/range {v16 .. v29}, [Lde9;

    .line 1765
    move-result-object v0

    .line 1766
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1769
    move-result-object v0

    .line 1770
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1773
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lce9;->b()V

    .line 1776
    return-void
.end method

.method public static c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v2, Lf50;->h:Landroid/util/Range;

    .line 7
    move-object/from16 v3, p0

    .line 9
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v4, Landroid/util/Range;

    .line 27
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 72
    array-length v3, v1

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    if-ge v5, v3, :cond_f

    .line 77
    aget-object v7, v1, v5

    .line 79
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result v8

    .line 89
    if-ge v0, v8, :cond_2

    .line 91
    goto/16 :goto_3

    .line 93
    :cond_2
    sget-object v8, Lf50;->h:Landroid/util/Range;

    .line 95
    invoke-static {v2, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 101
    move-object v2, v7

    .line 102
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 108
    move-object v2, v7

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v8}, Lce9;->h(Landroid/util/Range;)I

    .line 121
    move-result v8

    .line 122
    if-nez v6, :cond_5

    .line 124
    move-object v2, v7

    .line 125
    move v6, v8

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_5
    if-lt v8, v6, :cond_e

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v8}, Lce9;->h(Landroid/util/Range;)I

    .line 143
    move-result v8

    .line 144
    int-to-double v8, v8

    .line 145
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {v10}, Lce9;->h(Landroid/util/Range;)I

    .line 155
    move-result v10

    .line 156
    int-to-double v10, v10

    .line 157
    invoke-static {v7}, Lce9;->h(Landroid/util/Range;)I

    .line 160
    move-result v12

    .line 161
    int-to-double v12, v12

    .line 162
    div-double v12, v10, v12

    .line 164
    invoke-static {v2}, Lce9;->h(Landroid/util/Range;)I

    .line 167
    move-result v14

    .line 168
    int-to-double v14, v14

    .line 169
    div-double v14, v8, v14

    .line 171
    cmpl-double v16, v10, v8

    .line 173
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 175
    if-lez v16, :cond_6

    .line 177
    cmpl-double v8, v12, v17

    .line 179
    if-gez v8, :cond_9

    .line 181
    cmpl-double v8, v12, v14

    .line 183
    if-ltz v8, :cond_a

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    cmpg-double v8, v10, v8

    .line 188
    if-nez v8, :cond_8

    .line 190
    cmpl-double v8, v12, v14

    .line 192
    if-lez v8, :cond_7

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    cmpg-double v8, v12, v14

    .line 197
    if-nez v8, :cond_a

    .line 199
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 208
    move-result v8

    .line 209
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Number;

    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 218
    move-result v9

    .line 219
    if-le v8, v9, :cond_a

    .line 221
    goto :goto_1

    .line 222
    :cond_8
    cmpg-double v8, v14, v17

    .line 224
    if-gez v8, :cond_a

    .line 226
    cmpl-double v8, v12, v14

    .line 228
    if-lez v8, :cond_a

    .line 230
    :cond_9
    :goto_1
    move-object v2, v7

    .line 231
    :cond_a
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {v8}, Lce9;->h(Landroid/util/Range;)I

    .line 241
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    if-eqz v6, :cond_b

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-static {v7, v4}, Lce9;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 249
    move-result v8

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {v2, v4}, Lce9;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 256
    move-result v9

    .line 257
    if-ge v8, v9, :cond_c

    .line 259
    goto :goto_2

    .line 260
    :cond_c
    invoke-static {v7, v4}, Lce9;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 263
    move-result v8

    .line 264
    invoke-static {v2, v4}, Lce9;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 267
    move-result v9

    .line 268
    if-ne v8, v9, :cond_e

    .line 270
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Number;

    .line 286
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 289
    move-result v9

    .line 290
    if-le v8, v9, :cond_d

    .line 292
    goto :goto_2

    .line 293
    :cond_d
    invoke-static {v7}, Lce9;->h(Landroid/util/Range;)I

    .line 296
    move-result v8

    .line 297
    invoke-static {v2}, Lce9;->h(Landroid/util/Range;)I

    .line 300
    move-result v9

    .line 301
    if-ge v8, v9, :cond_e

    .line 303
    :goto_2
    move-object v2, v7

    .line 304
    :cond_e
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_f
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    return-object v2
.end method

.method public static e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 6
    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 10
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    new-instance v2, Lqx7;

    .line 28
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    :goto_2
    nop

    .line 34
    instance-of v0, v2, Lqx7;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    move-object v2, v1

    .line 39
    :cond_2
    check-cast v2, [Landroid/util/Size;

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 44
    if-eqz p3, :cond_6

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    array-length v4, v2

    .line 52
    move v5, v0

    .line 53
    :goto_3
    if-ge v5, v4, :cond_4

    .line 55
    aget-object v6, v2, v5

    .line 57
    invoke-static {p3, v6}, Lqz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 63
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    new-array p3, v0, [Landroid/util/Size;

    .line 71
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    move-result-object p3

    .line 75
    move-object v2, p3

    .line 76
    check-cast v2, [Landroid/util/Size;

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object v2, v1

    .line 80
    :cond_6
    :goto_4
    if-eqz v2, :cond_b

    .line 82
    array-length p3, v2

    .line 83
    if-nez p3, :cond_7

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    new-instance p3, Lxg1;

    .line 88
    invoke-direct {p3, v0}, Lxg1;-><init>(Z)V

    .line 91
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/util/Size;

    .line 104
    sget-object v2, Lun8;->a:Landroid/util/Size;

    .line 106
    if-eqz p2, :cond_a

    .line 108
    if-eqz p0, :cond_8

    .line 110
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 113
    move-result-object v1

    .line 114
    :cond_8
    if-eqz v1, :cond_a

    .line 116
    array-length p0, v1

    .line 117
    if-nez p0, :cond_9

    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    move-object v2, p0

    .line 132
    check-cast v2, Landroid/util/Size;

    .line 134
    :cond_a
    :goto_5
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Landroid/util/Size;

    .line 148
    return-object p0

    .line 149
    :cond_b
    :goto_6
    return-object v1
.end method

.method public static g(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result p1

    .line 66
    sub-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    return p1

    .line 93
    :cond_1
    const-string p0, "Ranges must not intersect"

    .line 95
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 98
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public static h(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    return v0
.end method

.method public static n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lf50;->h:Landroid/util/Range;

    .line 3
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 41
    invoke-static {p2, p1}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 44
    return-object p0

    .line 45
    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v4, 0x2

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v5

    .line 12
    iget-object v6, v1, Lbe9;->d:Lqda;

    .line 14
    iget-boolean v7, v1, Lbe9;->h:Z

    .line 16
    iget-object v8, v0, Lce9;->l:Ljava/util/LinkedHashMap;

    .line 18
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v9

    .line 22
    sget-object v10, Lqda;->i0:Lqda;

    .line 24
    sget-object v11, Lqda;->j0:Lqda;

    .line 26
    const-string v12, "Required value was null."

    .line 28
    if-eqz v9, :cond_0

    .line 30
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast v8, Ljava/util/List;

    .line 39
    move-object/from16 v20, v5

    .line 41
    move/from16 v17, v7

    .line 43
    move-object/from16 v19, v10

    .line 45
    move-object/from16 v18, v12

    .line 47
    const/16 v16, 0x0

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget v15, v1, Lbe9;->a:I

    .line 58
    if-eqz v7, :cond_4

    .line 60
    sget-object v15, Lbh3;->a:Lwg9;

    .line 62
    iget-object v15, v0, Lce9;->a:Lyq0;

    .line 64
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const/16 v16, 0x0

    .line 72
    new-instance v13, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 77
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    const/16 v14, 0x23

    .line 81
    if-lt v4, v14, :cond_3

    .line 83
    invoke-static {}, Lcl2;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    check-cast v15, Lhm0;

    .line 92
    invoke-virtual {v15, v4}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_2

    .line 98
    check-cast v4, Ljava/lang/Number;

    .line 100
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result v4

    .line 104
    if-lt v4, v14, :cond_1

    .line 106
    if-eq v6, v10, :cond_1

    .line 108
    sget-object v14, Lbh3;->a:Lwg9;

    .line 110
    invoke-virtual {v14}, Lwg9;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Ljava/util/List;

    .line 116
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    :cond_1
    const/16 v14, 0x24

    .line 121
    if-lt v4, v14, :cond_3

    .line 123
    if-eq v6, v11, :cond_3

    .line 125
    sget-object v4, Lbh3;->b:Lwg9;

    .line 127
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/util/List;

    .line 133
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-static {v12}, Lgk0;->n(Ljava/lang/String;)V

    .line 140
    return v16

    .line 141
    :cond_3
    :goto_0
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    move-object/from16 v20, v5

    .line 146
    move/from16 v17, v7

    .line 148
    move-object/from16 v19, v10

    .line 150
    move-object/from16 v18, v12

    .line 152
    goto/16 :goto_3

    .line 154
    :cond_4
    const/16 v16, 0x0

    .line 156
    iget-boolean v4, v1, Lbe9;->e:Z

    .line 158
    if-eqz v4, :cond_6

    .line 160
    iget-object v4, v0, Lce9;->n:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_5

    .line 168
    sget-object v13, Lbh3;->a:Lwg9;

    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 175
    new-instance v14, Lde9;

    .line 177
    invoke-direct {v14}, Lde9;-><init>()V

    .line 180
    sget-object v17, Lhe9;->e:Lfa9;

    .line 182
    move/from16 v17, v7

    .line 184
    sget-object v7, Lee9;->r0:Lee9;

    .line 186
    move-object/from16 v18, v12

    .line 188
    sget-object v12, Lhe9;->e:Lfa9;

    .line 190
    move-object/from16 v19, v10

    .line 192
    sget-object v10, Lge9;->i0:Lge9;

    .line 194
    move-object/from16 v20, v5

    .line 196
    invoke-static {v10, v7, v12}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v14, v5}, Lde9;->a(Lhe9;)V

    .line 203
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    new-instance v5, Lde9;

    .line 208
    invoke-direct {v5}, Lde9;-><init>()V

    .line 211
    sget-object v14, Lge9;->X:Lge9;

    .line 213
    sget-object v3, Lee9;->k0:Lee9;

    .line 215
    invoke-static {v14, v3, v12}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 222
    invoke-static {v10, v7, v12}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v5, v3}, Lde9;->a(Lhe9;)V

    .line 229
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    move-object/from16 v20, v5

    .line 238
    move/from16 v17, v7

    .line 240
    move-object/from16 v19, v10

    .line 242
    move-object/from16 v18, v12

    .line 244
    :goto_1
    if-nez v15, :cond_e

    .line 246
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 249
    goto/16 :goto_3

    .line 251
    :cond_6
    move-object/from16 v20, v5

    .line 253
    move/from16 v17, v7

    .line 255
    move-object/from16 v19, v10

    .line 257
    move-object/from16 v18, v12

    .line 259
    iget-boolean v3, v1, Lbe9;->f:Z

    .line 261
    if-eqz v3, :cond_9

    .line 263
    iget-object v3, v0, Lce9;->k:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_8

    .line 271
    iget-object v4, v0, Lce9;->C:Lkk3;

    .line 273
    iget-object v5, v4, Lkk3;->b:Lwg9;

    .line 275
    invoke-virtual {v5}, Lwg9;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Boolean;

    .line 281
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_7

    .line 287
    goto :goto_2

    .line 288
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 291
    iget-object v4, v4, Lkk3;->c:Lwg9;

    .line 293
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object v4

    .line 297
    move-object/from16 v22, v4

    .line 299
    check-cast v22, Landroid/util/Size;

    .line 301
    if-eqz v22, :cond_8

    .line 303
    const/16 v4, 0x22

    .line 305
    invoke-virtual {v0, v4}, Lce9;->m(I)Lk50;

    .line 308
    move-result-object v23

    .line 309
    sget-object v4, Lbh3;->a:Lwg9;

    .line 311
    new-instance v4, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 316
    sget-object v5, Lhe9;->e:Lfa9;

    .line 318
    sget-object v25, Lfe9;->Y:Lfe9;

    .line 320
    sget-object v26, Lhe9;->e:Lfa9;

    .line 322
    const/16 v21, 0x22

    .line 324
    const/16 v24, 0x0

    .line 326
    invoke-static/range {v21 .. v26}, Lv99;->x(ILandroid/util/Size;Lk50;ILfe9;Lfa9;)Lhe9;

    .line 329
    move-result-object v5

    .line 330
    new-instance v7, Lde9;

    .line 332
    invoke-direct {v7}, Lde9;-><init>()V

    .line 335
    invoke-virtual {v7, v5}, Lde9;->a(Lhe9;)V

    .line 338
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    new-instance v7, Lde9;

    .line 343
    invoke-direct {v7}, Lde9;-><init>()V

    .line 346
    invoke-virtual {v7, v5}, Lde9;->a(Lhe9;)V

    .line 349
    invoke-virtual {v7, v5}, Lde9;->a(Lhe9;)V

    .line 352
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    :cond_8
    :goto_2
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 361
    goto :goto_3

    .line 362
    :cond_9
    iget v3, v1, Lbe9;->b:I

    .line 364
    const/16 v4, 0x8

    .line 366
    if-ne v3, v4, :cond_d

    .line 368
    const/4 v4, 0x1

    .line 369
    if-eq v15, v4, :cond_c

    .line 371
    iget-object v3, v0, Lce9;->g:Ljava/util/ArrayList;

    .line 373
    const/4 v4, 0x2

    .line 374
    if-eq v15, v4, :cond_b

    .line 376
    if-ne v6, v11, :cond_a

    .line 378
    iget-object v3, v0, Lce9;->j:Ljava/util/ArrayList;

    .line 380
    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    goto :goto_3

    .line 384
    :cond_b
    iget-object v4, v0, Lce9;->i:Ljava/util/ArrayList;

    .line 386
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 389
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 392
    goto :goto_3

    .line 393
    :cond_c
    iget-object v3, v0, Lce9;->f:Ljava/util/ArrayList;

    .line 395
    goto :goto_4

    .line 396
    :cond_d
    const/16 v4, 0xa

    .line 398
    if-ne v3, v4, :cond_e

    .line 400
    if-nez v15, :cond_e

    .line 402
    iget-object v3, v0, Lce9;->m:Ljava/util/ArrayList;

    .line 404
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 407
    :cond_e
    :goto_3
    move-object v3, v9

    .line 408
    :goto_4
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-object v8, v3

    .line 412
    :goto_5
    if-eqz v8, :cond_10

    .line 414
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_10

    .line 420
    :cond_f
    move/from16 v4, v16

    .line 422
    goto :goto_6

    .line 423
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object v3

    .line 427
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_f

    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lde9;

    .line 439
    invoke-virtual {v4, v2}, Lde9;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 442
    move-result-object v4

    .line 443
    if-eqz v4, :cond_11

    .line 445
    const/4 v4, 0x1

    .line 446
    :goto_6
    if-eqz v4, :cond_22

    .line 448
    if-eqz v17, :cond_22

    .line 450
    new-instance v3, Lrf8;

    .line 452
    invoke-direct {v3}, Lrf8;-><init>()V

    .line 455
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 458
    move-result v4

    .line 459
    move/from16 v5, v16

    .line 461
    move v7, v5

    .line 462
    :goto_7
    if-ge v7, v4, :cond_20

    .line 464
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v8

    .line 468
    add-int/lit8 v7, v7, 0x1

    .line 470
    add-int/lit8 v9, v5, 0x1

    .line 472
    if-ltz v5, :cond_1f

    .line 474
    check-cast v8, Lhe9;

    .line 476
    iget v12, v8, Lhe9;->d:I

    .line 478
    invoke-virtual {v0, v12}, Lce9;->m(I)Lk50;

    .line 481
    move-result-object v12

    .line 482
    iget-object v13, v12, Lk50;->f:Ljava/util/LinkedHashMap;

    .line 484
    iget v14, v8, Lhe9;->d:I

    .line 486
    iget-object v15, v8, Lhe9;->b:Lee9;

    .line 488
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 491
    move-result v10

    .line 492
    move/from16 v21, v4

    .line 494
    const/4 v4, 0x3

    .line 495
    if-eq v10, v4, :cond_12

    .line 497
    packed-switch v10, :pswitch_data_0

    .line 500
    iget-object v10, v15, Lee9;->Y:Landroid/util/Size;

    .line 502
    goto :goto_8

    .line 503
    :pswitch_0
    const-string v0, "Not supported config size"

    .line 505
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 508
    return v16

    .line 509
    :pswitch_1
    iget-object v10, v12, Lk50;->i:Ljava/util/LinkedHashMap;

    .line 511
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v12

    .line 515
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    move-result-object v10

    .line 519
    check-cast v10, Landroid/util/Size;

    .line 521
    goto :goto_8

    .line 522
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    move-result-object v10

    .line 530
    check-cast v10, Landroid/util/Size;

    .line 532
    goto :goto_8

    .line 533
    :pswitch_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    move-result-object v10

    .line 541
    check-cast v10, Landroid/util/Size;

    .line 543
    goto :goto_8

    .line 544
    :pswitch_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    move-result-object v10

    .line 552
    check-cast v10, Landroid/util/Size;

    .line 554
    goto :goto_8

    .line 555
    :pswitch_5
    iget-object v10, v12, Lk50;->e:Landroid/util/Size;

    .line 557
    goto :goto_8

    .line 558
    :cond_12
    iget-object v10, v12, Lk50;->c:Landroid/util/Size;

    .line 560
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    move-object/from16 v12, p5

    .line 565
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/lang/Number;

    .line 571
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 574
    move-result v5

    .line 575
    move-object/from16 v13, p4

    .line 577
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Lt6a;

    .line 583
    move-object/from16 v14, p3

    .line 585
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    move-result-object v15

    .line 589
    if-eqz v15, :cond_1e

    .line 591
    check-cast v15, Lqj2;

    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-interface {v5}, Lfv3;->b()I

    .line 599
    move-result v4

    .line 600
    move/from16 v23, v7

    .line 602
    new-instance v7, Lgv2;

    .line 604
    invoke-direct {v7, v4, v10}, Lp72;-><init>(ILandroid/util/Size;)V

    .line 607
    sget-object v4, Ld7a;->Y:Lv99;

    .line 609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    invoke-interface {v5}, Lt6a;->p()Lv6a;

    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 619
    move-result v4

    .line 620
    move/from16 v24, v9

    .line 622
    if-eqz v4, :cond_17

    .line 624
    const/4 v9, 0x1

    .line 625
    if-eq v4, v9, :cond_16

    .line 627
    const/4 v9, 0x2

    .line 628
    if-eq v4, v9, :cond_15

    .line 630
    const/4 v9, 0x3

    .line 631
    if-eq v4, v9, :cond_14

    .line 633
    const/4 v9, 0x4

    .line 634
    if-eq v4, v9, :cond_13

    .line 636
    sget-object v4, Ld7a;->m0:Ld7a;

    .line 638
    goto :goto_9

    .line 639
    :cond_13
    sget-object v4, Ld7a;->l0:Ld7a;

    .line 641
    goto :goto_9

    .line 642
    :cond_14
    sget-object v4, Ld7a;->k0:Ld7a;

    .line 644
    goto :goto_9

    .line 645
    :cond_15
    sget-object v4, Ld7a;->j0:Ld7a;

    .line 647
    goto :goto_9

    .line 648
    :cond_16
    sget-object v4, Ld7a;->Z:Ld7a;

    .line 650
    goto :goto_9

    .line 651
    :cond_17
    sget-object v4, Ld7a;->i0:Ld7a;

    .line 653
    :goto_9
    iget-object v4, v4, Ld7a;->X:Ljava/lang/Class;

    .line 655
    if-eqz v4, :cond_18

    .line 657
    iput-object v4, v7, Lp72;->j:Ljava/lang/Class;

    .line 659
    :cond_18
    invoke-static {v5, v10}, Lof8;->d(Lt6a;Landroid/util/Size;)Lof8;

    .line 662
    move-result-object v4

    .line 663
    iget-object v9, v4, Lnf8;->b:Lbx9;

    .line 665
    const/4 v10, -0x1

    .line 666
    const/4 v12, 0x0

    .line 667
    invoke-virtual {v4, v7, v15, v12, v10}, Lof8;->b(Lp72;Lqj2;Ljava/lang/String;I)V

    .line 670
    iget-object v7, v1, Lbe9;->i:Landroid/util/Range;

    .line 672
    sget-object v10, Lf50;->h:Landroid/util/Range;

    .line 674
    invoke-static {v7, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    move-result v10

    .line 678
    if-nez v10, :cond_19

    .line 680
    move-object v10, v7

    .line 681
    goto :goto_a

    .line 682
    :cond_19
    const/4 v10, 0x0

    .line 683
    :goto_a
    if-nez v10, :cond_1a

    .line 685
    sget-object v10, Lo53;->a:Landroid/util/Range;

    .line 687
    :cond_1a
    sget-object v7, Lkv0;->f:Lo40;

    .line 689
    iget-object v12, v9, Lbx9;->i0:Ljava/lang/Object;

    .line 691
    check-cast v12, Lv56;

    .line 693
    invoke-virtual {v12, v7, v10}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 696
    if-ne v6, v11, :cond_1b

    .line 698
    sget-object v7, Lt6a;->d0:Lo40;

    .line 700
    iget-object v9, v9, Lbx9;->i0:Ljava/lang/Object;

    .line 702
    check-cast v9, Lv56;

    .line 704
    move-object/from16 v10, v20

    .line 706
    invoke-virtual {v9, v7, v10}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 709
    move-object/from16 v7, v19

    .line 711
    goto :goto_b

    .line 712
    :cond_1b
    move-object/from16 v7, v19

    .line 714
    move-object/from16 v10, v20

    .line 716
    if-ne v6, v7, :cond_1c

    .line 718
    sget-object v12, Lt6a;->e0:Lo40;

    .line 720
    iget-object v9, v9, Lbx9;->i0:Ljava/lang/Object;

    .line 722
    check-cast v9, Lv56;

    .line 724
    invoke-virtual {v9, v12, v10}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 727
    :cond_1c
    :goto_b
    invoke-virtual {v4}, Lof8;->c()Lsf8;

    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v3, v4}, Lrf8;->a(Lsf8;)V

    .line 734
    invoke-virtual {v3}, Lrf8;->c()Z

    .line 737
    move-result v4

    .line 738
    iget-boolean v9, v3, Lrf8;->m:Z

    .line 740
    if-nez v9, :cond_1d

    .line 742
    const-string v9, "Template is not set"

    .line 744
    goto :goto_c

    .line 745
    :cond_1d
    iget-object v9, v3, Lrf8;->l:Ljava/lang/StringBuilder;

    .line 747
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    move-result-object v9

    .line 751
    :goto_c
    new-instance v12, Ljava/lang/StringBuilder;

    .line 753
    const-string v15, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 755
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    const-string v5, " with "

    .line 763
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    const-string v5, " due to ["

    .line 771
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    const-string v5, "]; surfaceConfigList = "

    .line 779
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    const-string v5, ", featureSettings = "

    .line 787
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    const-string v5, ", newUseCaseConfigs = "

    .line 795
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    move-result-object v5

    .line 805
    invoke-static {v5, v4}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 808
    move-object/from16 v19, v7

    .line 810
    move-object/from16 v20, v10

    .line 812
    move/from16 v4, v21

    .line 814
    move/from16 v7, v23

    .line 816
    move/from16 v5, v24

    .line 818
    goto/16 :goto_7

    .line 820
    :cond_1e
    invoke-static/range {v18 .. v18}, Lgk0;->n(Ljava/lang/String;)V

    .line 823
    return v16

    .line 824
    :cond_1f
    invoke-static {}, Lhm1;->X0()V

    .line 827
    const/16 v17, 0x0

    .line 829
    throw v17

    .line 830
    :cond_20
    invoke-virtual {v3}, Lrf8;->b()Lsf8;

    .line 833
    move-result-object v1

    .line 834
    iget-object v0, v0, Lce9;->c:Lhv2;

    .line 836
    invoke-interface {v0, v1}, Lhv2;->b(Lsf8;)Z

    .line 839
    move-result v0

    .line 840
    invoke-virtual {v1}, Lsf8;->b()Ljava/util/List;

    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    move-result-object v1

    .line 851
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_21

    .line 857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lp72;

    .line 863
    invoke-virtual {v2}, Lp72;->a()V

    .line 866
    goto :goto_d

    .line 867
    :cond_21
    return v0

    .line 868
    :cond_22
    return v4

    .line 869
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lce9;->y:Lob2;

    .line 3
    invoke-virtual {v0}, Lob2;->c()Landroid/util/Size;

    .line 6
    move-result-object v4

    .line 7
    :try_start_0
    iget-object v0, p0, Lce9;->d:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0}, Lce9;->i()Landroid/util/Size;

    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto :goto_5

    .line 20
    :catch_0
    :cond_0
    iget-object v0, p0, Lce9;->x:Lh99;

    .line 22
    iget-object v0, v0, Lh99;->f:Ld48;

    .line 24
    iget-object v0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    :try_start_1
    const-class v2, Landroid/media/MediaRecorder;

    .line 33
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v2, Lqx7;

    .line 41
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    move-object v2, v0

    .line 47
    :goto_2
    nop

    .line 48
    instance-of v0, v2, Lqx7;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    move-object v2, v1

    .line 53
    :cond_2
    check-cast v2, [Landroid/util/Size;

    .line 55
    if-nez v2, :cond_4

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    new-instance v0, Lxg1;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v0, v3}, Lxg1;-><init>(Z)V

    .line 65
    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 68
    array-length v0, v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_3
    if-ge v3, v0, :cond_3

    .line 72
    aget-object v5, v2, v3

    .line 74
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 77
    move-result v6

    .line 78
    sget-object v7, Lun8;->e:Landroid/util/Size;

    .line 80
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 83
    move-result v8

    .line 84
    if-gt v6, v8, :cond_5

    .line 86
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 89
    move-result v6

    .line 90
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 93
    move-result v7

    .line 94
    if-gt v6, v7, :cond_5

    .line 96
    move-object v0, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    if-eqz v0, :cond_6

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-object v0, Lun8;->c:Landroid/util/Size;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    goto :goto_0

    .line 110
    :goto_5
    sget-object v2, Lun8;->b:Landroid/util/Size;

    .line 112
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 114
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 119
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 124
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 129
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 134
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 139
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    new-instance v1, Lk50;

    .line 144
    invoke-direct/range {v1 .. v10}, Lk50;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 147
    iput-object v1, p0, Lce9;->v:Lk50;

    .line 149
    return-void
.end method

.method public final d(ILandroid/util/Size;ZI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 4
    const/16 p3, 0x22

    .line 6
    if-ne p1, p3, :cond_5

    .line 8
    iget-object p0, p0, Lce9;->C:Lkk3;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p2}, Lkk3;->c(Landroid/util/Size;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    const-string p1, "No supported high speed  fps for "

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    const-string p1, "HighSpeedResolver"

    .line 46
    invoke-static {p1, p0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/util/Range;

    .line 67
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/util/Range;

    .line 85
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 94
    move-result p3

    .line 95
    if-gez p3, :cond_2

    .line 97
    move-object p1, p2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 105
    move-result v0

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_4
    invoke-static {}, Lst4;->g()V

    .line 111
    return v0

    .line 112
    :cond_5
    const-string p0, "Check failed."

    .line 114
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 117
    return v0

    .line 118
    :cond_6
    invoke-virtual {p0}, Lce9;->j()Lh99;

    .line 121
    move-result-object p3

    .line 122
    const-string v1, "CXCP"

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-wide/16 v2, 0x0

    .line 129
    const/4 v4, 0x5

    .line 130
    :try_start_0
    iget-object p3, p3, Lh99;->f:Ld48;

    .line 132
    invoke-virtual {p3, p1, p2}, Ld48;->r(ILandroid/util/Size;)J

    .line 135
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception p3

    .line 138
    invoke-static {v4, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    const-string v6, "Unable to get min frame duration for format = "

    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    const-string v6, " and size = "

    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-static {v1, v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    :cond_7
    move-wide v5, v2

    .line 170
    :goto_2
    cmp-long p3, v5, v2

    .line 172
    if-gtz p3, :cond_9

    .line 174
    iget-boolean p0, p0, Lce9;->u:Z

    .line 176
    if-eqz p0, :cond_8

    .line 178
    invoke-static {v4, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_a

    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    const-string p3, "minFrameDuration: "

    .line 188
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    const-string p3, " is invalid for imageFormat = "

    .line 196
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    const-string p1, ", size = "

    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const v0, 0x7fffffff

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 227
    long-to-double p2, v5

    .line 228
    div-double/2addr p0, p2

    .line 229
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 231
    add-double/2addr p0, p2

    .line 232
    double-to-int v0, p0

    .line 233
    :cond_a
    :goto_3
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 236
    move-result p0

    .line 237
    return p0
.end method

.method public final f(Lbe9;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    sget-object v4, Lga9;->a:Lo40;

    .line 11
    iget v4, v1, Lbe9;->a:I

    .line 13
    if-nez v4, :cond_8

    .line 15
    iget v4, v1, Lbe9;->b:I

    .line 17
    const/16 v5, 0x8

    .line 19
    if-ne v4, v5, :cond_8

    .line 21
    iget-boolean v1, v1, Lbe9;->f:Z

    .line 23
    if-nez v1, :cond_8

    .line 25
    iget-object v1, v0, Lce9;->h:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_8

    .line 35
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 41
    check-cast v7, Lde9;

    .line 43
    move-object/from16 v8, p2

    .line 45
    invoke-virtual {v7, v8}, Lde9;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_0

    .line 51
    sget-object v9, Lga9;->a:Lo40;

    .line 53
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 56
    move-result v9

    .line 57
    move v10, v5

    .line 58
    :goto_1
    const/4 v11, 0x1

    .line 59
    if-ge v10, v9, :cond_6

    .line 61
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lhe9;

    .line 67
    iget-object v12, v12, Lhe9;->c:Lfa9;

    .line 69
    iget-wide v12, v12, Lfa9;->X:J

    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v14

    .line 75
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    move-result v14

    .line 79
    sget-object v15, Lv6a;->j0:Lv6a;

    .line 81
    if-eqz v14, :cond_2

    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Lj40;

    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v14, v14, Lj40;->e:Ljava/util/List;

    .line 98
    move-object/from16 p1, v1

    .line 100
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 103
    move-result v1

    .line 104
    if-ne v1, v11, :cond_1

    .line 106
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    move-object v15, v1

    .line 111
    check-cast v15, Lv6a;

    .line 113
    :cond_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {v15, v12, v13, v14}, Lga9;->c(Lv6a;JLjava/util/List;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 122
    :goto_2
    move v11, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    move-object/from16 p1, v1

    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    check-cast v1, Lt6a;

    .line 149
    invoke-interface {v1}, Lt6a;->p()Lv6a;

    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-interface {v1}, Lt6a;->p()Lv6a;

    .line 159
    move-result-object v14

    .line 160
    if-ne v14, v15, :cond_3

    .line 162
    check-cast v1, Lda9;

    .line 164
    sget-object v14, Lda9;->Y:Lo40;

    .line 166
    invoke-interface {v1, v14}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/List;

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 178
    :goto_3
    invoke-static {v11, v12, v13, v1}, Lga9;->c(Lv6a;JLjava/util/List;)Z

    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_4

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 187
    move-object/from16 v1, p1

    .line 189
    goto/16 :goto_1

    .line 191
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 193
    const-string v1, "SurfaceConfig does not map to any use case"

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 198
    throw v0

    .line 199
    :cond_6
    move-object/from16 p1, v1

    .line 201
    :goto_4
    new-instance v1, Lyd9;

    .line 203
    invoke-direct {v1, v0, v7, v5}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    new-instance v9, Lwg9;

    .line 208
    invoke-direct {v9, v1}, Lwg9;-><init>(Lc93;)V

    .line 211
    if-eqz v11, :cond_7

    .line 213
    invoke-virtual {v9}, Lwg9;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 225
    return-object v7

    .line 226
    :cond_7
    move-object/from16 v1, p1

    .line 228
    goto/16 :goto_0

    .line 230
    :cond_8
    const/4 v0, 0x0

    .line 231
    return-object v0
.end method

.method public final i()Landroid/util/Size;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lce9;->b:Lqm2;

    .line 75
    invoke-interface {v2, v1}, Lqm2;->a(I)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 81
    invoke-interface {v2, v1}, Lqm2;->b(I)Lt40;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 87
    iget-object v1, v1, Lt40;->d:Ljava/util/List;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    check-cast p0, Lu40;

    .line 108
    new-instance v0, Landroid/util/Size;

    .line 110
    iget v1, p0, Lu40;->e:I

    .line 112
    iget p0, p0, Lu40;->f:I

    .line 114
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public final j()Lh99;
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lce9;->a:Lyq0;

    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lhm0;

    .line 11
    invoke-virtual {v1, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Lh99;

    .line 21
    invoke-direct {v1, v0, p0}, Lh99;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lyq0;)V

    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 27
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lj40;

    .line 22
    iget-object v5, v4, Lj40;->a:Lhe9;

    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v5

    .line 31
    add-int/lit8 v5, v5, -0x1

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    move-object v6, p6

    .line 38
    invoke-interface {p6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p2

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 52
    add-int/lit8 p3, v2, 0x1

    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Landroid/util/Size;

    .line 61
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v2

    .line 71
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lt6a;

    .line 77
    invoke-interface {v2}, Lfv3;->b()I

    .line 80
    move-result v3

    .line 81
    invoke-interface {v2}, Lt6a;->o()Lfa9;

    .line 84
    move-result-object v8

    .line 85
    sget-object v5, Lhe9;->e:Lfa9;

    .line 87
    invoke-virtual {p0, v3}, Lce9;->m(I)Lk50;

    .line 90
    move-result-object v5

    .line 91
    if-eqz p8, :cond_1

    .line 93
    sget-object v6, Lfe9;->X:Lfe9;

    .line 95
    :goto_2
    move-object v7, v6

    .line 96
    move v6, p1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    sget-object v6, Lfe9;->Y:Lfe9;

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-static/range {v3 .. v8}, Lv99;->x(ILandroid/util/Size;Lk50;ILfe9;Lfa9;)Lhe9;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v3

    .line 112
    add-int/lit8 v3, v3, -0x1

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v4, p7

    .line 120
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move v2, p3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    return-object v0
.end method

.method public final l()Lk50;
    .locals 0

    .line 1
    iget-object p0, p0, Lce9;->v:Lk50;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "surfaceSizeDefinition"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final m(I)Lk50;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lce9;->w:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 13
    invoke-virtual {p0}, Lce9;->l()Lk50;

    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lk50;->b:Ljava/util/LinkedHashMap;

    .line 19
    sget-object v2, Lun8;->d:Landroid/util/Size;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, v0, v2, p1}, Lce9;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 27
    invoke-virtual {p0}, Lce9;->l()Lk50;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lk50;->d:Ljava/util/LinkedHashMap;

    .line 33
    sget-object v2, Lun8;->f:Landroid/util/Size;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0, v0, v2, p1}, Lce9;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 41
    invoke-virtual {p0}, Lce9;->l()Lk50;

    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lk50;->f:Ljava/util/LinkedHashMap;

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, v2}, Lce9;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 51
    invoke-virtual {p0}, Lce9;->l()Lk50;

    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lk50;->g:Ljava/util/LinkedHashMap;

    .line 57
    sget-object v3, Lqz;->a:Landroid/util/Rational;

    .line 59
    invoke-virtual {p0, v0, p1, v3}, Lce9;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 62
    invoke-virtual {p0}, Lce9;->l()Lk50;

    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lk50;->h:Ljava/util/LinkedHashMap;

    .line 68
    sget-object v3, Lqz;->c:Landroid/util/Rational;

    .line 70
    invoke-virtual {p0, v0, p1, v3}, Lce9;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 73
    invoke-virtual {p0}, Lce9;->l()Lk50;

    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lk50;->i:Ljava/util/LinkedHashMap;

    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v4, 0x1f

    .line 83
    if-lt v3, v4, :cond_2

    .line 85
    iget-boolean v3, p0, Lce9;->s:Z

    .line 87
    if-nez v3, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Ljv7;->n()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object v4, p0, Lce9;->a:Lyq0;

    .line 99
    check-cast v4, Lhm0;

    .line 101
    invoke-virtual {v4, v3}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 107
    if-nez v3, :cond_1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v4, 0x1

    .line 111
    invoke-static {v3, p1, v4, v2}, Lce9;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_3
    invoke-virtual {p0}, Lce9;->l()Lk50;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final o(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Laf9;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    move-object/from16 v7, p3

    .line 9
    move-object/from16 v8, p4

    .line 11
    move-object/from16 v9, p5

    .line 13
    move-object/from16 v10, p6

    .line 15
    iget-boolean v11, v1, Lbe9;->f:Z

    .line 17
    const/4 v12, 0x3

    .line 18
    const-string v13, "CXCP"

    .line 20
    invoke-static {v12, v13}, Lqg8;->U(ILjava/lang/String;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "resolveSpecsBySettings: featureSettings = "

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_0
    iget-boolean v14, v1, Lbe9;->g:Z

    .line 45
    iget-object v15, v1, Lbe9;->i:Landroid/util/Range;

    .line 47
    sget-object v4, Lhm2;->X:Lhm2;

    .line 49
    sget-object v20, Lfe9;->Y:Lfe9;

    .line 51
    const-string v2, ". New configs: "

    .line 53
    const-string v3, "No supported surface combination is found for camera device - Id : "

    .line 55
    iget-object v5, v0, Lce9;->d:Ljava/lang/String;

    .line 57
    const/16 v22, 0x0

    .line 59
    if-nez v14, :cond_5

    .line 61
    move-object/from16 v23, v2

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v12

    .line 72
    move-object/from16 v24, v3

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_0
    if-ge v3, v12, :cond_1

    .line 77
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v16

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 83
    move/from16 v17, v3

    .line 85
    move-object/from16 v3, v16

    .line 87
    check-cast v3, Lj40;

    .line 89
    iget-object v3, v3, Lj40;->a:Lhe9;

    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    move/from16 v3, v17

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v3, Lxg1;

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct {v3, v12}, Lxg1;-><init>(Z)V

    .line 103
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    move-result-object v12

    .line 107
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v12

    .line 111
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v16

    .line 115
    move-object/from16 v25, v12

    .line 117
    const-string v12, "."

    .line 119
    if-eqz v16, :cond_3

    .line 121
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v16

    .line 125
    move-object/from16 v26, v4

    .line 127
    move-object/from16 v4, v16

    .line 129
    check-cast v4, Lt6a;

    .line 131
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v16

    .line 135
    move-object/from16 v27, v5

    .line 137
    move-object/from16 v5, v16

    .line 139
    check-cast v5, Ljava/util/List;

    .line 141
    if-eqz v5, :cond_2

    .line 143
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    move-result v16

    .line 147
    if-nez v16, :cond_2

    .line 149
    invoke-static {v5, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v17, v5

    .line 155
    check-cast v17, Landroid/util/Size;

    .line 157
    invoke-interface {v4}, Lfv3;->b()I

    .line 160
    move-result v5

    .line 161
    invoke-interface {v4}, Lt6a;->o()Lfa9;

    .line 164
    move-result-object v21

    .line 165
    sget-object v4, Lhe9;->e:Lfa9;

    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v0, v5}, Lce9;->m(I)Lk50;

    .line 173
    move-result-object v18

    .line 174
    iget v4, v1, Lbe9;->a:I

    .line 176
    move/from16 v19, v4

    .line 178
    move/from16 v16, v5

    .line 180
    invoke-static/range {v16 .. v21}, Lv99;->x(ILandroid/util/Size;Lk50;ILfe9;Lfa9;)Lhe9;

    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    move-object/from16 v12, v25

    .line 189
    move-object/from16 v4, v26

    .line 191
    move-object/from16 v5, v27

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    const-string v0, "No available output size is found for "

    .line 196
    invoke-static {v0, v4, v12}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    return-object v22

    .line 200
    :cond_3
    move-object/from16 v26, v4

    .line 202
    move-object/from16 v27, v5

    .line 204
    sget-object v3, Lim2;->X:Lim2;

    .line 206
    move-object/from16 v5, v26

    .line 208
    move-object/from16 v17, v13

    .line 210
    move/from16 v16, v14

    .line 212
    move-object/from16 v14, v23

    .line 214
    move-object/from16 v10, v24

    .line 216
    move-object/from16 v13, v27

    .line 218
    invoke-virtual/range {v0 .. v5}, Lce9;->a(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_4

    .line 224
    goto :goto_2

    .line 225
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    const-string v2, ". May be attempting to bind too many use cases. Existing surfaces: "

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    const-string v2, ". GroupableFeature settings: "

    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    throw v1

    .line 272
    :cond_5
    move-object v10, v3

    .line 273
    move-object/from16 v26, v4

    .line 275
    move-object/from16 v17, v13

    .line 277
    move/from16 v16, v14

    .line 279
    move-object v14, v2

    .line 280
    move-object v13, v5

    .line 281
    :goto_2
    if-eqz v11, :cond_7

    .line 283
    move-object v2, v7

    .line 284
    :cond_6
    move-object/from16 v24, v10

    .line 286
    move-object/from16 v27, v13

    .line 288
    move-object/from16 v21, v14

    .line 290
    goto/16 :goto_9

    .line 292
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 294
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 297
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v3

    .line 305
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_6

    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lt6a;

    .line 317
    new-instance v5, Ljava/util/ArrayList;

    .line 319
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 322
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 324
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v19

    .line 331
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    check-cast v19, Ljava/util/List;

    .line 336
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v19

    .line 340
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v21

    .line 344
    if-eqz v21, :cond_d

    .line 346
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v21

    .line 350
    move-object/from16 v23, v3

    .line 352
    move-object/from16 v3, v21

    .line 354
    check-cast v3, Landroid/util/Size;

    .line 356
    invoke-interface {v4}, Lfv3;->b()I

    .line 359
    move-result v7

    .line 360
    move-object/from16 v24, v10

    .line 362
    invoke-interface {v4, v3}, Lt6a;->s(Landroid/util/Size;)I

    .line 365
    move-result v10

    .line 366
    invoke-interface {v4}, Lt6a;->o()Lfa9;

    .line 369
    move-result-object v32

    .line 370
    sget-object v21, Lhe9;->e:Lfa9;

    .line 372
    invoke-virtual {v0, v7}, Lce9;->m(I)Lk50;

    .line 375
    move-result-object v29

    .line 376
    move-object/from16 v28, v3

    .line 378
    iget v3, v1, Lbe9;->a:I

    .line 380
    move/from16 v30, v3

    .line 382
    iget-boolean v3, v1, Lbe9;->h:Z

    .line 384
    if-eqz v3, :cond_8

    .line 386
    sget-object v3, Lfe9;->X:Lfe9;

    .line 388
    move-object/from16 v31, v3

    .line 390
    :goto_5
    move/from16 v27, v7

    .line 392
    goto :goto_6

    .line 393
    :cond_8
    move-object/from16 v31, v20

    .line 395
    goto :goto_5

    .line 396
    :goto_6
    invoke-static/range {v27 .. v32}, Lv99;->x(ILandroid/util/Size;Lk50;ILfe9;Lfa9;)Lhe9;

    .line 399
    move-result-object v3

    .line 400
    move/from16 v7, v27

    .line 402
    move-object/from16 v27, v13

    .line 404
    move v13, v7

    .line 405
    move-object/from16 v7, v28

    .line 407
    iget-object v3, v3, Lhe9;->b:Lee9;

    .line 409
    move-object/from16 v21, v14

    .line 411
    sget-object v14, Lf50;->h:Landroid/util/Range;

    .line 413
    invoke-static {v15, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    move-result v25

    .line 417
    if-eqz v25, :cond_9

    .line 419
    const v10, 0x7fffffff

    .line 422
    goto :goto_7

    .line 423
    :cond_9
    invoke-virtual {v0, v13, v7, v11, v10}, Lce9;->d(ILandroid/util/Size;ZI)I

    .line 426
    move-result v10

    .line 427
    :goto_7
    if-eqz v16, :cond_a

    .line 429
    sget-object v13, Lee9;->v0:Lee9;

    .line 431
    if-eq v3, v13, :cond_c

    .line 433
    invoke-static {v15, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    move-result v13

    .line 437
    if-nez v13, :cond_a

    .line 439
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Ljava/lang/Number;

    .line 445
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 448
    move-result v13

    .line 449
    if-ge v10, v13, :cond_a

    .line 451
    goto :goto_8

    .line 452
    :cond_a
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object v13

    .line 456
    check-cast v13, Ljava/util/Set;

    .line 458
    if-nez v13, :cond_b

    .line 460
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 462
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 465
    invoke-interface {v12, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    move-result-object v3

    .line 472
    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 475
    move-result v3

    .line 476
    if-nez v3, :cond_c

    .line 478
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v3

    .line 485
    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 488
    :cond_c
    :goto_8
    move-object/from16 v7, p3

    .line 490
    move-object/from16 v14, v21

    .line 492
    move-object/from16 v3, v23

    .line 494
    move-object/from16 v10, v24

    .line 496
    move-object/from16 v13, v27

    .line 498
    goto/16 :goto_4

    .line 500
    :cond_d
    move-object/from16 v23, v3

    .line 502
    move-object/from16 v24, v10

    .line 504
    move-object/from16 v27, v13

    .line 506
    move-object/from16 v21, v14

    .line 508
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    move-object/from16 v7, p3

    .line 513
    goto/16 :goto_3

    .line 515
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 517
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 520
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 523
    move-result v4

    .line 524
    const/4 v5, 0x0

    .line 525
    :goto_a
    iget-object v10, v0, Lce9;->a:Lyq0;

    .line 527
    if-ge v5, v4, :cond_18

    .line 529
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object v7

    .line 533
    add-int/lit8 v5, v5, 0x1

    .line 535
    check-cast v7, Ljava/lang/Number;

    .line 537
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 540
    move-result v7

    .line 541
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object v12

    .line 545
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    move-result-object v12

    .line 549
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    check-cast v12, Ljava/util/List;

    .line 554
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Lt6a;

    .line 560
    invoke-interface {v7}, Lfv3;->b()I

    .line 563
    move-result v7

    .line 564
    iget-object v13, v0, Lce9;->A:Lv99;

    .line 566
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    iget-object v13, v0, Lce9;->x:Lh99;

    .line 574
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    new-instance v14, Lyr0;

    .line 579
    invoke-direct {v14, v10, v13}, Lyr0;-><init>(Lyq0;Lh99;)V

    .line 582
    const-class v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 584
    invoke-static {}, Lp92;->a()Lnn7;

    .line 587
    move-result-object v13

    .line 588
    invoke-virtual {v13, v10}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 591
    move-result-object v10

    .line 592
    check-cast v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 594
    if-eqz v10, :cond_e

    .line 596
    goto :goto_b

    .line 597
    :cond_e
    invoke-virtual {v14}, Lyr0;->a()Lnn7;

    .line 600
    move-result-object v10

    .line 601
    const-class v13, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 603
    invoke-virtual {v10, v13}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 609
    if-eqz v10, :cond_f

    .line 611
    :goto_b
    const/16 v10, 0x100

    .line 613
    invoke-virtual {v0, v10}, Lce9;->m(I)Lk50;

    .line 616
    move-result-object v13

    .line 617
    iget-object v13, v13, Lk50;->f:Ljava/util/LinkedHashMap;

    .line 619
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    move-result-object v10

    .line 623
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    move-result-object v10

    .line 627
    check-cast v10, Landroid/util/Size;

    .line 629
    if-eqz v10, :cond_f

    .line 631
    new-instance v13, Landroid/util/Rational;

    .line 633
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 636
    move-result v14

    .line 637
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 640
    move-result v10

    .line 641
    invoke-direct {v13, v14, v10}, Landroid/util/Rational;-><init>(II)V

    .line 644
    goto :goto_c

    .line 645
    :cond_f
    move-object/from16 v13, v22

    .line 647
    :goto_c
    if-nez v13, :cond_10

    .line 649
    new-instance v10, Ljava/util/ArrayList;

    .line 651
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 654
    move-object/from16 v20, v2

    .line 656
    goto :goto_f

    .line 657
    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    .line 659
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 662
    new-instance v14, Ljava/util/ArrayList;

    .line 664
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 667
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 670
    move-result-object v12

    .line 671
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    move-result v19

    .line 675
    if-eqz v19, :cond_12

    .line 677
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    move-result-object v19

    .line 681
    move-object/from16 v20, v2

    .line 683
    move-object/from16 v2, v19

    .line 685
    check-cast v2, Landroid/util/Size;

    .line 687
    invoke-static {v13, v2}, Lqz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 690
    move-result v19

    .line 691
    if-eqz v19, :cond_11

    .line 693
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    goto :goto_e

    .line 697
    :cond_11
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    :goto_e
    move-object/from16 v2, v20

    .line 702
    goto :goto_d

    .line 703
    :cond_12
    move-object/from16 v20, v2

    .line 705
    const/4 v2, 0x0

    .line 706
    invoke-virtual {v14, v2, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 709
    move-object v10, v14

    .line 710
    :goto_f
    sget-object v2, Lhe9;->e:Lfa9;

    .line 712
    sget-object v2, Lhe9;->h:Ljava/util/LinkedHashMap;

    .line 714
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    move-result-object v7

    .line 718
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lge9;

    .line 724
    if-nez v2, :cond_13

    .line 726
    sget-object v2, Lge9;->X:Lge9;

    .line 728
    :cond_13
    iget-object v7, v0, Lce9;->z:Ltl5;

    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    iget-object v7, v7, Ltl5;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 735
    if-nez v7, :cond_14

    .line 737
    goto :goto_11

    .line 738
    :cond_14
    invoke-static {v2}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Lge9;)Landroid/util/Size;

    .line 741
    move-result-object v2

    .line 742
    if-nez v2, :cond_15

    .line 744
    goto :goto_11

    .line 745
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 747
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 750
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 756
    move-result v12

    .line 757
    const/4 v13, 0x0

    .line 758
    :cond_16
    :goto_10
    if-ge v13, v12, :cond_17

    .line 760
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    move-result-object v14

    .line 764
    add-int/lit8 v13, v13, 0x1

    .line 766
    check-cast v14, Landroid/util/Size;

    .line 768
    invoke-static {v14, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    move-result v19

    .line 772
    if-nez v19, :cond_16

    .line 774
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    goto :goto_10

    .line 778
    :cond_17
    move-object v10, v7

    .line 779
    :goto_11
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    move-object/from16 v2, v20

    .line 784
    goto/16 :goto_a

    .line 786
    :cond_18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 788
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 791
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 793
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 796
    iget-object v12, v0, Lce9;->C:Lkk3;

    .line 798
    if-eqz v11, :cond_1d

    .line 800
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_19

    .line 809
    move-object/from16 v4, v26

    .line 811
    :goto_12
    move-object/from16 v19, v2

    .line 813
    const/16 p3, 0x1

    .line 815
    goto :goto_15

    .line 816
    :cond_19
    invoke-static {v3}, Lkk3;->a(Ljava/util/List;)Ljava/util/List;

    .line 819
    move-result-object v4

    .line 820
    new-instance v5, Ljava/util/ArrayList;

    .line 822
    const/16 v14, 0xa

    .line 824
    invoke-static {v4, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 827
    move-result v14

    .line 828
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 831
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    move-result-object v4

    .line 835
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    move-result v14

    .line 839
    if-eqz v14, :cond_1b

    .line 841
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    move-result-object v14

    .line 845
    check-cast v14, Landroid/util/Size;

    .line 847
    const/16 p3, 0x1

    .line 849
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 852
    move-result v13

    .line 853
    move-object/from16 v19, v2

    .line 855
    new-instance v2, Ljava/util/ArrayList;

    .line 857
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    move-object/from16 v20, v4

    .line 862
    const/4 v4, 0x0

    .line 863
    :goto_14
    if-ge v4, v13, :cond_1a

    .line 865
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    add-int/lit8 v4, v4, 0x1

    .line 870
    goto :goto_14

    .line 871
    :cond_1a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    move-object/from16 v2, v19

    .line 876
    move-object/from16 v4, v20

    .line 878
    goto :goto_13

    .line 879
    :cond_1b
    move-object v4, v5

    .line 880
    goto :goto_12

    .line 881
    :cond_1c
    :goto_15
    move-object/from16 v28, v4

    .line 883
    move-object/from16 v23, v7

    .line 885
    goto/16 :goto_1b

    .line 887
    :cond_1d
    move-object/from16 v19, v2

    .line 889
    const/16 p3, 0x1

    .line 891
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 894
    move-result v2

    .line 895
    move/from16 v5, p3

    .line 897
    const/4 v4, 0x0

    .line 898
    :goto_16
    if-ge v4, v2, :cond_1e

    .line 900
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    move-result-object v13

    .line 904
    add-int/lit8 v4, v4, 0x1

    .line 906
    check-cast v13, Ljava/util/List;

    .line 908
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 911
    move-result v13

    .line 912
    mul-int/2addr v5, v13

    .line 913
    goto :goto_16

    .line 914
    :cond_1e
    if-eqz v5, :cond_6e

    .line 916
    new-instance v4, Ljava/util/ArrayList;

    .line 918
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 921
    const/4 v2, 0x0

    .line 922
    :goto_17
    if-ge v2, v5, :cond_1f

    .line 924
    new-instance v13, Ljava/util/ArrayList;

    .line 926
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 929
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    add-int/lit8 v2, v2, 0x1

    .line 934
    goto :goto_17

    .line 935
    :cond_1f
    const/4 v13, 0x0

    .line 936
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Ljava/util/List;

    .line 942
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 945
    move-result v2

    .line 946
    div-int v2, v5, v2

    .line 948
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 951
    move-result v14

    .line 952
    move/from16 v20, v5

    .line 954
    :goto_18
    if-ge v13, v14, :cond_1c

    .line 956
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    move-result-object v23

    .line 960
    move/from16 v25, v2

    .line 962
    move-object/from16 v2, v23

    .line 964
    check-cast v2, Ljava/util/List;

    .line 966
    move-object/from16 v23, v7

    .line 968
    const/4 v7, 0x0

    .line 969
    :goto_19
    if-ge v7, v5, :cond_20

    .line 971
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    move-result-object v26

    .line 975
    move-object/from16 v28, v4

    .line 977
    move-object/from16 v4, v26

    .line 979
    check-cast v4, Ljava/util/List;

    .line 981
    rem-int v26, v7, v20

    .line 983
    move/from16 v29, v5

    .line 985
    div-int v5, v26, v25

    .line 987
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    move-result-object v5

    .line 991
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 994
    add-int/lit8 v7, v7, 0x1

    .line 996
    move-object/from16 v4, v28

    .line 998
    move/from16 v5, v29

    .line 1000
    goto :goto_19

    .line 1001
    :cond_20
    move-object/from16 v28, v4

    .line 1003
    move/from16 v29, v5

    .line 1005
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1008
    move-result v2

    .line 1009
    add-int/lit8 v2, v2, -0x1

    .line 1011
    if-ge v13, v2, :cond_21

    .line 1013
    add-int/lit8 v2, v13, 0x1

    .line 1015
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Ljava/util/List;

    .line 1021
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1024
    move-result v2

    .line 1025
    div-int v2, v25, v2

    .line 1027
    move/from16 v20, v25

    .line 1029
    goto :goto_1a

    .line 1030
    :cond_21
    move/from16 v2, v25

    .line 1032
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 1034
    move-object/from16 v7, v23

    .line 1036
    move-object/from16 v4, v28

    .line 1038
    move/from16 v5, v29

    .line 1040
    goto :goto_18

    .line 1041
    :goto_1b
    invoke-static {v6, v8}, Lga9;->a(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 1044
    move-result v2

    .line 1045
    iget-boolean v3, v0, Lce9;->r:Z

    .line 1047
    if-eqz v3, :cond_24

    .line 1049
    if-nez v2, :cond_24

    .line 1051
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1054
    move-result-object v13

    .line 1055
    move-object/from16 v2, v22

    .line 1057
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_23

    .line 1063
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    move-result-object v2

    .line 1067
    move-object v3, v2

    .line 1068
    check-cast v3, Ljava/util/List;

    .line 1070
    move-object v2, v1

    .line 1071
    iget v1, v2, Lbe9;->a:I

    .line 1073
    const/4 v8, 0x0

    .line 1074
    move-object/from16 v4, p4

    .line 1076
    move-object v5, v9

    .line 1077
    move-object/from16 v7, v23

    .line 1079
    move-object v9, v2

    .line 1080
    move-object v2, v6

    .line 1081
    move-object/from16 v6, v19

    .line 1083
    invoke-virtual/range {v0 .. v8}, Lce9;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1086
    move-result-object v1

    .line 1087
    move-object v5, v2

    .line 1088
    move-object v14, v6

    .line 1089
    move-object v3, v7

    .line 1090
    invoke-virtual {v0, v9, v1, v14, v3}, Lce9;->f(Lbe9;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1093
    move-result-object v2

    .line 1094
    if-eqz v2, :cond_22

    .line 1096
    :goto_1d
    move-object/from16 v13, v17

    .line 1098
    const/4 v1, 0x3

    .line 1099
    goto :goto_1e

    .line 1100
    :cond_22
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->clear()V

    .line 1103
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1106
    move-object/from16 v8, p4

    .line 1108
    move-object/from16 v23, v3

    .line 1110
    move-object v6, v5

    .line 1111
    move-object v1, v9

    .line 1112
    move-object/from16 v19, v14

    .line 1114
    move-object/from16 v9, p5

    .line 1116
    goto :goto_1c

    .line 1117
    :cond_23
    move-object v9, v1

    .line 1118
    move-object v5, v6

    .line 1119
    move-object/from16 v14, v19

    .line 1121
    move-object/from16 v3, v23

    .line 1123
    goto :goto_1d

    .line 1124
    :goto_1e
    invoke-static {v1, v13}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_25

    .line 1130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1132
    const-string v4, "orderedSurfaceConfigListForStreamUseCase = "

    .line 1134
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    move-result-object v1

    .line 1144
    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1147
    goto :goto_1f

    .line 1148
    :cond_24
    move-object v9, v1

    .line 1149
    move-object v5, v6

    .line 1150
    move-object/from16 v13, v17

    .line 1152
    move-object/from16 v14, v19

    .line 1154
    move-object/from16 v3, v23

    .line 1156
    move-object/from16 v2, v22

    .line 1158
    :cond_25
    :goto_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1161
    move-result v1

    .line 1162
    const/4 v4, 0x0

    .line 1163
    const v6, 0x7fffffff

    .line 1166
    :goto_20
    if-ge v4, v1, :cond_26

    .line 1168
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    move-result-object v7

    .line 1172
    add-int/lit8 v4, v4, 0x1

    .line 1174
    check-cast v7, Lj40;

    .line 1176
    iget v8, v7, Lj40;->b:I

    .line 1178
    move/from16 v17, v1

    .line 1180
    iget-object v1, v7, Lj40;->c:Landroid/util/Size;

    .line 1182
    iget v7, v7, Lj40;->j:I

    .line 1184
    invoke-virtual {v0, v8, v1, v11, v7}, Lce9;->d(ILandroid/util/Size;ZI)I

    .line 1187
    move-result v1

    .line 1188
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 1191
    move-result v6

    .line 1192
    move/from16 v1, v17

    .line 1194
    goto :goto_20

    .line 1195
    :cond_26
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1198
    move-result-object v17

    .line 1199
    move-object/from16 v23, v22

    .line 1201
    move-object/from16 v25, v23

    .line 1203
    const v1, 0x7fffffff

    .line 1206
    const v4, 0x7fffffff

    .line 1209
    const/16 v19, 0x0

    .line 1211
    const/16 v20, 0x0

    .line 1213
    :goto_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    move-result v7

    .line 1217
    const-string v26, "Required value was null."

    .line 1219
    if-eqz v7, :cond_37

    .line 1221
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    move-result-object v7

    .line 1225
    check-cast v7, Ljava/util/List;

    .line 1227
    move v8, v6

    .line 1228
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1230
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1233
    move-object/from16 v28, v3

    .line 1235
    move-object v3, v7

    .line 1236
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1238
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1241
    move/from16 v29, v1

    .line 1243
    iget v1, v9, Lbe9;->a:I

    .line 1245
    move/from16 v30, v8

    .line 1247
    iget-boolean v8, v9, Lbe9;->h:Z

    .line 1249
    move-object/from16 v33, v28

    .line 1251
    move/from16 v9, v29

    .line 1253
    move-object/from16 v28, v10

    .line 1255
    move-object/from16 v29, v14

    .line 1257
    move/from16 v14, v30

    .line 1259
    move v10, v4

    .line 1260
    move-object/from16 v30, v12

    .line 1262
    move-object/from16 v4, p4

    .line 1264
    move-object v12, v2

    .line 1265
    move-object v2, v5

    .line 1266
    move-object/from16 v5, p5

    .line 1268
    invoke-virtual/range {v0 .. v8}, Lce9;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1271
    move-result-object v1

    .line 1272
    move-object v8, v3

    .line 1273
    move-object v2, v6

    .line 1274
    move-object v3, v7

    .line 1275
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1278
    move-result-object v6

    .line 1279
    move-object/from16 v31, v6

    .line 1281
    move v7, v14

    .line 1282
    const/4 v6, 0x0

    .line 1283
    :goto_22
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    move-result v32

    .line 1287
    if-eqz v32, :cond_27

    .line 1289
    add-int/lit8 v32, v6, 0x1

    .line 1291
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1294
    move-result-object v34

    .line 1295
    move-object/from16 v35, v8

    .line 1297
    move-object/from16 v8, v34

    .line 1299
    check-cast v8, Landroid/util/Size;

    .line 1301
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1304
    move-result-object v6

    .line 1305
    check-cast v6, Ljava/lang/Number;

    .line 1307
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1310
    move-result v6

    .line 1311
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1314
    move-result-object v6

    .line 1315
    check-cast v6, Lt6a;

    .line 1317
    invoke-interface {v6}, Lfv3;->b()I

    .line 1320
    move-result v4

    .line 1321
    invoke-interface {v6, v8}, Lt6a;->s(Landroid/util/Size;)I

    .line 1324
    move-result v6

    .line 1325
    invoke-virtual {v0, v4, v8, v11, v6}, Lce9;->d(ILandroid/util/Size;ZI)I

    .line 1328
    move-result v4

    .line 1329
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 1332
    move-result v7

    .line 1333
    move-object/from16 v4, p4

    .line 1335
    move/from16 v6, v32

    .line 1337
    move-object/from16 v8, v35

    .line 1339
    goto :goto_22

    .line 1340
    :cond_27
    move-object/from16 v35, v8

    .line 1342
    sget-object v4, Lf50;->h:Landroid/util/Range;

    .line 1344
    invoke-static {v15, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1347
    move-result v4

    .line 1348
    if-nez v4, :cond_28

    .line 1350
    if-ge v7, v14, :cond_28

    .line 1352
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1355
    move-result-object v4

    .line 1356
    check-cast v4, Ljava/lang/Number;

    .line 1358
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1361
    move-result v4

    .line 1362
    if-ge v7, v4, :cond_28

    .line 1364
    const/4 v8, 0x0

    .line 1365
    goto :goto_23

    .line 1366
    :cond_28
    move/from16 v8, p3

    .line 1368
    :goto_23
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1370
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1373
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1376
    move-result v6

    .line 1377
    const/4 v0, 0x0

    .line 1378
    const/16 v31, 0x0

    .line 1380
    :goto_24
    if-ge v0, v6, :cond_2d

    .line 1382
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1385
    move-result-object v32

    .line 1386
    add-int/lit8 v0, v0, 0x1

    .line 1388
    add-int/lit8 v34, v31, 0x1

    .line 1390
    if-ltz v31, :cond_2c

    .line 1392
    move/from16 v36, v0

    .line 1394
    move-object/from16 v0, v32

    .line 1396
    check-cast v0, Lhe9;

    .line 1398
    move-object/from16 v32, v1

    .line 1400
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1403
    move-result-object v1

    .line 1404
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    move-result-object v1

    .line 1408
    check-cast v1, Lj40;

    .line 1410
    if-eqz v1, :cond_2a

    .line 1412
    iget-object v1, v1, Lj40;->d:Lqj2;

    .line 1414
    if-nez v1, :cond_29

    .line 1416
    goto :goto_25

    .line 1417
    :cond_29
    move/from16 v31, v7

    .line 1419
    move-object/from16 v7, p6

    .line 1421
    goto :goto_26

    .line 1422
    :cond_2a
    :goto_25
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    move-result-object v1

    .line 1430
    move/from16 v31, v7

    .line 1432
    move-object/from16 v7, p6

    .line 1434
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    move-result-object v1

    .line 1438
    if-eqz v1, :cond_2b

    .line 1440
    check-cast v1, Lqj2;

    .line 1442
    :goto_26
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    move/from16 v7, v31

    .line 1447
    move-object/from16 v1, v32

    .line 1449
    move/from16 v31, v34

    .line 1451
    move/from16 v0, v36

    .line 1453
    goto :goto_24

    .line 1454
    :cond_2b
    invoke-static/range {v26 .. v26}, Lgk0;->n(Ljava/lang/String;)V

    .line 1457
    return-object v22

    .line 1458
    :cond_2c
    invoke-static {}, Lhm1;->X0()V

    .line 1461
    throw v22

    .line 1462
    :cond_2d
    move-object/from16 v32, v1

    .line 1464
    move/from16 v31, v7

    .line 1466
    move-object/from16 v7, p6

    .line 1468
    new-instance v0, Lxl;

    .line 1470
    const/16 v7, 0x11

    .line 1472
    move-object/from16 v1, p0

    .line 1474
    move-object v6, v5

    .line 1475
    move/from16 v34, v8

    .line 1477
    move-object/from16 v36, v12

    .line 1479
    move/from16 v8, v31

    .line 1481
    move-object/from16 v5, p4

    .line 1483
    move-object v12, v3

    .line 1484
    move/from16 v31, v11

    .line 1486
    move-object/from16 v3, v32

    .line 1488
    move-object/from16 v11, p6

    .line 1490
    move/from16 v32, v14

    .line 1492
    move-object v14, v2

    .line 1493
    move-object/from16 v2, p1

    .line 1495
    invoke-direct/range {v0 .. v7}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1498
    move-object v5, v2

    .line 1499
    move-object v2, v0

    .line 1500
    move-object v0, v1

    .line 1501
    move-object v1, v5

    .line 1502
    move-object v5, v6

    .line 1503
    sget-object v4, Lpn4;->Y:Lpn4;

    .line 1505
    invoke-static {v4, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 1508
    move-result-object v2

    .line 1509
    if-nez v19, :cond_31

    .line 1511
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 1514
    move-result-object v2

    .line 1515
    check-cast v2, Ljava/lang/Boolean;

    .line 1517
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1520
    move-result v2

    .line 1521
    if-eqz v2, :cond_31

    .line 1523
    const v2, 0x7fffffff

    .line 1526
    if-ne v9, v2, :cond_2e

    .line 1528
    goto :goto_27

    .line 1529
    :cond_2e
    if-ge v9, v8, :cond_2f

    .line 1531
    :goto_27
    move v9, v8

    .line 1532
    move-object/from16 v23, v35

    .line 1534
    :cond_2f
    if-eqz v34, :cond_31

    .line 1536
    if-eqz v20, :cond_30

    .line 1538
    move v9, v8

    .line 1539
    move/from16 v41, v10

    .line 1541
    move-object/from16 v39, v25

    .line 1543
    move-object/from16 v38, v35

    .line 1545
    goto/16 :goto_2c

    .line 1547
    :cond_30
    move/from16 v19, p3

    .line 1549
    move v9, v8

    .line 1550
    move-object/from16 v23, v35

    .line 1552
    :cond_31
    if-eqz v36, :cond_36

    .line 1554
    if-nez v20, :cond_36

    .line 1556
    invoke-virtual {v0, v1, v3, v14, v12}, Lce9;->f(Lbe9;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1559
    move-result-object v2

    .line 1560
    if-eqz v2, :cond_36

    .line 1562
    const v2, 0x7fffffff

    .line 1565
    if-ne v10, v2, :cond_32

    .line 1567
    goto :goto_28

    .line 1568
    :cond_32
    if-ge v10, v8, :cond_33

    .line 1570
    :goto_28
    move v4, v8

    .line 1571
    move-object/from16 v25, v35

    .line 1573
    goto :goto_29

    .line 1574
    :cond_33
    move v4, v10

    .line 1575
    :goto_29
    if-eqz v34, :cond_35

    .line 1577
    if-eqz v19, :cond_34

    .line 1579
    move/from16 v41, v8

    .line 1581
    move-object/from16 v38, v23

    .line 1583
    move-object/from16 v39, v35

    .line 1585
    goto/16 :goto_2c

    .line 1587
    :cond_34
    move v2, v9

    .line 1588
    move-object v9, v1

    .line 1589
    move v1, v2

    .line 1590
    move-object/from16 v5, p2

    .line 1592
    move/from16 v20, p3

    .line 1594
    move v4, v8

    .line 1595
    move-object/from16 v10, v28

    .line 1597
    move-object/from16 v14, v29

    .line 1599
    move-object/from16 v12, v30

    .line 1601
    move/from16 v11, v31

    .line 1603
    move/from16 v6, v32

    .line 1605
    move-object/from16 v3, v33

    .line 1607
    move-object/from16 v25, v35

    .line 1609
    :goto_2a
    move-object/from16 v2, v36

    .line 1611
    goto/16 :goto_21

    .line 1613
    :cond_35
    move v2, v9

    .line 1614
    move-object v9, v1

    .line 1615
    move v1, v2

    .line 1616
    move-object/from16 v5, p2

    .line 1618
    :goto_2b
    move-object/from16 v10, v28

    .line 1620
    move-object/from16 v14, v29

    .line 1622
    move-object/from16 v12, v30

    .line 1624
    move/from16 v11, v31

    .line 1626
    move/from16 v6, v32

    .line 1628
    move-object/from16 v3, v33

    .line 1630
    goto :goto_2a

    .line 1631
    :cond_36
    move v2, v9

    .line 1632
    move-object v9, v1

    .line 1633
    move v1, v2

    .line 1634
    move-object/from16 v5, p2

    .line 1636
    move v4, v10

    .line 1637
    goto :goto_2b

    .line 1638
    :cond_37
    move-object v5, v9

    .line 1639
    move v9, v1

    .line 1640
    move-object v1, v5

    .line 1641
    move-object/from16 v5, p5

    .line 1643
    move-object/from16 v36, v2

    .line 1645
    move-object/from16 v33, v3

    .line 1647
    move-object/from16 v28, v10

    .line 1649
    move/from16 v31, v11

    .line 1651
    move-object/from16 v30, v12

    .line 1653
    move-object/from16 v29, v14

    .line 1655
    move-object/from16 v11, p6

    .line 1657
    move v10, v4

    .line 1658
    move/from16 v41, v10

    .line 1660
    move-object/from16 v38, v23

    .line 1662
    move-object/from16 v39, v25

    .line 1664
    :goto_2c
    if-nez v38, :cond_39

    .line 1666
    :cond_38
    :goto_2d
    move-object/from16 v2, v22

    .line 1668
    goto :goto_2e

    .line 1669
    :cond_39
    if-eqz v16, :cond_3a

    .line 1671
    sget-object v2, Lf50;->h:Landroid/util/Range;

    .line 1673
    invoke-static {v15, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1676
    move-result v2

    .line 1677
    if-nez v2, :cond_3a

    .line 1679
    const v2, 0x7fffffff

    .line 1682
    if-eq v9, v2, :cond_38

    .line 1684
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1687
    move-result-object v2

    .line 1688
    check-cast v2, Ljava/lang/Number;

    .line 1690
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1693
    move-result v2

    .line 1694
    if-ge v9, v2, :cond_3a

    .line 1696
    goto :goto_2d

    .line 1697
    :cond_3a
    new-instance v37, Lzd9;

    .line 1699
    const v42, 0x7fffffff

    .line 1702
    move/from16 v40, v9

    .line 1704
    invoke-direct/range {v37 .. v42}, Lzd9;-><init>(Ljava/util/List;Ljava/util/List;III)V

    .line 1707
    move-object/from16 v2, v37

    .line 1709
    :goto_2e
    if-eqz v2, :cond_6d

    .line 1711
    iget v3, v2, Lzd9;->c:I

    .line 1713
    iget-object v0, v2, Lzd9;->a:Ljava/util/List;

    .line 1715
    const/4 v4, 0x3

    .line 1716
    invoke-static {v4, v13}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1719
    move-result v4

    .line 1720
    if-eqz v4, :cond_3b

    .line 1722
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1724
    const-string v6, "resolveSpecsBySettings: bestSizesAndFps = "

    .line 1726
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1729
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    move-result-object v4

    .line 1736
    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1739
    :cond_3b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1741
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1744
    sget-object v6, Lf50;->h:Landroid/util/Range;

    .line 1746
    invoke-static {v15, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1749
    move-result v7

    .line 1750
    if-nez v7, :cond_40

    .line 1752
    if-eqz v31, :cond_3c

    .line 1754
    move-object/from16 v7, v30

    .line 1756
    invoke-virtual {v7, v0}, Lkk3;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1759
    move-result-object v6

    .line 1760
    :goto_2f
    move-object v9, v5

    .line 1761
    goto :goto_30

    .line 1762
    :cond_3c
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    move-object/from16 v10, v28

    .line 1769
    check-cast v10, Lhm0;

    .line 1771
    invoke-virtual {v10, v6}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1774
    move-result-object v6

    .line 1775
    check-cast v6, [Landroid/util/Range;

    .line 1777
    goto :goto_2f

    .line 1778
    :goto_30
    invoke-static {v15, v3, v6}, Lce9;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1781
    move-result-object v5

    .line 1782
    if-nez v16, :cond_3d

    .line 1784
    iget-boolean v7, v1, Lbe9;->j:Z

    .line 1786
    if-eqz v7, :cond_3e

    .line 1788
    :cond_3d
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1791
    move-result v7

    .line 1792
    if-eqz v7, :cond_3f

    .line 1794
    :cond_3e
    move-object v6, v5

    .line 1795
    goto :goto_31

    .line 1796
    :cond_3f
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1799
    move-result-object v7

    .line 1800
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    const-string v4, ". Calculated best FPS range for device: "

    .line 1805
    const-string v6, ". Device supported FPS ranges: "

    .line 1807
    const-string v0, "Target FPS range "

    .line 1809
    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    .line 1811
    move-object v1, v15

    .line 1812
    invoke-static/range {v0 .. v7}, Lbi7;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1815
    return-object v22

    .line 1816
    :cond_40
    move-object v9, v5

    .line 1817
    move-object/from16 v7, v30

    .line 1819
    if-eqz v31, :cond_41

    .line 1821
    invoke-virtual {v7, v0}, Lkk3;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1824
    move-result-object v5

    .line 1825
    sget-object v6, Lkk3;->f:Landroid/util/Range;

    .line 1827
    invoke-static {v6, v3, v5}, Lce9;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1830
    move-result-object v6

    .line 1831
    :cond_41
    :goto_31
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1834
    move-result-object v5

    .line 1835
    const/4 v12, 0x0

    .line 1836
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1839
    move-result v7

    .line 1840
    const-string v8, "Null expectedFrameRateRange"

    .line 1842
    if-eqz v7, :cond_49

    .line 1844
    add-int/lit8 v7, v12, 0x1

    .line 1846
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1849
    move-result-object v10

    .line 1850
    check-cast v10, Lt6a;

    .line 1852
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1855
    move-result-object v12

    .line 1856
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1859
    move-result v12

    .line 1860
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1863
    move-result-object v12

    .line 1864
    check-cast v12, Landroid/util/Size;

    .line 1866
    invoke-static {v12}, Lf50;->a(Landroid/util/Size;)Lbj2;

    .line 1869
    move-result-object v12

    .line 1870
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1873
    move-result-object v13

    .line 1874
    iput-object v13, v12, Lbj2;->i0:Ljava/lang/Object;

    .line 1876
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    move-result-object v13

    .line 1880
    if-eqz v13, :cond_48

    .line 1882
    check-cast v13, Lqj2;

    .line 1884
    iput-object v13, v12, Lbj2;->Z:Ljava/lang/Object;

    .line 1886
    sget-object v13, Lga9;->a:Lo40;

    .line 1888
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    invoke-static {}, Lv56;->n()Lv56;

    .line 1894
    move-result-object v13

    .line 1895
    sget-object v14, Lun0;->t0:Lo40;

    .line 1897
    invoke-interface {v10, v14}, Lwo7;->g(Lo40;)Z

    .line 1900
    move-result v15

    .line 1901
    if-eqz v15, :cond_42

    .line 1903
    invoke-interface {v10, v14}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 1906
    move-result-object v15

    .line 1907
    invoke-virtual {v13, v14, v15}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 1910
    :cond_42
    sget-object v14, Lt6a;->a0:Lo40;

    .line 1912
    invoke-interface {v10, v14}, Lwo7;->g(Lo40;)Z

    .line 1915
    move-result v15

    .line 1916
    if-eqz v15, :cond_43

    .line 1918
    invoke-interface {v10, v14}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 1921
    move-result-object v15

    .line 1922
    invoke-virtual {v13, v14, v15}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 1925
    :cond_43
    sget-object v14, Lyu3;->Y:Lo40;

    .line 1927
    invoke-interface {v10, v14}, Lwo7;->g(Lo40;)Z

    .line 1930
    move-result v15

    .line 1931
    if-eqz v15, :cond_44

    .line 1933
    invoke-interface {v10, v14}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 1936
    move-result-object v15

    .line 1937
    invoke-virtual {v13, v14, v15}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 1940
    :cond_44
    sget-object v14, Lfv3;->r:Lo40;

    .line 1942
    invoke-interface {v10, v14}, Lwo7;->g(Lo40;)Z

    .line 1945
    move-result v15

    .line 1946
    if-eqz v15, :cond_45

    .line 1948
    invoke-interface {v10, v14}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 1951
    move-result-object v15

    .line 1952
    invoke-virtual {v13, v14, v15}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 1955
    :cond_45
    new-instance v14, Lun0;

    .line 1957
    const/16 v15, 0x15

    .line 1959
    invoke-direct {v14, v13, v15}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 1962
    iput-object v14, v12, Lbj2;->k0:Ljava/lang/Object;

    .line 1964
    iget-boolean v13, v1, Lbe9;->c:Z

    .line 1966
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1969
    move-result-object v13

    .line 1970
    iput-object v13, v12, Lbj2;->l0:Ljava/lang/Object;

    .line 1972
    sget-object v13, Lf50;->h:Landroid/util/Range;

    .line 1974
    invoke-static {v6, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1977
    move-result v13

    .line 1978
    if-nez v13, :cond_47

    .line 1980
    if-eqz v6, :cond_46

    .line 1982
    iput-object v6, v12, Lbj2;->j0:Ljava/lang/Object;

    .line 1984
    goto :goto_33

    .line 1985
    :cond_46
    invoke-static {v8}, Lbi7;->g(Ljava/lang/String;)V

    .line 1988
    return-object v22

    .line 1989
    :cond_47
    :goto_33
    invoke-virtual {v12}, Lbj2;->a()Lf50;

    .line 1992
    move-result-object v8

    .line 1993
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1996
    move v12, v7

    .line 1997
    goto/16 :goto_32

    .line 1999
    :cond_48
    invoke-static/range {v26 .. v26}, Lgk0;->p(Ljava/lang/String;)V

    .line 2002
    return-object v22

    .line 2003
    :cond_49
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2005
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2008
    if-eqz v36, :cond_6c

    .line 2010
    iget-object v5, v2, Lzd9;->b:Ljava/util/List;

    .line 2012
    iget v6, v2, Lzd9;->d:I

    .line 2014
    if-ne v3, v6, :cond_6c

    .line 2016
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2019
    move-result v3

    .line 2020
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2026
    move-result v6

    .line 2027
    if-ne v3, v6, :cond_6c

    .line 2029
    invoke-static {v0, v5}, Ltc1;->j2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 2032
    move-result-object v0

    .line 2033
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2036
    move-result v3

    .line 2037
    if-eqz v3, :cond_4a

    .line 2039
    goto :goto_34

    .line 2040
    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2043
    move-result v3

    .line 2044
    const/4 v12, 0x0

    .line 2045
    :cond_4b
    if-ge v12, v3, :cond_4c

    .line 2047
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2050
    move-result-object v5

    .line 2051
    add-int/lit8 v12, v12, 0x1

    .line 2053
    check-cast v5, Ljn6;

    .line 2055
    iget-object v6, v5, Ljn6;->X:Ljava/lang/Object;

    .line 2057
    iget-object v5, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 2059
    invoke-static {v6, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2062
    move-result v5

    .line 2063
    if-nez v5, :cond_4b

    .line 2065
    goto/16 :goto_42

    .line 2067
    :cond_4c
    :goto_34
    sget-object v0, Lga9;->a:Lo40;

    .line 2069
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2074
    const/16 v3, 0x21

    .line 2076
    const-string v5, "Null dynamicRange"

    .line 2078
    if-ge v0, v3, :cond_4d

    .line 2080
    goto/16 :goto_3f

    .line 2082
    :cond_4d
    new-instance v0, Ljava/util/ArrayList;

    .line 2084
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2087
    move-result-object v3

    .line 2088
    check-cast v3, Ljava/util/Collection;

    .line 2090
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2093
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 2096
    move-result v3

    .line 2097
    const/4 v12, 0x0

    .line 2098
    :goto_35
    if-ge v12, v3, :cond_4f

    .line 2100
    move-object/from16 v6, p2

    .line 2102
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2105
    move-result-object v7

    .line 2106
    add-int/lit8 v12, v12, 0x1

    .line 2108
    check-cast v7, Lj40;

    .line 2110
    iget-object v7, v7, Lj40;->f:Lcl1;

    .line 2112
    if-eqz v7, :cond_4e

    .line 2114
    goto :goto_35

    .line 2115
    :cond_4e
    invoke-static/range {v26 .. v26}, Lgk0;->p(Ljava/lang/String;)V

    .line 2118
    return-object v22

    .line 2119
    :cond_4f
    move-object/from16 v6, p2

    .line 2121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2124
    move-result v3

    .line 2125
    const/4 v12, 0x0

    .line 2126
    :goto_36
    if-ge v12, v3, :cond_52

    .line 2128
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2131
    move-result-object v7

    .line 2132
    add-int/lit8 v12, v12, 0x1

    .line 2134
    check-cast v7, Lt6a;

    .line 2136
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    move-result-object v7

    .line 2140
    if-eqz v7, :cond_51

    .line 2142
    check-cast v7, Lf50;

    .line 2144
    iget-object v7, v7, Lf50;->f:Lcl1;

    .line 2146
    if-eqz v7, :cond_50

    .line 2148
    goto :goto_36

    .line 2149
    :cond_50
    invoke-static/range {v26 .. v26}, Lgk0;->p(Ljava/lang/String;)V

    .line 2152
    return-object v22

    .line 2153
    :cond_51
    invoke-static/range {v26 .. v26}, Lgk0;->p(Ljava/lang/String;)V

    .line 2156
    return-object v22

    .line 2157
    :cond_52
    invoke-static {}, Lzp0;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2160
    move-result-object v3

    .line 2161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2164
    move-object/from16 v10, v28

    .line 2166
    check-cast v10, Lhm0;

    .line 2168
    invoke-virtual {v10, v3}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2171
    move-result-object v3

    .line 2172
    check-cast v3, [J

    .line 2174
    if-eqz v3, :cond_65

    .line 2176
    array-length v7, v3

    .line 2177
    if-nez v7, :cond_53

    .line 2179
    goto/16 :goto_3f

    .line 2181
    :cond_53
    new-instance v7, Ljava/util/HashSet;

    .line 2183
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 2186
    array-length v9, v3

    .line 2187
    const/4 v12, 0x0

    .line 2188
    :goto_37
    if-ge v12, v9, :cond_54

    .line 2190
    aget-wide v10, v3, v12

    .line 2192
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2195
    move-result-object v10

    .line 2196
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2199
    add-int/lit8 v12, v12, 0x1

    .line 2201
    goto :goto_37

    .line 2202
    :cond_54
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2204
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2207
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2210
    move-result-object v9

    .line 2211
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2214
    move-result v10

    .line 2215
    const-wide/16 v11, 0x0

    .line 2217
    if-eqz v10, :cond_57

    .line 2219
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2222
    move-result-object v9

    .line 2223
    check-cast v9, Lj40;

    .line 2225
    iget-object v10, v9, Lj40;->f:Lcl1;

    .line 2227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    sget-object v13, Lun0;->t0:Lo40;

    .line 2232
    invoke-interface {v10, v13}, Lcl1;->g(Lo40;)Z

    .line 2235
    move-result v10

    .line 2236
    if-nez v10, :cond_55

    .line 2238
    :goto_38
    move/from16 v10, p3

    .line 2240
    const/4 v9, 0x0

    .line 2241
    goto :goto_3a

    .line 2242
    :cond_55
    iget-object v9, v9, Lj40;->f:Lcl1;

    .line 2244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2247
    invoke-interface {v9, v13}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 2250
    move-result-object v9

    .line 2251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2254
    check-cast v9, Ljava/lang/Number;

    .line 2256
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2259
    move-result-wide v9

    .line 2260
    cmp-long v9, v9, v11

    .line 2262
    if-nez v9, :cond_56

    .line 2264
    goto :goto_38

    .line 2265
    :cond_56
    move/from16 v9, p3

    .line 2267
    :goto_39
    const/4 v10, 0x0

    .line 2268
    goto :goto_3a

    .line 2269
    :cond_57
    const/4 v9, 0x0

    .line 2270
    goto :goto_39

    .line 2271
    :goto_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2274
    move-result v13

    .line 2275
    const/4 v14, 0x0

    .line 2276
    :goto_3b
    if-ge v14, v13, :cond_5d

    .line 2278
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2281
    move-result-object v15

    .line 2282
    add-int/lit8 v14, v14, 0x1

    .line 2284
    check-cast v15, Lt6a;

    .line 2286
    move-wide/from16 p0, v11

    .line 2288
    sget-object v11, Lun0;->t0:Lo40;

    .line 2290
    invoke-interface {v15, v11}, Lwo7;->g(Lo40;)Z

    .line 2293
    move-result v12

    .line 2294
    const-string v16, "Either all use cases must have non-default stream use case assigned or none should have it"

    .line 2296
    if-nez v12, :cond_59

    .line 2298
    if-nez v9, :cond_58

    .line 2300
    :goto_3c
    move-wide/from16 v11, p0

    .line 2302
    move/from16 v10, p3

    .line 2304
    goto :goto_3b

    .line 2305
    :cond_58
    invoke-static/range {v16 .. v16}, Lgk0;->n(Ljava/lang/String;)V

    .line 2308
    return-object v22

    .line 2309
    :cond_59
    invoke-interface {v15, v11}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 2312
    move-result-object v11

    .line 2313
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2316
    check-cast v11, Ljava/lang/Number;

    .line 2318
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 2321
    move-result-wide v11

    .line 2322
    cmp-long v15, v11, p0

    .line 2324
    if-nez v15, :cond_5b

    .line 2326
    if-nez v9, :cond_5a

    .line 2328
    goto :goto_3c

    .line 2329
    :cond_5a
    invoke-static/range {v16 .. v16}, Lgk0;->n(Ljava/lang/String;)V

    .line 2332
    return-object v22

    .line 2333
    :cond_5b
    if-nez v10, :cond_5c

    .line 2335
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2338
    move-result-object v9

    .line 2339
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2342
    move-wide/from16 v11, p0

    .line 2344
    move/from16 v9, p3

    .line 2346
    goto :goto_3b

    .line 2347
    :cond_5c
    invoke-static/range {v16 .. v16}, Lgk0;->n(Ljava/lang/String;)V

    .line 2350
    return-object v22

    .line 2351
    :cond_5d
    if-nez v10, :cond_65

    .line 2353
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2356
    move-result-object v3

    .line 2357
    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2360
    move-result v9

    .line 2361
    if-eqz v9, :cond_5f

    .line 2363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2366
    move-result-object v9

    .line 2367
    check-cast v9, Ljava/lang/Number;

    .line 2369
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2372
    move-result-wide v9

    .line 2373
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2376
    move-result-object v9

    .line 2377
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2380
    move-result v9

    .line 2381
    if-nez v9, :cond_5e

    .line 2383
    goto/16 :goto_3f

    .line 2385
    :cond_5f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2388
    move-result v3

    .line 2389
    const/4 v12, 0x0

    .line 2390
    :cond_60
    :goto_3d
    if-ge v12, v3, :cond_63

    .line 2392
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2395
    move-result-object v7

    .line 2396
    add-int/lit8 v12, v12, 0x1

    .line 2398
    check-cast v7, Lj40;

    .line 2400
    iget-object v9, v7, Lj40;->f:Lcl1;

    .line 2402
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2405
    sget-object v10, Lun0;->t0:Lo40;

    .line 2407
    invoke-interface {v9, v10}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 2410
    move-result-object v10

    .line 2411
    check-cast v10, Ljava/lang/Long;

    .line 2413
    invoke-static {v9, v10}, Lga9;->b(Lcl1;Ljava/lang/Long;)Lun0;

    .line 2416
    move-result-object v9

    .line 2417
    if-eqz v9, :cond_60

    .line 2419
    iget-object v10, v7, Lj40;->c:Landroid/util/Size;

    .line 2421
    invoke-static {v10}, Lf50;->a(Landroid/util/Size;)Lbj2;

    .line 2424
    move-result-object v10

    .line 2425
    iget v11, v7, Lj40;->g:I

    .line 2427
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2430
    move-result-object v11

    .line 2431
    iput-object v11, v10, Lbj2;->i0:Ljava/lang/Object;

    .line 2433
    iget-object v11, v7, Lj40;->h:Landroid/util/Range;

    .line 2435
    if-eqz v11, :cond_62

    .line 2437
    iput-object v11, v10, Lbj2;->j0:Ljava/lang/Object;

    .line 2439
    iget-object v11, v7, Lj40;->d:Lqj2;

    .line 2441
    if-eqz v11, :cond_61

    .line 2443
    iput-object v11, v10, Lbj2;->Z:Ljava/lang/Object;

    .line 2445
    iput-object v9, v10, Lbj2;->k0:Ljava/lang/Object;

    .line 2447
    invoke-virtual {v10}, Lbj2;->a()Lf50;

    .line 2450
    move-result-object v9

    .line 2451
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2454
    goto :goto_3d

    .line 2455
    :cond_61
    invoke-static {v5}, Lbi7;->g(Ljava/lang/String;)V

    .line 2458
    return-object v22

    .line 2459
    :cond_62
    invoke-static {v8}, Lbi7;->g(Ljava/lang/String;)V

    .line 2462
    return-object v22

    .line 2463
    :cond_63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2466
    move-result v3

    .line 2467
    const/4 v12, 0x0

    .line 2468
    :cond_64
    :goto_3e
    if-ge v12, v3, :cond_6c

    .line 2470
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2473
    move-result-object v5

    .line 2474
    add-int/lit8 v12, v12, 0x1

    .line 2476
    check-cast v5, Lt6a;

    .line 2478
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2481
    move-result-object v6

    .line 2482
    check-cast v6, Lf50;

    .line 2484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    iget-object v7, v6, Lf50;->f:Lcl1;

    .line 2489
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    sget-object v8, Lun0;->t0:Lo40;

    .line 2494
    invoke-interface {v7, v8}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 2497
    move-result-object v8

    .line 2498
    check-cast v8, Ljava/lang/Long;

    .line 2500
    invoke-static {v7, v8}, Lga9;->b(Lcl1;Ljava/lang/Long;)Lun0;

    .line 2503
    move-result-object v7

    .line 2504
    if-eqz v7, :cond_64

    .line 2506
    invoke-virtual {v6}, Lf50;->b()Lbj2;

    .line 2509
    move-result-object v6

    .line 2510
    iput-object v7, v6, Lbj2;->k0:Ljava/lang/Object;

    .line 2512
    invoke-virtual {v6}, Lbj2;->a()Lf50;

    .line 2515
    move-result-object v6

    .line 2516
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2519
    goto :goto_3e

    .line 2520
    :cond_65
    :goto_3f
    sget-object v0, Lga9;->a:Lo40;

    .line 2522
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->size()I

    .line 2525
    move-result v0

    .line 2526
    const/4 v12, 0x0

    .line 2527
    :goto_40
    if-ge v12, v0, :cond_6c

    .line 2529
    move-object/from16 v3, v36

    .line 2531
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2534
    move-result-object v6

    .line 2535
    check-cast v6, Lhe9;

    .line 2537
    iget-object v6, v6, Lhe9;->c:Lfa9;

    .line 2539
    iget-wide v6, v6, Lfa9;->X:J

    .line 2541
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2544
    move-result-object v9

    .line 2545
    move-object/from16 v14, v29

    .line 2547
    invoke-interface {v14, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2550
    move-result v9

    .line 2551
    if-eqz v9, :cond_69

    .line 2553
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556
    move-result-object v9

    .line 2557
    invoke-virtual {v14, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2560
    move-result-object v9

    .line 2561
    check-cast v9, Lj40;

    .line 2563
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2566
    iget-object v10, v9, Lj40;->f:Lcl1;

    .line 2568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2571
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2574
    move-result-object v6

    .line 2575
    invoke-static {v10, v6}, Lga9;->b(Lcl1;Ljava/lang/Long;)Lun0;

    .line 2578
    move-result-object v6

    .line 2579
    if-eqz v6, :cond_66

    .line 2581
    iget-object v7, v9, Lj40;->c:Landroid/util/Size;

    .line 2583
    invoke-static {v7}, Lf50;->a(Landroid/util/Size;)Lbj2;

    .line 2586
    move-result-object v7

    .line 2587
    iget v10, v9, Lj40;->g:I

    .line 2589
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2592
    move-result-object v10

    .line 2593
    iput-object v10, v7, Lbj2;->i0:Ljava/lang/Object;

    .line 2595
    iget-object v10, v9, Lj40;->h:Landroid/util/Range;

    .line 2597
    if-eqz v10, :cond_68

    .line 2599
    iput-object v10, v7, Lbj2;->j0:Ljava/lang/Object;

    .line 2601
    iget-object v10, v9, Lj40;->d:Lqj2;

    .line 2603
    if-eqz v10, :cond_67

    .line 2605
    iput-object v10, v7, Lbj2;->Z:Ljava/lang/Object;

    .line 2607
    iput-object v6, v7, Lbj2;->k0:Ljava/lang/Object;

    .line 2609
    invoke-virtual {v7}, Lbj2;->a()Lf50;

    .line 2612
    move-result-object v6

    .line 2613
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2616
    :cond_66
    move-object/from16 v10, v33

    .line 2618
    goto :goto_41

    .line 2619
    :cond_67
    invoke-static {v5}, Lbi7;->g(Ljava/lang/String;)V

    .line 2622
    return-object v22

    .line 2623
    :cond_68
    invoke-static {v8}, Lbi7;->g(Ljava/lang/String;)V

    .line 2626
    return-object v22

    .line 2627
    :cond_69
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2630
    move-result-object v9

    .line 2631
    move-object/from16 v10, v33

    .line 2633
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2636
    move-result v9

    .line 2637
    if-eqz v9, :cond_6b

    .line 2639
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2642
    move-result-object v9

    .line 2643
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2646
    move-result-object v9

    .line 2647
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2650
    check-cast v9, Lt6a;

    .line 2652
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2655
    move-result-object v11

    .line 2656
    check-cast v11, Lf50;

    .line 2658
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2661
    iget-object v13, v11, Lf50;->f:Lcl1;

    .line 2663
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2666
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2669
    move-result-object v6

    .line 2670
    invoke-static {v13, v6}, Lga9;->b(Lcl1;Ljava/lang/Long;)Lun0;

    .line 2673
    move-result-object v6

    .line 2674
    if-eqz v6, :cond_6a

    .line 2676
    invoke-virtual {v11}, Lf50;->b()Lbj2;

    .line 2679
    move-result-object v7

    .line 2680
    iput-object v6, v7, Lbj2;->k0:Ljava/lang/Object;

    .line 2682
    invoke-virtual {v7}, Lbj2;->a()Lf50;

    .line 2685
    move-result-object v6

    .line 2686
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2689
    :cond_6a
    :goto_41
    add-int/lit8 v12, v12, 0x1

    .line 2691
    move-object/from16 v36, v3

    .line 2693
    move-object/from16 v33, v10

    .line 2695
    move-object/from16 v29, v14

    .line 2697
    goto/16 :goto_40

    .line 2699
    :cond_6b
    new-instance v0, Ljava/lang/AssertionError;

    .line 2701
    const-string v1, "SurfaceConfig does not map to any use case"

    .line 2703
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2706
    throw v0

    .line 2707
    :cond_6c
    :goto_42
    new-instance v0, Laf9;

    .line 2709
    iget v2, v2, Lzd9;->e:I

    .line 2711
    invoke-direct {v0, v4, v1, v2}, Laf9;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    .line 2714
    return-object v0

    .line 2715
    :cond_6d
    move-object/from16 v6, p2

    .line 2717
    const-string v2, " and Hardware level: "

    .line 2719
    const-string v4, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 2721
    iget v3, v0, Lce9;->e:I

    .line 2723
    move-object/from16 v7, p4

    .line 2725
    move-object v5, v6

    .line 2726
    move-object/from16 v6, v21

    .line 2728
    move-object/from16 v0, v24

    .line 2730
    move-object/from16 v1, v27

    .line 2732
    invoke-static/range {v0 .. v7}, Lbi7;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2735
    return-object v22

    .line 2736
    :cond_6e
    const-string v0, "Failed to find supported resolutions."

    .line 2738
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 2741
    return-object v22
.end method

.method public final p(IILandroid/util/Size;Lfa9;)Lhe9;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lhe9;->e:Lfa9;

    .line 6
    invoke-virtual {p0, p2}, Lce9;->m(I)Lk50;

    .line 9
    move-result-object v3

    .line 10
    sget-object v5, Lfe9;->Y:Lfe9;

    .line 12
    move v4, p1

    .line 13
    move v1, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lv99;->x(ILandroid/util/Size;Lk50;ILfe9;Lfa9;)Lhe9;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lce9;->x:Lh99;

    .line 3
    iget-object p0, p0, Lh99;->f:Ld48;

    .line 5
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0, p3}, Lce9;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    return-void
.end method

.method public final r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lce9;->q:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lce9;->x:Lh99;

    .line 8
    iget-object p0, p0, Lh99;->f:Ld48;

    .line 10
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 12
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p3, v1, v0}, Lce9;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p3

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    new-instance p2, Lxg1;

    .line 37
    invoke-direct {p2, v1}, Lxg1;-><init>(Z)V

    .line 40
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Landroid/util/Size;

    .line 47
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void
.end method

.method public final s(Lbe9;)V
    .locals 12

    .line 1
    iget v0, p1, Lbe9;->a:I

    .line 3
    iget-boolean v1, p1, Lbe9;->g:Z

    .line 5
    const-string v2, "CONCURRENT_CAMERA"

    .line 7
    const-string v3, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 9
    const-string v4, "DEFAULT"

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, " camera mode."

    .line 15
    const-string v8, "Camera device Id is "

    .line 17
    iget-object v9, p0, Lce9;->d:Ljava/lang/String;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    iget-boolean v10, p1, Lbe9;->e:Z

    .line 23
    if-nez v10, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eq v0, v6, :cond_2

    .line 28
    if-eq v0, v5, :cond_1

    .line 30
    move-object v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :cond_2
    :goto_0
    const-string p0, ". Ultra HDR is not currently supported in "

    .line 35
    invoke-static {v8, v9, p0, v2, v7}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 45
    iget v10, p1, Lbe9;->b:I

    .line 47
    const/16 v11, 0xa

    .line 49
    if-eq v10, v11, :cond_4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    if-eq v0, v6, :cond_6

    .line 54
    if-eq v0, v5, :cond_5

    .line 56
    move-object v2, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move-object v2, v3

    .line 59
    :cond_6
    :goto_2
    const-string p0, ". 10 bit dynamic range is not currently supported in "

    .line 61
    invoke-static {v8, v9, p0, v2, v7}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_7
    :goto_3
    if-eqz v0, :cond_b

    .line 71
    if-nez v1, :cond_8

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    if-eq v0, v6, :cond_a

    .line 76
    if-eq v0, v5, :cond_9

    .line 78
    move-object v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_9
    move-object v2, v3

    .line 81
    :cond_a
    :goto_4
    const-string p0, ". feature combination is not currently supported in "

    .line 83
    invoke-static {v8, v9, p0, v2, v7}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 90
    return-void

    .line 91
    :cond_b
    :goto_5
    iget-boolean p1, p1, Lbe9;->f:Z

    .line 93
    if-eqz p1, :cond_d

    .line 95
    if-nez v1, :cond_c

    .line 97
    goto :goto_6

    .line 98
    :cond_c
    const-string p0, "High-speed session is not supported with feature combination"

    .line 100
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 103
    return-void

    .line 104
    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 106
    iget-object p0, p0, Lce9;->C:Lkk3;

    .line 108
    iget-object p0, p0, Lkk3;->b:Lwg9;

    .line 110
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_e

    .line 122
    goto :goto_7

    .line 123
    :cond_e
    const-string p0, "High-speed session is not supported on this device."

    .line 125
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 128
    :cond_f
    :goto_7
    return-void
.end method
