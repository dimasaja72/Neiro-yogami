.class public final Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpt1;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpt1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpt1;->a:Lpt1;

    .line 8
    const-string v0, "SHA-1"

    .line 10
    const-string v1, "SHA-256"

    .line 12
    const-string v2, "MD5"

    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xa

    .line 24
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x10

    .line 34
    if-ge v1, v2, :cond_0

    .line 36
    move v1, v2

    .line 37
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 39
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 59
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 66
    move-result v3

    .line 67
    mul-int/lit8 v3, v3, 0x2

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sput-object v2, Lpt1;->b:Ljava/util/LinkedHashMap;

    .line 79
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Las;Luk8;Lsp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lot1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lot1;

    .line 10
    iget v2, v1, Lot1;->u0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lot1;->u0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lot1;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lot1;-><init>(Lpt1;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lot1;->s0:Ljava/lang/Object;

    .line 31
    sget-object v2, Lqr1;->X:Lqr1;

    .line 33
    iget v3, v1, Lot1;->u0:I

    .line 35
    const/16 v5, 0x1b

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v3, :cond_6

    .line 46
    if-eq v3, v12, :cond_5

    .line 48
    if-eq v3, v11, :cond_4

    .line 50
    if-eq v3, v10, :cond_3

    .line 52
    if-eq v3, v9, :cond_2

    .line 54
    if-ne v3, v8, :cond_1

    .line 56
    iget v2, v1, Lot1;->r0:I

    .line 58
    iget-object v3, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 60
    iget-object v8, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 62
    iget-object v10, v1, Lot1;->m0:Ljava/util/List;

    .line 64
    iget-object v11, v1, Lot1;->l0:Ljava/util/Map;

    .line 66
    iget-object v12, v1, Lot1;->k0:Ljava/io/File;

    .line 68
    iget-object v1, v1, Lot1;->j0:Luk8;

    .line 70
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    move-object v4, v8

    .line 74
    move-object v8, v1

    .line 75
    move-object v1, v4

    .line 76
    move-object v7, v14

    .line 77
    const-wide/16 v16, 0x0

    .line 79
    :goto_1
    move-object v4, v10

    .line 80
    move-object v5, v11

    .line 81
    move-object v6, v12

    .line 82
    goto/16 :goto_12

    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 89
    return-object v14

    .line 90
    :cond_2
    iget v3, v1, Lot1;->r0:I

    .line 92
    iget-object v10, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 94
    iget-object v11, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 96
    iget-object v15, v1, Lot1;->m0:Ljava/util/List;

    .line 98
    const-wide/16 v16, 0x0

    .line 100
    iget-object v6, v1, Lot1;->l0:Ljava/util/Map;

    .line 102
    iget-object v7, v1, Lot1;->k0:Ljava/io/File;

    .line 104
    iget-object v8, v1, Lot1;->j0:Luk8;

    .line 106
    iget-object v9, v1, Lot1;->i0:Las;

    .line 108
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    move v4, v3

    .line 112
    move-object v12, v7

    .line 113
    move-object v3, v1

    .line 114
    move-object v1, v8

    .line 115
    move-object v8, v11

    .line 116
    move-object v11, v6

    .line 117
    move-object v6, v10

    .line 118
    move-object v10, v15

    .line 119
    goto/16 :goto_f

    .line 121
    :cond_3
    const-wide/16 v16, 0x0

    .line 123
    iget v3, v1, Lot1;->r0:I

    .line 125
    iget-object v6, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 127
    iget-object v7, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 129
    iget-object v8, v1, Lot1;->m0:Ljava/util/List;

    .line 131
    iget-object v9, v1, Lot1;->l0:Ljava/util/Map;

    .line 133
    iget-object v10, v1, Lot1;->k0:Ljava/io/File;

    .line 135
    iget-object v11, v1, Lot1;->j0:Luk8;

    .line 137
    iget-object v15, v1, Lot1;->i0:Las;

    .line 139
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    move-object v4, v9

    .line 143
    move-object v9, v15

    .line 144
    goto/16 :goto_d

    .line 146
    :cond_4
    const-wide/16 v16, 0x0

    .line 148
    iget v3, v1, Lot1;->r0:I

    .line 150
    iget-object v6, v1, Lot1;->q0:Ljava/lang/String;

    .line 152
    iget-object v7, v1, Lot1;->p0:Ljava/util/Iterator;

    .line 154
    iget-object v8, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 156
    iget-object v9, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 158
    iget-object v15, v1, Lot1;->m0:Ljava/util/List;

    .line 160
    iget-object v10, v1, Lot1;->l0:Ljava/util/Map;

    .line 162
    iget-object v14, v1, Lot1;->k0:Ljava/io/File;

    .line 164
    iget-object v11, v1, Lot1;->j0:Luk8;

    .line 166
    iget-object v4, v1, Lot1;->i0:Las;

    .line 168
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 171
    move-object v5, v6

    .line 172
    move-object v6, v8

    .line 173
    move-object v8, v15

    .line 174
    const/4 v13, 0x2

    .line 175
    goto/16 :goto_c

    .line 177
    :cond_5
    const-wide/16 v16, 0x0

    .line 179
    iget v3, v1, Lot1;->r0:I

    .line 181
    iget-object v4, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 183
    iget-object v6, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 185
    iget-object v7, v1, Lot1;->m0:Ljava/util/List;

    .line 187
    iget-object v8, v1, Lot1;->l0:Ljava/util/Map;

    .line 189
    iget-object v9, v1, Lot1;->k0:Ljava/io/File;

    .line 191
    iget-object v10, v1, Lot1;->j0:Luk8;

    .line 193
    iget-object v11, v1, Lot1;->i0:Las;

    .line 195
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 198
    goto/16 :goto_5

    .line 200
    :cond_6
    const-wide/16 v16, 0x0

    .line 202
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 205
    new-instance v9, Ljava/io/File;

    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 210
    move-result-object v0

    .line 211
    const-string v3, "covers_offline"

    .line 213
    invoke-direct {v9, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_7

    .line 222
    sget-object v0, Lk3a;->a:Lk3a;

    .line 224
    return-object v0

    .line 225
    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_8

    .line 231
    new-array v0, v13, [Ljava/io/File;

    .line 233
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 235
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 238
    array-length v4, v0

    .line 239
    move v6, v13

    .line 240
    :goto_2
    if-ge v6, v4, :cond_a

    .line 242
    aget-object v7, v0, v6

    .line 244
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_9

    .line 250
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 253
    move-result-wide v10

    .line 254
    cmp-long v8, v10, v16

    .line 256
    if-lez v8, :cond_9

    .line 258
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    const-string v10, ".tmp"

    .line 267
    invoke-static {v8, v10, v13}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 270
    move-result v8

    .line 271
    if-nez v8, :cond_9

    .line 273
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 278
    goto :goto_2

    .line 279
    :cond_a
    const/16 v0, 0xa

    .line 281
    invoke-static {v3, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 284
    move-result v4

    .line 285
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 288
    move-result v4

    .line 289
    const/16 v6, 0x10

    .line 291
    if-ge v4, v6, :cond_b

    .line 293
    move v4, v6

    .line 294
    :cond_b
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 296
    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 299
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    move-result v4

    .line 303
    move v6, v13

    .line 304
    :goto_3
    if-ge v6, v4, :cond_c

    .line 306
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v7

    .line 310
    add-int/lit8 v6, v6, 0x1

    .line 312
    move-object v10, v7

    .line 313
    check-cast v10, Ljava/io/File;

    .line 315
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    const/16 v11, 0x2e

    .line 324
    invoke-static {v10, v11}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 327
    move-result-object v10

    .line 328
    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    goto :goto_3

    .line 332
    :cond_c
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/util/Collection;

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    check-cast v3, Ljava/lang/Iterable;

    .line 343
    new-instance v4, Lbw;

    .line 345
    invoke-direct {v4, v3, v12}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 348
    new-instance v3, Lfl1;

    .line 350
    const/16 v6, 0x18

    .line 352
    invoke-direct {v3, v6}, Lfl1;-><init>(B)V

    .line 355
    new-instance v6, Lfy9;

    .line 357
    invoke-direct {v6, v4, v3}, Lfy9;-><init>(Loe8;Le93;)V

    .line 360
    new-instance v3, Lfl1;

    .line 362
    const/16 v4, 0x19

    .line 364
    invoke-direct {v3, v4}, Lfl1;-><init>(B)V

    .line 367
    new-instance v4, Lrx2;

    .line 369
    invoke-direct {v4, v6, v12, v3}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 372
    new-instance v3, Lfl1;

    .line 374
    const/16 v6, 0x1a

    .line 376
    invoke-direct {v3, v6}, Lfl1;-><init>(B)V

    .line 379
    invoke-static {v4, v3}, Lve8;->k0(Loe8;Le93;)Lrx2;

    .line 382
    move-result-object v3

    .line 383
    new-instance v4, Lnm5;

    .line 385
    const/16 v6, 0x1c

    .line 387
    invoke-direct {v4, v3, v6}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 390
    invoke-static {v4}, Leg2;->B(Lsg3;)Ljava/util/Map;

    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/Iterable;

    .line 400
    new-instance v4, Lo33;

    .line 402
    invoke-direct {v4, v5}, Lo33;-><init>(B)V

    .line 405
    invoke-static {v3, v4}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 408
    move-result-object v3

    .line 409
    new-instance v7, Ljava/util/ArrayList;

    .line 411
    invoke-static {v3, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 414
    move-result v0

    .line 415
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    move-result-object v0

    .line 422
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_d

    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/util/Map$Entry;

    .line 434
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/lang/String;

    .line 440
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    goto :goto_4

    .line 444
    :cond_d
    new-instance v6, Ljava/util/HashSet;

    .line 446
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 449
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_2f

    .line 455
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 457
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 460
    invoke-virtual/range {p2 .. p2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 467
    move-result-object v0

    .line 468
    iget-object v0, v0, Los8;->a:Lm08;

    .line 470
    const-string v3, "song"

    .line 472
    const-string v10, "download"

    .line 474
    filled-new-array {v3, v10}, [Ljava/lang/String;

    .line 477
    move-result-object v3

    .line 478
    new-instance v10, Lzp8;

    .line 480
    const/4 v11, 0x6

    .line 481
    invoke-direct {v10, v11}, Lzp8;-><init>(B)V

    .line 484
    invoke-static {v0, v3, v10}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v3, p2

    .line 490
    iput-object v3, v1, Lot1;->i0:Las;

    .line 492
    move-object/from16 v10, p3

    .line 494
    iput-object v10, v1, Lot1;->j0:Luk8;

    .line 496
    iput-object v9, v1, Lot1;->k0:Ljava/io/File;

    .line 498
    iput-object v8, v1, Lot1;->l0:Ljava/util/Map;

    .line 500
    iput-object v7, v1, Lot1;->m0:Ljava/util/List;

    .line 502
    iput-object v6, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 504
    iput-object v4, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 506
    iput v13, v1, Lot1;->r0:I

    .line 508
    iput v12, v1, Lot1;->u0:I

    .line 510
    invoke-static {v0, v1}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v2, :cond_e

    .line 516
    goto/16 :goto_11

    .line 518
    :cond_e
    move-object v11, v3

    .line 519
    move v3, v13

    .line 520
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 522
    new-instance v14, Ljava/util/ArrayList;

    .line 524
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    move-result-object v0

    .line 531
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    move-result v15

    .line 535
    if-eqz v15, :cond_10

    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v15

    .line 541
    move-object v5, v15

    .line 542
    check-cast v5, Lrs8;

    .line 544
    iget-object v5, v5, Lrs8;->a:Ljava/lang/String;

    .line 546
    if-eqz v5, :cond_f

    .line 548
    const-string v12, "local:"

    .line 550
    invoke-static {v5, v12, v13}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_f

    .line 556
    :goto_7
    const/16 v5, 0x1b

    .line 558
    const/4 v12, 0x1

    .line 559
    goto :goto_6

    .line 560
    :cond_f
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    goto :goto_7

    .line 564
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 567
    move-result v0

    .line 568
    move v5, v13

    .line 569
    :goto_8
    if-ge v5, v0, :cond_12

    .line 571
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v12

    .line 575
    add-int/lit8 v5, v5, 0x1

    .line 577
    check-cast v12, Lrs8;

    .line 579
    iget-object v15, v12, Lrs8;->h:Ljava/lang/String;

    .line 581
    if-eqz v15, :cond_11

    .line 583
    sget-object v20, Lnt1;->a:Lnt1;

    .line 585
    iget-object v12, v12, Lrs8;->a:Ljava/lang/String;

    .line 587
    invoke-static {v12}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object v12

    .line 591
    sget-object v13, Ltk8;->Z:Ltk8;

    .line 593
    move/from16 p1, v0

    .line 595
    new-instance v0, Ljn6;

    .line 597
    invoke-direct {v0, v15, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    invoke-interface {v4, v12, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljn6;

    .line 606
    goto :goto_9

    .line 607
    :cond_11
    move/from16 p1, v0

    .line 609
    :goto_9
    move/from16 v0, p1

    .line 611
    const/4 v13, 0x0

    .line 612
    goto :goto_8

    .line 613
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 615
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 618
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 621
    move-result v5

    .line 622
    const/4 v12, 0x0

    .line 623
    :cond_13
    :goto_a
    if-ge v12, v5, :cond_14

    .line 625
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    move-result-object v13

    .line 629
    add-int/lit8 v12, v12, 0x1

    .line 631
    check-cast v13, Lrs8;

    .line 633
    iget-object v13, v13, Lrs8;->e:Ljava/lang/String;

    .line 635
    if-eqz v13, :cond_13

    .line 637
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    goto :goto_a

    .line 641
    :cond_14
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 652
    move-result-object v0

    .line 653
    move-object/from16 v23, v7

    .line 655
    move-object v7, v0

    .line 656
    move-object v0, v6

    .line 657
    move-object v6, v4

    .line 658
    move-object v4, v11

    .line 659
    move-object v11, v10

    .line 660
    move-object v10, v9

    .line 661
    move-object v9, v8

    .line 662
    move-object/from16 v8, v23

    .line 664
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    move-result v5

    .line 668
    if-eqz v5, :cond_17

    .line 670
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/lang/String;

    .line 676
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 679
    move-result-object v12

    .line 680
    invoke-virtual {v12}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 683
    move-result-object v12

    .line 684
    iput-object v4, v1, Lot1;->i0:Las;

    .line 686
    iput-object v11, v1, Lot1;->j0:Luk8;

    .line 688
    iput-object v10, v1, Lot1;->k0:Ljava/io/File;

    .line 690
    iput-object v9, v1, Lot1;->l0:Ljava/util/Map;

    .line 692
    iput-object v8, v1, Lot1;->m0:Ljava/util/List;

    .line 694
    iput-object v0, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 696
    iput-object v6, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 698
    iput-object v7, v1, Lot1;->p0:Ljava/util/Iterator;

    .line 700
    iput-object v5, v1, Lot1;->q0:Ljava/lang/String;

    .line 702
    iput v3, v1, Lot1;->r0:I

    .line 704
    const/4 v13, 0x2

    .line 705
    iput v13, v1, Lot1;->u0:I

    .line 707
    invoke-virtual {v12, v5, v1}, Lhd;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 710
    move-result-object v12

    .line 711
    if-ne v12, v2, :cond_15

    .line 713
    goto/16 :goto_11

    .line 715
    :cond_15
    move-object v14, v10

    .line 716
    move-object v10, v9

    .line 717
    move-object v9, v0

    .line 718
    move-object v0, v12

    .line 719
    :goto_c
    check-cast v0, Lid;

    .line 721
    if-eqz v0, :cond_16

    .line 723
    iget-object v0, v0, Lid;->f:Ljava/lang/String;

    .line 725
    if-eqz v0, :cond_16

    .line 727
    sget-object v12, Lnt1;->a:Lnt1;

    .line 729
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    const-string v12, "album:"

    .line 734
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    move-result-object v5

    .line 738
    sget-object v12, Ltk8;->Z:Ltk8;

    .line 740
    new-instance v15, Ljn6;

    .line 742
    invoke-direct {v15, v0, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    invoke-interface {v6, v5, v15}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljn6;

    .line 751
    :cond_16
    move-object v0, v9

    .line 752
    move-object v9, v10

    .line 753
    move-object v10, v14

    .line 754
    goto :goto_b

    .line 755
    :cond_17
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v5}, Los8;->e()Lr13;

    .line 766
    move-result-object v5

    .line 767
    iput-object v4, v1, Lot1;->i0:Las;

    .line 769
    iput-object v11, v1, Lot1;->j0:Luk8;

    .line 771
    iput-object v10, v1, Lot1;->k0:Ljava/io/File;

    .line 773
    iput-object v9, v1, Lot1;->l0:Ljava/util/Map;

    .line 775
    iput-object v8, v1, Lot1;->m0:Ljava/util/List;

    .line 777
    iput-object v0, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 779
    iput-object v6, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 781
    const/4 v7, 0x0

    .line 782
    iput-object v7, v1, Lot1;->p0:Ljava/util/Iterator;

    .line 784
    iput-object v7, v1, Lot1;->q0:Ljava/lang/String;

    .line 786
    iput v3, v1, Lot1;->r0:I

    .line 788
    const/4 v7, 0x3

    .line 789
    iput v7, v1, Lot1;->u0:I

    .line 791
    invoke-static {v5, v1}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 794
    move-result-object v5

    .line 795
    if-ne v5, v2, :cond_18

    .line 797
    goto/16 :goto_11

    .line 799
    :cond_18
    move-object v7, v9

    .line 800
    move-object v9, v4

    .line 801
    move-object v4, v7

    .line 802
    move-object v7, v0

    .line 803
    move-object v0, v5

    .line 804
    :goto_d
    check-cast v0, Ljava/util/List;

    .line 806
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 809
    move-result-object v0

    .line 810
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_1a

    .line 816
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Lrs8;

    .line 822
    iget-object v12, v5, Lrs8;->h:Ljava/lang/String;

    .line 824
    if-eqz v12, :cond_19

    .line 826
    sget-object v13, Lnt1;->a:Lnt1;

    .line 828
    iget-object v5, v5, Lrs8;->a:Ljava/lang/String;

    .line 830
    invoke-static {v5}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v5

    .line 834
    sget-object v13, Ltk8;->i0:Ltk8;

    .line 836
    new-instance v14, Ljn6;

    .line 838
    invoke-direct {v14, v12, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    invoke-interface {v6, v5, v14}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Ljn6;

    .line 847
    goto :goto_e

    .line 848
    :cond_1a
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 855
    move-result-object v0

    .line 856
    iput-object v9, v1, Lot1;->i0:Las;

    .line 858
    iput-object v11, v1, Lot1;->j0:Luk8;

    .line 860
    iput-object v10, v1, Lot1;->k0:Ljava/io/File;

    .line 862
    iput-object v4, v1, Lot1;->l0:Ljava/util/Map;

    .line 864
    iput-object v8, v1, Lot1;->m0:Ljava/util/List;

    .line 866
    iput-object v7, v1, Lot1;->n0:Ljava/util/HashSet;

    .line 868
    iput-object v6, v1, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 870
    iput v3, v1, Lot1;->r0:I

    .line 872
    const/4 v5, 0x4

    .line 873
    iput v5, v1, Lot1;->u0:I

    .line 875
    iget-object v0, v0, Los8;->a:Lm08;

    .line 877
    new-instance v5, Lzp8;

    .line 879
    const/16 v12, 0x9

    .line 881
    invoke-direct {v5, v12}, Lzp8;-><init>(B)V

    .line 884
    const/4 v12, 0x1

    .line 885
    const/4 v13, 0x0

    .line 886
    invoke-static {v1, v5, v0, v12, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 889
    move-result-object v0

    .line 890
    if-ne v0, v2, :cond_1b

    .line 892
    goto/16 :goto_11

    .line 894
    :cond_1b
    move v12, v3

    .line 895
    move-object v3, v1

    .line 896
    move-object v1, v11

    .line 897
    move-object v11, v4

    .line 898
    move v4, v12

    .line 899
    move-object v12, v10

    .line 900
    move-object v10, v8

    .line 901
    move-object v8, v7

    .line 902
    :goto_f
    check-cast v0, Ljava/util/List;

    .line 904
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 907
    move-result-object v0

    .line 908
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_1d

    .line 914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Lzb4;

    .line 920
    iget-object v7, v5, Lzb4;->a:Ljava/lang/String;

    .line 922
    if-eqz v7, :cond_1c

    .line 924
    const-string v13, "local:"

    .line 926
    const/4 v14, 0x0

    .line 927
    invoke-static {v7, v13, v14}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_1c

    .line 933
    goto :goto_10

    .line 934
    :cond_1c
    sget-object v7, Lnt1;->a:Lnt1;

    .line 936
    iget-object v7, v5, Lzb4;->a:Ljava/lang/String;

    .line 938
    invoke-static {v7}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    move-result-object v7

    .line 942
    iget-object v5, v5, Lzb4;->b:Ljava/lang/String;

    .line 944
    sget-object v13, Ltk8;->j0:Ltk8;

    .line 946
    new-instance v14, Ljn6;

    .line 948
    invoke-direct {v14, v5, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    invoke-interface {v6, v7, v14}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    goto :goto_10

    .line 955
    :cond_1d
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 962
    move-result-object v0

    .line 963
    const/4 v7, 0x0

    .line 964
    iput-object v7, v3, Lot1;->i0:Las;

    .line 966
    iput-object v1, v3, Lot1;->j0:Luk8;

    .line 968
    iput-object v12, v3, Lot1;->k0:Ljava/io/File;

    .line 970
    iput-object v11, v3, Lot1;->l0:Ljava/util/Map;

    .line 972
    iput-object v10, v3, Lot1;->m0:Ljava/util/List;

    .line 974
    iput-object v8, v3, Lot1;->n0:Ljava/util/HashSet;

    .line 976
    iput-object v6, v3, Lot1;->o0:Ljava/util/LinkedHashMap;

    .line 978
    iput v4, v3, Lot1;->r0:I

    .line 980
    const/4 v5, 0x5

    .line 981
    iput v5, v3, Lot1;->u0:I

    .line 983
    iget-object v0, v0, Lhd;->a:Lm08;

    .line 985
    new-instance v5, Lq5;

    .line 987
    const/16 v9, 0x13

    .line 989
    invoke-direct {v5, v9}, Lq5;-><init>(B)V

    .line 992
    const/4 v9, 0x1

    .line 993
    const/4 v13, 0x0

    .line 994
    invoke-static {v3, v5, v0, v9, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 997
    move-result-object v0

    .line 998
    if-ne v0, v2, :cond_1e

    .line 1000
    :goto_11
    return-object v2

    .line 1001
    :cond_1e
    move-object v2, v8

    .line 1002
    move-object v8, v1

    .line 1003
    move-object v1, v2

    .line 1004
    move v2, v4

    .line 1005
    move-object v3, v6

    .line 1006
    goto/16 :goto_1

    .line 1008
    :goto_12
    check-cast v0, Ljava/util/List;

    .line 1010
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1013
    move-result-object v0

    .line 1014
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    move-result v9

    .line 1018
    if-eqz v9, :cond_1f

    .line 1020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    move-result-object v9

    .line 1024
    check-cast v9, Lzb4;

    .line 1026
    sget-object v10, Lnt1;->a:Lnt1;

    .line 1028
    iget-object v10, v9, Lzb4;->a:Ljava/lang/String;

    .line 1030
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    const-string v11, "album:"

    .line 1035
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    move-result-object v10

    .line 1039
    iget-object v9, v9, Lzb4;->b:Ljava/lang/String;

    .line 1041
    sget-object v11, Ltk8;->j0:Ltk8;

    .line 1043
    new-instance v12, Ljn6;

    .line 1045
    invoke-direct {v12, v9, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    invoke-interface {v3, v10, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    goto :goto_13

    .line 1052
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1055
    move-result-wide v18

    .line 1056
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1059
    move-result-object v0

    .line 1060
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1063
    move-result-object v3

    .line 1064
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_2e

    .line 1070
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Ljava/util/Map$Entry;

    .line 1076
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1079
    move-result-object v9

    .line 1080
    check-cast v9, Ljava/lang/String;

    .line 1082
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Ljn6;

    .line 1088
    iget-object v10, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1090
    check-cast v10, Ljava/lang/String;

    .line 1092
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1094
    move-object v11, v0

    .line 1095
    check-cast v11, Ltk8;

    .line 1097
    const-string v0, "http"

    .line 1099
    const/4 v13, 0x0

    .line 1100
    invoke-static {v10, v0, v13}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_20

    .line 1106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    iget-object v12, v8, Luk8;->b:Ljava/lang/Object;

    .line 1114
    monitor-enter v12

    .line 1115
    :try_start_0
    iget-object v0, v8, Luk8;->c:Ljava/util/HashMap;

    .line 1117
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lsk8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1123
    monitor-exit v12

    .line 1124
    if-eqz v0, :cond_21

    .line 1126
    :cond_20
    move/from16 p0, v2

    .line 1128
    :goto_15
    const/4 v15, 0x4

    .line 1129
    goto/16 :goto_1f

    .line 1131
    :cond_21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1139
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1142
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1145
    const-string v12, "://"

    .line 1147
    const/4 v13, 0x0

    .line 1148
    const/4 v15, 0x6

    .line 1149
    invoke-static {v10, v12, v13, v13, v15}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1152
    move-result v12

    .line 1153
    if-gez v12, :cond_22

    .line 1155
    const/4 v13, 0x0

    .line 1156
    goto :goto_16

    .line 1157
    :cond_22
    add-int/lit8 v13, v12, 0x3

    .line 1159
    :goto_16
    const/16 v12, 0x2f

    .line 1161
    const/4 v14, 0x4

    .line 1162
    invoke-static {v10, v12, v13, v14}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 1165
    move-result v12

    .line 1166
    if-gez v12, :cond_23

    .line 1168
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1171
    move-result-object v0

    .line 1172
    const/4 v7, 0x0

    .line 1173
    goto :goto_1a

    .line 1174
    :cond_23
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1177
    move-result v13

    .line 1178
    add-int/lit8 v13, v13, -0x1

    .line 1180
    if-ltz v13, :cond_26

    .line 1182
    :goto_17
    add-int/lit8 v14, v13, -0x1

    .line 1184
    if-le v13, v12, :cond_24

    .line 1186
    const-string v7, ":/?#[]@!$&\'()*+,;="

    .line 1188
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 1191
    move-result v15

    .line 1192
    invoke-static {v7, v15}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 1195
    move-result v7

    .line 1196
    if-eqz v7, :cond_24

    .line 1198
    const/4 v7, 0x0

    .line 1199
    invoke-virtual {v10, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1202
    move-result-object v13

    .line 1203
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1206
    goto :goto_18

    .line 1207
    :cond_24
    const/4 v7, 0x0

    .line 1208
    :goto_18
    if-gez v14, :cond_25

    .line 1210
    goto :goto_19

    .line 1211
    :cond_25
    move v13, v14

    .line 1212
    const/4 v7, 0x0

    .line 1213
    const/4 v15, 0x6

    .line 1214
    goto :goto_17

    .line 1215
    :cond_26
    const/4 v7, 0x0

    .line 1216
    :goto_19
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1219
    move-result-object v0

    .line 1220
    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1223
    move-result-object v0

    .line 1224
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    move-result v12

    .line 1228
    if-eqz v12, :cond_29

    .line 1230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    move-result-object v12

    .line 1234
    check-cast v12, Ljava/lang/String;

    .line 1236
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1239
    move-result-object v13

    .line 1240
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    move-result v14

    .line 1244
    if-eqz v14, :cond_27

    .line 1246
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    move-result-object v14

    .line 1250
    check-cast v14, Ljava/lang/String;

    .line 1252
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1255
    move-result-object v14

    .line 1256
    sget-object v15, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1258
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1261
    move-result-object v15

    .line 1262
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    invoke-virtual {v14, v15}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1268
    move-result-object v14

    .line 1269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    const-string v15, ""

    .line 1274
    new-instance v7, Lfl1;

    .line 1276
    move/from16 p0, v2

    .line 1278
    const/16 v2, 0x1b

    .line 1280
    invoke-direct {v7, v2}, Lfl1;-><init>(B)V

    .line 1283
    const/16 v2, 0x1e

    .line 1285
    invoke-static {v14, v15, v7, v2}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 1288
    move-result-object v2

    .line 1289
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    move-result-object v7

    .line 1293
    if-eqz v7, :cond_28

    .line 1295
    goto :goto_1c

    .line 1296
    :cond_28
    const/4 v7, 0x0

    .line 1297
    move/from16 v2, p0

    .line 1299
    goto :goto_1b

    .line 1300
    :cond_29
    move/from16 p0, v2

    .line 1302
    const/4 v7, 0x0

    .line 1303
    :goto_1c
    check-cast v7, Ljava/io/File;

    .line 1305
    if-nez v7, :cond_2a

    .line 1307
    goto/16 :goto_15

    .line 1309
    :cond_2a
    move-object v2, v10

    .line 1310
    invoke-virtual {v8, v9}, Luk8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    move-result-object v10

    .line 1314
    new-instance v12, Ljava/io/File;

    .line 1316
    iget-object v0, v8, Luk8;->a:Ljava/io/File;

    .line 1318
    invoke-direct {v12, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1321
    const/4 v15, 0x4

    .line 1322
    :try_start_1
    invoke-static {v7, v12, v15}, Lex2;->e0(Ljava/io/File;Ljava/io/File;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1325
    move-object v13, v12

    .line 1326
    goto :goto_1d

    .line 1327
    :catchall_0
    move-exception v0

    .line 1328
    new-instance v13, Lqx7;

    .line 1330
    invoke-direct {v13, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1333
    :goto_1d
    instance-of v0, v13, Lqx7;

    .line 1335
    if-eqz v0, :cond_2b

    .line 1337
    const/4 v13, 0x0

    .line 1338
    :cond_2b
    check-cast v13, Ljava/io/File;

    .line 1340
    if-nez v13, :cond_2c

    .line 1342
    goto :goto_1f

    .line 1343
    :cond_2c
    invoke-static {v12}, Laf2;->O(Ljava/io/File;)Z

    .line 1346
    move-result v0

    .line 1347
    if-nez v0, :cond_2d

    .line 1349
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1352
    goto :goto_1f

    .line 1353
    :cond_2d
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1356
    move-result-object v12

    .line 1357
    const-wide/16 v13, 0x1

    .line 1359
    add-long v21, v16, v13

    .line 1361
    sub-long v13, v18, v16

    .line 1363
    invoke-virtual/range {v8 .. v14}, Luk8;->g(Ljava/lang/String;Ljava/lang/String;Ltk8;Ljava/util/List;J)V

    .line 1366
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1369
    move-result-object v0

    .line 1370
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1373
    add-int/lit8 v2, p0, 0x1

    .line 1375
    move-wide/from16 v16, v21

    .line 1377
    :goto_1e
    const/4 v7, 0x0

    .line 1378
    goto/16 :goto_14

    .line 1380
    :catchall_1
    move-exception v0

    .line 1381
    monitor-exit v12

    .line 1382
    throw v0

    .line 1383
    :goto_1f
    move/from16 v2, p0

    .line 1385
    goto :goto_1e

    .line 1386
    :cond_2e
    move/from16 p0, v2

    .line 1388
    move/from16 v13, p0

    .line 1390
    move-object v8, v5

    .line 1391
    move-object v9, v6

    .line 1392
    move-object v6, v1

    .line 1393
    goto :goto_20

    .line 1394
    :cond_2f
    const/4 v13, 0x0

    .line 1395
    :goto_20
    invoke-static {v9}, Lex2;->f0(Ljava/io/File;)Z

    .line 1398
    const-string v0, "AuvalysShelf"

    .line 1400
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 1403
    move-result v1

    .line 1404
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 1407
    move-result v2

    .line 1408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1410
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1416
    const-string v1, " of "

    .line 1418
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1424
    const-string v1, " earlier covers kept, for "

    .line 1426
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1432
    const-string v1, " items"

    .line 1434
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    move-result-object v1

    .line 1441
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1444
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1446
    return-object v0
.end method
