.class public final Lsp7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lpp7;

.field public final b:Lpp1;

.field public final c:Lj14;

.field public final d:Lxh1;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lsp7;

    .line 3
    const-string v1, "e"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    return-void
.end method

.method public constructor <init>(Lpp7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Lsp7;->a:Lpp7;

    .line 10
    invoke-static {}, Lc19;->g()Lhd9;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lt;->Y0:Lt;

    .line 16
    new-instance v4, Ly33;

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v3, v5}, Ly33;-><init>(Lfr1;B)V

    .line 22
    invoke-static {v2, v4}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ly34;->m(Lgr1;)Lpp1;

    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lsp7;->b:Lpp1;

    .line 32
    new-instance v2, Lxm;

    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    iput-object v3, v2, Lxm;->Y:Ljava/lang/Object;

    .line 44
    new-instance v3, Lvm;

    .line 46
    invoke-direct {v3, v2, v0}, Lvm;-><init>(Lxm;Lsp7;)V

    .line 49
    iput-object v3, v2, Lxm;->Z:Ljava/lang/Object;

    .line 51
    new-instance v3, Lwm;

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, v2, v4}, Lwm;-><init>(Ljava/lang/Object;B)V

    .line 57
    iput-object v3, v2, Lxm;->i0:Ljava/lang/Object;

    .line 59
    new-instance v3, Lj14;

    .line 61
    invoke-direct {v3, v0}, Lj14;-><init>(Lsp7;)V

    .line 64
    iput-object v3, v0, Lsp7;->c:Lj14;

    .line 66
    iget-object v6, v1, Lpp7;->f:Lxh1;

    .line 68
    new-instance v7, Lb90;

    .line 70
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 73
    iget-object v8, v6, Lxh1;->a:Ljava/util/List;

    .line 75
    invoke-static {v8}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v7, Lb90;->X:Ljava/lang/Object;

    .line 81
    iget-object v8, v6, Lxh1;->b:Ljava/util/List;

    .line 83
    invoke-static {v8}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 86
    move-result-object v8

    .line 87
    iput-object v8, v7, Lb90;->Y:Ljava/lang/Object;

    .line 89
    iget-object v8, v6, Lxh1;->c:Ljava/util/List;

    .line 91
    invoke-static {v8}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 94
    move-result-object v8

    .line 95
    iput-object v8, v7, Lb90;->Z:Ljava/lang/Object;

    .line 97
    iget-object v8, v6, Lxh1;->f:Lwg9;

    .line 99
    invoke-virtual {v8}, Lwg9;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/util/List;

    .line 105
    new-instance v9, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v8

    .line 114
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_0

    .line 120
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljn6;

    .line 126
    new-instance v11, Lq6;

    .line 128
    const/16 v12, 0x18

    .line 130
    invoke-direct {v11, v10, v12}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 133
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iput-object v9, v7, Lb90;->i0:Ljava/lang/Object;

    .line 139
    iget-object v6, v6, Lxh1;->g:Lwg9;

    .line 141
    invoke-virtual {v6}, Lwg9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/util/List;

    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v6

    .line 156
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_1

    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ls12;

    .line 168
    new-instance v10, Lwh1;

    .line 170
    invoke-direct {v10, v9, v4}, Lwh1;-><init>(Ls12;B)V

    .line 173
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    iput-object v8, v7, Lb90;->j0:Ljava/lang/Object;

    .line 179
    iget-object v6, v7, Lb90;->X:Ljava/lang/Object;

    .line 181
    check-cast v6, Ljava/util/ArrayList;

    .line 183
    iget-object v8, v7, Lb90;->i0:Ljava/lang/Object;

    .line 185
    check-cast v8, Ljava/util/ArrayList;

    .line 187
    iget-object v9, v7, Lb90;->Z:Ljava/lang/Object;

    .line 189
    check-cast v9, Ljava/util/ArrayList;

    .line 191
    iget-object v10, v7, Lb90;->j0:Ljava/lang/Object;

    .line 193
    check-cast v10, Ljava/util/ArrayList;

    .line 195
    iget-object v1, v1, Lpp7;->b:Law3;

    .line 197
    iget-object v11, v1, Law3;->n:Lxu2;

    .line 199
    sget-object v12, Luf0;->w:Ln4;

    .line 201
    iget-object v11, v11, Lxu2;->a:Ljava/util/Map;

    .line 203
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v11

    .line 207
    if-nez v11, :cond_2

    .line 209
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    :cond_2
    check-cast v11, Ljava/lang/Boolean;

    .line 213
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_3

    .line 219
    new-instance v11, Ly67;

    .line 221
    const/16 v12, 0x14

    .line 223
    invoke-direct {v11, v12}, Ly67;-><init>(B)V

    .line 226
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    new-instance v11, Ly67;

    .line 231
    const/16 v12, 0x15

    .line 233
    invoke-direct {v11, v12}, Ly67;-><init>(B)V

    .line 236
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    :cond_3
    new-instance v11, Lun;

    .line 241
    invoke-direct {v11, v4}, Lun;-><init>(B)V

    .line 244
    const-class v12, Landroid/net/Uri;

    .line 246
    invoke-static {v12}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v7, v11, v12}, Lb90;->e(Lun;Lv61;)V

    .line 253
    new-instance v11, Lun;

    .line 255
    const/4 v12, 0x4

    .line 256
    invoke-direct {v11, v12}, Lun;-><init>(B)V

    .line 259
    const-class v13, Ljava/lang/Integer;

    .line 261
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v7, v11, v13}, Lb90;->e(Lun;Lv61;)V

    .line 268
    new-instance v11, Lim;

    .line 270
    invoke-direct {v11, v4}, Lim;-><init>(B)V

    .line 273
    const-class v13, Lp5a;

    .line 275
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 278
    move-result-object v14

    .line 279
    new-instance v15, Ljn6;

    .line 281
    invoke-direct {v15, v11, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    new-instance v11, Lxz;

    .line 289
    invoke-direct {v11, v4}, Lxz;-><init>(B)V

    .line 292
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v7, v11, v4}, Lb90;->f(Lxv2;Lv61;)V

    .line 299
    new-instance v4, Lxz;

    .line 301
    invoke-direct {v4, v12}, Lxz;-><init>(B)V

    .line 304
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v7, v4, v11}, Lb90;->f(Lxv2;Lv61;)V

    .line 311
    new-instance v4, Lxz;

    .line 313
    const/16 v11, 0x9

    .line 315
    invoke-direct {v4, v11}, Lxz;-><init>(B)V

    .line 318
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v7, v4, v11}, Lb90;->f(Lxv2;Lv61;)V

    .line 325
    new-instance v4, Lxz;

    .line 327
    const/4 v11, 0x6

    .line 328
    invoke-direct {v4, v11}, Lxz;-><init>(B)V

    .line 331
    const-class v11, Landroid/graphics/drawable/Drawable;

    .line 333
    invoke-static {v11}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v7, v4, v11}, Lb90;->f(Lxv2;Lv61;)V

    .line 340
    sget-object v4, Liv3;->a:Ln4;

    .line 342
    iget-object v4, v1, Law3;->n:Lxu2;

    .line 344
    sget-object v11, Liv3;->a:Ln4;

    .line 346
    iget-object v4, v4, Lxu2;->a:Ljava/util/Map;

    .line 348
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v4

    .line 352
    if-nez v4, :cond_4

    .line 354
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    move-result-object v4

    .line 358
    :cond_4
    check-cast v4, Ljava/lang/Number;

    .line 360
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 363
    move-result v4

    .line 364
    sget v11, Lje8;->a:I

    .line 366
    new-instance v11, Lie8;

    .line 368
    invoke-direct {v11, v4}, Lhe8;-><init>(I)V

    .line 371
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    const/16 v12, 0x1d

    .line 375
    sget-object v14, Lfr2;->a:Lfr2;

    .line 377
    if-lt v4, v12, :cond_7

    .line 379
    iget-object v4, v1, Law3;->n:Lxu2;

    .line 381
    sget-object v12, Liv3;->c:Ln4;

    .line 383
    iget-object v4, v4, Lxu2;->a:Ljava/util/Map;

    .line 385
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    move-result-object v4

    .line 389
    if-nez v4, :cond_5

    .line 391
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    .line 395
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_7

    .line 401
    iget-object v4, v1, Law3;->n:Lxu2;

    .line 403
    sget-object v12, Liv3;->b:Ln4;

    .line 405
    iget-object v4, v4, Lxu2;->a:Ljava/util/Map;

    .line 407
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    move-result-object v4

    .line 411
    if-nez v4, :cond_6

    .line 413
    move-object v4, v14

    .line 414
    :cond_6
    check-cast v4, Lfr2;

    .line 416
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_7

    .line 422
    new-instance v4, Lt39;

    .line 424
    invoke-direct {v4, v11}, Lt39;-><init>(Lie8;)V

    .line 427
    new-instance v12, Lwh1;

    .line 429
    invoke-direct {v12, v4, v5}, Lwh1;-><init>(Ls12;B)V

    .line 432
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_7
    new-instance v4, Lae0;

    .line 437
    iget-object v1, v1, Law3;->n:Lxu2;

    .line 439
    sget-object v12, Liv3;->b:Ln4;

    .line 441
    iget-object v1, v1, Lxu2;->a:Ljava/util/Map;

    .line 443
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object v1

    .line 447
    if-nez v1, :cond_8

    .line 449
    goto :goto_2

    .line 450
    :cond_8
    move-object v14, v1

    .line 451
    :goto_2
    check-cast v14, Lfr2;

    .line 453
    invoke-direct {v4, v11, v14}, Lae0;-><init>(Lie8;Lfr2;)V

    .line 456
    new-instance v1, Lwh1;

    .line 458
    invoke-direct {v1, v4, v5}, Lwh1;-><init>(Ls12;B)V

    .line 461
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    new-instance v1, Lun;

    .line 466
    const/4 v4, 0x2

    .line 467
    invoke-direct {v1, v4}, Lun;-><init>(B)V

    .line 470
    const-class v11, Ljava/io/File;

    .line 472
    invoke-static {v11}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v7, v1, v11}, Lb90;->e(Lun;Lv61;)V

    .line 479
    new-instance v1, Lxz;

    .line 481
    const/16 v11, 0x8

    .line 483
    invoke-direct {v1, v11}, Lxz;-><init>(B)V

    .line 486
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 489
    move-result-object v11

    .line 490
    invoke-virtual {v7, v1, v11}, Lb90;->f(Lxv2;Lv61;)V

    .line 493
    new-instance v1, Lxz;

    .line 495
    const/4 v11, 0x3

    .line 496
    invoke-direct {v1, v11}, Lxz;-><init>(B)V

    .line 499
    const-class v12, Ljava/nio/ByteBuffer;

    .line 501
    invoke-static {v12}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v7, v1, v12}, Lb90;->f(Lxv2;Lv61;)V

    .line 508
    new-instance v1, Lun;

    .line 510
    const/4 v12, 0x5

    .line 511
    invoke-direct {v1, v12}, Lun;-><init>(B)V

    .line 514
    const-class v14, Ljava/lang/String;

    .line 516
    invoke-static {v14}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 519
    move-result-object v14

    .line 520
    invoke-virtual {v7, v1, v14}, Lb90;->e(Lun;Lv61;)V

    .line 523
    new-instance v1, Lun;

    .line 525
    invoke-direct {v1, v11}, Lun;-><init>(B)V

    .line 528
    const-class v11, Llp6;

    .line 530
    invoke-static {v11}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v7, v1, v11}, Lb90;->e(Lun;Lv61;)V

    .line 537
    new-instance v1, Lim;

    .line 539
    invoke-direct {v1, v5}, Lim;-><init>(B)V

    .line 542
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 545
    move-result-object v11

    .line 546
    new-instance v14, Ljn6;

    .line 548
    invoke-direct {v14, v1, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    new-instance v1, Lim;

    .line 556
    invoke-direct {v1, v4}, Lim;-><init>(B)V

    .line 559
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 562
    move-result-object v11

    .line 563
    new-instance v14, Ljn6;

    .line 565
    invoke-direct {v14, v1, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    new-instance v1, Lxz;

    .line 573
    const/4 v11, 0x7

    .line 574
    invoke-direct {v1, v11}, Lxz;-><init>(B)V

    .line 577
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 580
    move-result-object v11

    .line 581
    invoke-virtual {v7, v1, v11}, Lb90;->f(Lxv2;Lv61;)V

    .line 584
    new-instance v1, Lxz;

    .line 586
    invoke-direct {v1, v4}, Lxz;-><init>(B)V

    .line 589
    const-class v4, [B

    .line 591
    invoke-static {v4}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v7, v1, v4}, Lb90;->f(Lxv2;Lv61;)V

    .line 598
    new-instance v1, Lxz;

    .line 600
    invoke-direct {v1, v12}, Lxz;-><init>(B)V

    .line 603
    invoke-static {v13}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v7, v1, v4}, Lb90;->f(Lxv2;Lv61;)V

    .line 610
    new-instance v1, Lxz;

    .line 612
    invoke-direct {v1, v5}, Lxz;-><init>(B)V

    .line 615
    const-class v4, Landroid/graphics/Bitmap;

    .line 617
    invoke-static {v4}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v7, v1, v4}, Lb90;->f(Lxv2;Lv61;)V

    .line 624
    new-instance v1, Lan2;

    .line 626
    invoke-direct {v1, v0, v2, v3}, Lan2;-><init>(Lsp7;Lxm;Lj14;)V

    .line 629
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    new-instance v11, Lxh1;

    .line 634
    invoke-static {v6}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 637
    move-result-object v12

    .line 638
    iget-object v1, v7, Lb90;->Y:Ljava/lang/Object;

    .line 640
    check-cast v1, Ljava/util/ArrayList;

    .line 642
    invoke-static {v1}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 645
    move-result-object v13

    .line 646
    invoke-static {v9}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 649
    move-result-object v14

    .line 650
    invoke-static {v8}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 653
    move-result-object v15

    .line 654
    invoke-static {v10}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 657
    move-result-object v16

    .line 658
    invoke-direct/range {v11 .. v16}, Lxh1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 661
    iput-object v11, v0, Lsp7;->d:Lxh1;

    .line 663
    return-void
.end method


# virtual methods
.method public final a(Lcw3;ILsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move/from16 v0, p2

    .line 7
    move-object/from16 v1, p3

    .line 9
    instance-of v3, v1, Lrp7;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lrp7;

    .line 16
    iget v4, v3, Lrp7;->p0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v4, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lrp7;->p0:I

    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lrp7;

    .line 31
    invoke-direct {v3, v2, v1}, Lrp7;-><init>(Lsp7;Lsp1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lrp7;->n0:Ljava/lang/Object;

    .line 37
    iget v3, v9, Lrp7;->p0:I

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    sget-object v14, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v3, :cond_4

    .line 47
    if-eq v3, v12, :cond_3

    .line 49
    if-eq v3, v11, :cond_2

    .line 51
    if-ne v3, v10, :cond_1

    .line 53
    iget-object v3, v9, Lrp7;->k0:Lix1;

    .line 55
    iget-object v4, v9, Lrp7;->j0:Lcw3;

    .line 57
    iget-object v5, v9, Lrp7;->i0:Liw7;

    .line 59
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto/16 :goto_11

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_16

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    return-object v13

    .line 73
    :cond_2
    iget v0, v9, Lrp7;->m0:I

    .line 75
    iget-object v3, v9, Lrp7;->l0:Lxt3;

    .line 77
    iget-object v4, v9, Lrp7;->k0:Lix1;

    .line 79
    iget-object v5, v9, Lrp7;->j0:Lcw3;

    .line 81
    iget-object v6, v9, Lrp7;->i0:Liw7;

    .line 83
    :try_start_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    move-object v8, v5

    .line 87
    move-object v5, v3

    .line 88
    move-object v11, v6

    .line 89
    :goto_2
    move-object v3, v8

    .line 90
    move v8, v0

    .line 91
    goto/16 :goto_f

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v3, v4

    .line 95
    move-object v4, v5

    .line 96
    move-object v5, v6

    .line 97
    goto/16 :goto_16

    .line 99
    :cond_3
    iget v0, v9, Lrp7;->m0:I

    .line 101
    iget-object v3, v9, Lrp7;->k0:Lix1;

    .line 103
    iget-object v4, v9, Lrp7;->j0:Lcw3;

    .line 105
    iget-object v5, v9, Lrp7;->i0:Liw7;

    .line 107
    :try_start_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    goto/16 :goto_e

    .line 112
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    iget-object v1, v9, Lsp1;->Y:Lgr1;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v1}, Lgl2;->v(Lgr1;)Lsc4;

    .line 123
    move-result-object v8

    .line 124
    if-nez v0, :cond_5

    .line 126
    move v1, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const/4 v1, 0x0

    .line 129
    :goto_3
    iget-object v3, v2, Lsp7;->c:Lj14;

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object v3, v3, Lj14;->Y:Ljava/lang/Object;

    .line 136
    move-object v4, v3

    .line 137
    check-cast v4, Lsp7;

    .line 139
    iget-object v3, v5, Lcw3;->c:Lej9;

    .line 141
    instance-of v6, v3, Lub3;

    .line 143
    if-eqz v6, :cond_7

    .line 145
    sget-object v1, Lfw3;->e:Ln4;

    .line 147
    invoke-static {v5, v1}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Las4;

    .line 153
    if-nez v1, :cond_6

    .line 155
    invoke-static {v5}, Lj14;->x(Lcw3;)Las4;

    .line 158
    move-result-object v1

    .line 159
    :cond_6
    move-object v7, v1

    .line 160
    move-object v1, v3

    .line 161
    new-instance v3, Ldfa;

    .line 163
    move-object v6, v1

    .line 164
    check-cast v6, Lub3;

    .line 166
    invoke-direct/range {v3 .. v8}, Ldfa;-><init>(Lsp7;Lcw3;Lub3;Las4;Lsc4;)V

    .line 169
    move-object v1, v3

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    sget-object v3, Lfw3;->e:Ln4;

    .line 173
    invoke-static {v5, v3}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Las4;

    .line 179
    if-nez v3, :cond_9

    .line 181
    if-eqz v1, :cond_8

    .line 183
    invoke-static {v5}, Lj14;->x(Lcw3;)Las4;

    .line 186
    move-result-object v3

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move-object v3, v13

    .line 189
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 191
    new-instance v1, Lbs4;

    .line 193
    invoke-direct {v1, v3, v8}, Lbs4;-><init>(Las4;Lsc4;)V

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    new-instance v1, Lwb0;

    .line 199
    invoke-direct {v1, v8}, Lwb0;-><init>(Lsc4;)V

    .line 202
    :goto_5
    invoke-interface {v1}, Liw7;->b()V

    .line 205
    invoke-static {v5}, Lcw3;->a(Lcw3;)Lzv3;

    .line 208
    move-result-object v3

    .line 209
    iget-object v6, v5, Lcw3;->c:Lej9;

    .line 211
    iget-object v4, v4, Lsp7;->a:Lpp7;

    .line 213
    iget-object v4, v4, Lpp7;->b:Law3;

    .line 215
    iput-object v4, v3, Lzv3;->b:Law3;

    .line 217
    iget-object v4, v5, Lcw3;->s:Lbw3;

    .line 219
    iget-object v7, v4, Lbw3;->g:Lsn8;

    .line 221
    if-nez v7, :cond_e

    .line 223
    instance-of v8, v6, Lub3;

    .line 225
    if-eqz v8, :cond_d

    .line 227
    move-object v8, v6

    .line 228
    check-cast v8, Lub3;

    .line 230
    invoke-virtual {v8}, Lub3;->getView()Landroid/view/View;

    .line 233
    move-result-object v8

    .line 234
    instance-of v15, v8, Landroid/widget/ImageView;

    .line 236
    if-eqz v15, :cond_c

    .line 238
    move-object v15, v8

    .line 239
    check-cast v15, Landroid/widget/ImageView;

    .line 241
    invoke-virtual {v15}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 244
    move-result-object v15

    .line 245
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 247
    if-eq v15, v13, :cond_b

    .line 249
    sget-object v13, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 251
    if-ne v15, v13, :cond_c

    .line 253
    :cond_b
    sget-object v8, Lsn8;->a:Lxp7;

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    new-instance v13, Lzp7;

    .line 258
    invoke-direct {v13, v8}, Lzp7;-><init>(Landroid/view/View;)V

    .line 261
    move-object v8, v13

    .line 262
    goto :goto_6

    .line 263
    :cond_d
    sget-object v8, Lsn8;->a:Lxp7;

    .line 265
    :goto_6
    iput-object v8, v3, Lzv3;->l:Lsn8;

    .line 267
    goto :goto_7

    .line 268
    :cond_e
    move-object v8, v7

    .line 269
    :goto_7
    iget-object v13, v4, Lbw3;->h:Lk68;

    .line 271
    if-nez v13, :cond_15

    .line 273
    instance-of v13, v6, Lub3;

    .line 275
    if-eqz v13, :cond_f

    .line 277
    move-object v13, v6

    .line 278
    check-cast v13, Lub3;

    .line 280
    goto :goto_8

    .line 281
    :cond_f
    const/4 v13, 0x0

    .line 282
    :goto_8
    if-eqz v13, :cond_10

    .line 284
    invoke-virtual {v13}, Lub3;->getView()Landroid/view/View;

    .line 287
    move-result-object v13

    .line 288
    goto :goto_9

    .line 289
    :cond_10
    const/4 v13, 0x0

    .line 290
    :goto_9
    instance-of v15, v13, Landroid/widget/ImageView;

    .line 292
    if-eqz v15, :cond_11

    .line 294
    check-cast v13, Landroid/widget/ImageView;

    .line 296
    goto :goto_a

    .line 297
    :cond_11
    const/4 v13, 0x0

    .line 298
    :goto_a
    if-eqz v13, :cond_14

    .line 300
    sget-object v5, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 302
    invoke-virtual {v13}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 305
    move-result-object v5

    .line 306
    if-nez v5, :cond_12

    .line 308
    const/4 v5, -0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_12
    sget-object v13, Lp8a;->a:[I

    .line 312
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 315
    move-result v5

    .line 316
    aget v5, v13, v5

    .line 318
    :goto_b
    if-eq v5, v12, :cond_13

    .line 320
    if-eq v5, v11, :cond_13

    .line 322
    if-eq v5, v10, :cond_13

    .line 324
    const/4 v13, 0x4

    .line 325
    if-eq v5, v13, :cond_13

    .line 327
    sget-object v5, Lk68;->X:Lk68;

    .line 329
    goto :goto_c

    .line 330
    :cond_13
    sget-object v5, Lk68;->Y:Lk68;

    .line 332
    goto :goto_c

    .line 333
    :cond_14
    iget-object v5, v5, Lcw3;->p:Lk68;

    .line 335
    :goto_c
    iput-object v5, v3, Lzv3;->m:Lk68;

    .line 337
    :cond_15
    iget-object v4, v4, Lbw3;->i:Lvb7;

    .line 339
    if-nez v4, :cond_18

    .line 341
    sget-object v4, Lvb7;->Y:Lvb7;

    .line 343
    if-nez v7, :cond_16

    .line 345
    sget-object v5, Lsn8;->a:Lxp7;

    .line 347
    invoke-static {v8, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_16

    .line 353
    goto :goto_d

    .line 354
    :cond_16
    instance-of v5, v6, Lub3;

    .line 356
    if-eqz v5, :cond_17

    .line 358
    instance-of v5, v8, Lzp7;

    .line 360
    if-eqz v5, :cond_17

    .line 362
    check-cast v6, Lub3;

    .line 364
    invoke-virtual {v6}, Lub3;->getView()Landroid/view/View;

    .line 367
    move-result-object v5

    .line 368
    instance-of v5, v5, Landroid/widget/ImageView;

    .line 370
    if-eqz v5, :cond_17

    .line 372
    invoke-virtual {v6}, Lub3;->getView()Landroid/view/View;

    .line 375
    move-result-object v5

    .line 376
    check-cast v8, Lzp7;

    .line 378
    iget-object v6, v8, Lzp7;->b:Landroid/view/View;

    .line 380
    if-ne v5, v6, :cond_17

    .line 382
    goto :goto_d

    .line 383
    :cond_17
    sget-object v4, Lvb7;->X:Lvb7;

    .line 385
    :goto_d
    iput-object v4, v3, Lzv3;->n:Lvb7;

    .line 387
    :cond_18
    invoke-virtual {v3}, Lzv3;->a()Lcw3;

    .line 390
    move-result-object v4

    .line 391
    sget-object v3, Lix1;->p0:Lix1;

    .line 393
    :try_start_3
    iget-object v5, v4, Lcw3;->b:Ljava/lang/Object;

    .line 395
    sget-object v6, Lid6;->a:Lid6;

    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_23

    .line 403
    invoke-interface {v1}, Liw7;->start()V

    .line 406
    if-nez v0, :cond_19

    .line 408
    iput-object v1, v9, Lrp7;->i0:Liw7;

    .line 410
    iput-object v4, v9, Lrp7;->j0:Lcw3;

    .line 412
    iput-object v3, v9, Lrp7;->k0:Lix1;

    .line 414
    iput v0, v9, Lrp7;->m0:I

    .line 416
    iput v12, v9, Lrp7;->p0:I

    .line 418
    invoke-interface {v1, v9}, Liw7;->a(Lrp7;)Ljava/lang/Object;

    .line 421
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 422
    if-ne v5, v14, :cond_19

    .line 424
    goto/16 :goto_10

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    move-object v5, v1

    .line 428
    goto/16 :goto_16

    .line 430
    :cond_19
    move-object v5, v1

    .line 431
    :goto_e
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    iget-object v1, v4, Lcw3;->c:Lej9;

    .line 436
    if-eqz v1, :cond_1b

    .line 438
    iget-object v6, v4, Lcw3;->l:Le93;

    .line 440
    invoke-interface {v6, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lxt3;

    .line 446
    if-nez v6, :cond_1a

    .line 448
    iget-object v6, v4, Lcw3;->t:Law3;

    .line 450
    iget-object v6, v6, Law3;->h:Le93;

    .line 452
    invoke-interface {v6, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lxt3;

    .line 458
    :cond_1a
    invoke-interface {v1, v6}, Lej9;->onStart(Lxt3;)V

    .line 461
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    iget-object v1, v4, Lcw3;->o:Lsn8;

    .line 466
    iput-object v5, v9, Lrp7;->i0:Liw7;

    .line 468
    iput-object v4, v9, Lrp7;->j0:Lcw3;

    .line 470
    iput-object v3, v9, Lrp7;->k0:Lix1;

    .line 472
    const/4 v6, 0x0

    .line 473
    iput-object v6, v9, Lrp7;->l0:Lxt3;

    .line 475
    iput v0, v9, Lrp7;->m0:I

    .line 477
    iput v11, v9, Lrp7;->p0:I

    .line 479
    invoke-interface {v1, v9}, Lsn8;->e(Lrp1;)Ljava/lang/Object;

    .line 482
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 483
    if-ne v1, v14, :cond_1c

    .line 485
    goto :goto_10

    .line 486
    :cond_1c
    move-object v8, v4

    .line 487
    move-object v4, v3

    .line 488
    move-object v11, v5

    .line 489
    const/4 v5, 0x0

    .line 490
    goto/16 :goto_2

    .line 492
    :goto_f
    :try_start_5
    check-cast v1, Lkn8;

    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    iget-object v12, v3, Lcw3;->f:Lgr1;

    .line 499
    new-instance v0, Lu7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 501
    const/4 v6, 0x0

    .line 502
    const/16 v7, 0x14

    .line 504
    move-object/from16 v16, v3

    .line 506
    move-object v3, v1

    .line 507
    move-object/from16 v1, v16

    .line 509
    :try_start_6
    invoke-direct/range {v0 .. v7}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 512
    iput-object v11, v9, Lrp7;->i0:Liw7;

    .line 514
    iput-object v1, v9, Lrp7;->j0:Lcw3;

    .line 516
    iput-object v4, v9, Lrp7;->k0:Lix1;

    .line 518
    const/4 v6, 0x0

    .line 519
    iput-object v6, v9, Lrp7;->l0:Lxt3;

    .line 521
    iput v8, v9, Lrp7;->m0:I

    .line 523
    iput v10, v9, Lrp7;->p0:I

    .line 525
    invoke-static {v12, v0, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 528
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 529
    if-ne v0, v14, :cond_1d

    .line 531
    :goto_10
    return-object v14

    .line 532
    :cond_1d
    move-object v3, v4

    .line 533
    move-object v5, v11

    .line 534
    move-object v4, v1

    .line 535
    move-object v1, v0

    .line 536
    :goto_11
    :try_start_7
    check-cast v1, Lgw3;

    .line 538
    instance-of v0, v1, Lpc9;

    .line 540
    if-eqz v0, :cond_21

    .line 542
    move-object v0, v1

    .line 543
    check-cast v0, Lpc9;

    .line 545
    iget-object v6, v4, Lcw3;->c:Lej9;

    .line 547
    iget-object v7, v0, Lpc9;->b:Lcw3;

    .line 549
    iget-object v8, v0, Lpc9;->a:Lxt3;

    .line 551
    instance-of v9, v6, Lpy9;

    .line 553
    if-nez v9, :cond_1e

    .line 555
    if-eqz v6, :cond_20

    .line 557
    goto :goto_12

    .line 558
    :cond_1e
    sget-object v9, Lfw3;->a:Ln4;

    .line 560
    invoke-static {v7, v9}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Liy9;

    .line 566
    move-object v9, v6

    .line 567
    check-cast v9, Lpy9;

    .line 569
    invoke-interface {v7, v9, v0}, Liy9;->a(Lpy9;Lgw3;)Lmy9;

    .line 572
    move-result-object v0

    .line 573
    instance-of v7, v0, Lcc6;

    .line 575
    if-eqz v7, :cond_1f

    .line 577
    :goto_12
    invoke-interface {v6, v8}, Lej9;->onSuccess(Lxt3;)V

    .line 580
    goto :goto_13

    .line 581
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-interface {v0}, Lmy9;->a()V

    .line 587
    :cond_20
    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    goto :goto_14

    .line 591
    :cond_21
    instance-of v0, v1, Lsp2;

    .line 593
    if-eqz v0, :cond_22

    .line 595
    move-object v0, v1

    .line 596
    check-cast v0, Lsp2;

    .line 598
    iget-object v6, v4, Lcw3;->c:Lej9;

    .line 600
    invoke-virtual {v2, v0, v6, v3}, Lsp7;->d(Lsp2;Lej9;Lix1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 603
    :goto_14
    invoke-interface {v5}, Liw7;->c()V

    .line 606
    return-object v1

    .line 607
    :cond_22
    :try_start_8
    new-instance v0, Lhh1;

    .line 609
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 612
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 613
    :catchall_3
    move-exception v0

    .line 614
    :goto_15
    move-object v3, v4

    .line 615
    move-object v5, v11

    .line 616
    move-object v4, v1

    .line 617
    goto :goto_16

    .line 618
    :catchall_4
    move-exception v0

    .line 619
    move-object v1, v3

    .line 620
    goto :goto_15

    .line 621
    :cond_23
    :try_start_9
    new-instance v0, Ljd6;

    .line 623
    const-string v5, "The request\'s data is null."

    .line 625
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 628
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 629
    :goto_16
    :try_start_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 631
    if-nez v1, :cond_24

    .line 633
    invoke-static {v4, v0}, Lg79;->a(Lcw3;Ljava/lang/Throwable;)Lsp2;

    .line 636
    move-result-object v0

    .line 637
    iget-object v1, v4, Lcw3;->c:Lej9;

    .line 639
    invoke-virtual {v2, v0, v1, v3}, Lsp7;->d(Lsp2;Lej9;Lix1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 642
    invoke-interface {v5}, Liw7;->c()V

    .line 645
    return-object v0

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    goto :goto_17

    .line 648
    :cond_24
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 655
    :goto_17
    invoke-interface {v5}, Liw7;->c()V

    .line 658
    throw v0
.end method

.method public final b(Lcw3;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lcw3;->c:Lej9;

    .line 3
    instance-of v0, v0, Lub3;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p1, Lcw3;->o:Lsn8;

    .line 9
    instance-of v0, v0, Lzp7;

    .line 11
    if-nez v0, :cond_1

    .line 13
    sget-object v0, Lfw3;->e:Ln4;

    .line 15
    invoke-static {p1, v0}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Las4;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lsp7;->a(Lcw3;ILsp1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ll76;

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x14

    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 38
    invoke-static {v0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final c()Lvp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp7;->a:Lpp7;

    .line 3
    iget-object p0, p0, Lpp7;->d:Lwg9;

    .line 5
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvp7;

    .line 11
    return-object p0
.end method

.method public final d(Lsp2;Lej9;Lix1;)V
    .locals 3

    .line 1
    iget-object p0, p1, Lsp2;->b:Lcw3;

    .line 3
    iget-object v0, p1, Lsp2;->a:Lxt3;

    .line 5
    instance-of v1, p2, Lpy9;

    .line 7
    if-nez v1, :cond_0

    .line 9
    if-eqz p2, :cond_2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lfw3;->a:Ln4;

    .line 14
    invoke-static {p0, v1}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Liy9;

    .line 20
    move-object v2, p2

    .line 21
    check-cast v2, Lpy9;

    .line 23
    invoke-interface {v1, v2, p1}, Liy9;->a(Lpy9;Lgw3;)Lmy9;

    .line 26
    move-result-object p1

    .line 27
    instance-of v1, p1, Lcc6;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    :goto_0
    invoke-interface {p2, v0}, Lej9;->onError(Lxt3;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-interface {p1}, Lmy9;->a()V

    .line 41
    :cond_2
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    return-void
.end method
