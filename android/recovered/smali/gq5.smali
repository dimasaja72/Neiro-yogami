.class public final Lgq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final g:Lgq5;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcq5;

.field public final c:Lbq5;

.field public final d:Lxq5;

.field public final e:Lxp5;

.field public final f:Ldq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lup5;

    .line 3
    invoke-direct {v0}, Lup5;-><init>()V

    .line 6
    invoke-virtual {v0}, Lup5;->a()Lgq5;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lgq5;->g:Lgq5;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x24

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgq5;->h:Ljava/lang/String;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgq5;->i:Ljava/lang/String;

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgq5;->j:Ljava/lang/String;

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lgq5;->k:Ljava/lang/String;

    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lgq5;->l:Ljava/lang/String;

    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lgq5;->m:Ljava/lang/String;

    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgq5;->a:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lgq5;->b:Lcq5;

    .line 8
    iput-object p4, p0, Lgq5;->c:Lbq5;

    .line 10
    iput-object p5, p0, Lgq5;->d:Lxq5;

    .line 12
    iput-object p2, p0, Lgq5;->e:Lxp5;

    .line 14
    iput-object p6, p0, Lgq5;->f:Ldq5;

    .line 16
    return-void
.end method

.method public static b(ILandroid/os/Bundle;)Lgq5;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget-object v1, Lgq5;->h:Ljava/lang/String;

    .line 5
    const-string v2, ""

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v1, Lgq5;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    sget-object v1, Lbq5;->f:Lbq5;

    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v1}, Lbq5;->b(Landroid/os/Bundle;)Lbq5;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lgq5;->j:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    sget-object v1, Lxq5;->L:Lxq5;

    .line 41
    :goto_2
    move-object v8, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move/from16 v2, p0

    .line 45
    invoke-static {v2, v1}, Lxq5;->b(ILandroid/os/Bundle;)Lxq5;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    sget-object v1, Lgq5;->k:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_2

    .line 59
    sget-object v1, Lxp5;->r:Lxp5;

    .line 61
    :goto_4
    move-object v5, v1

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_2
    new-instance v3, Lvp5;

    .line 66
    invoke-direct {v3}, Lvp5;-><init>()V

    .line 69
    sget-object v5, Lwp5;->j:Ljava/lang/String;

    .line 71
    sget-object v6, Lwp5;->i:Lwp5;

    .line 73
    iget-wide v9, v6, Lwp5;->a:J

    .line 75
    iget-wide v11, v6, Lwp5;->d:J

    .line 77
    iget-wide v13, v6, Lwp5;->b:J

    .line 79
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 82
    move-result-wide v9

    .line 83
    invoke-virtual {v3, v9, v10}, Lvp5;->c(J)V

    .line 86
    sget-object v5, Lwp5;->k:Ljava/lang/String;

    .line 88
    iget-wide v9, v6, Lwp5;->c:J

    .line 90
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 93
    move-result-wide v9

    .line 94
    invoke-virtual {v3, v9, v10}, Lvp5;->a(J)V

    .line 97
    sget-object v5, Lwp5;->l:Ljava/lang/String;

    .line 99
    iget-boolean v9, v6, Lwp5;->e:Z

    .line 101
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    move-result v5

    .line 105
    iput-boolean v5, v3, Lvp5;->c:Z

    .line 107
    sget-object v5, Lwp5;->m:Ljava/lang/String;

    .line 109
    iget-boolean v9, v6, Lwp5;->f:Z

    .line 111
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    move-result v5

    .line 115
    iput-boolean v5, v3, Lvp5;->d:Z

    .line 117
    sget-object v5, Lwp5;->n:Ljava/lang/String;

    .line 119
    iget-boolean v9, v6, Lwp5;->g:Z

    .line 121
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    move-result v5

    .line 125
    iput-boolean v5, v3, Lvp5;->e:Z

    .line 127
    sget-object v5, Lwp5;->q:Ljava/lang/String;

    .line 129
    iget-boolean v6, v6, Lwp5;->h:Z

    .line 131
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    move-result v5

    .line 135
    iput-boolean v5, v3, Lvp5;->f:Z

    .line 137
    sget-object v5, Lwp5;->o:Ljava/lang/String;

    .line 139
    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 142
    move-result-wide v5

    .line 143
    cmp-long v9, v5, v13

    .line 145
    if-eqz v9, :cond_4

    .line 147
    const-wide/16 v9, 0x0

    .line 149
    cmp-long v9, v5, v9

    .line 151
    if-ltz v9, :cond_3

    .line 153
    const/4 v9, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_3
    move v9, v2

    .line 156
    :goto_5
    invoke-static {v9}, Lri2;->t(Z)V

    .line 159
    iput-wide v5, v3, Lvp5;->a:J

    .line 161
    :cond_4
    sget-object v5, Lwp5;->p:Ljava/lang/String;

    .line 163
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 166
    move-result-wide v5

    .line 167
    cmp-long v1, v5, v11

    .line 169
    if-eqz v1, :cond_5

    .line 171
    invoke-virtual {v3, v5, v6}, Lvp5;->b(J)V

    .line 174
    :cond_5
    new-instance v1, Lxp5;

    .line 176
    invoke-direct {v1, v3}, Lwp5;-><init>(Lvp5;)V

    .line 179
    goto :goto_4

    .line 180
    :goto_6
    sget-object v1, Lgq5;->l:Ljava/lang/String;

    .line 182
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_6

    .line 188
    sget-object v1, Ldq5;->d:Ldq5;

    .line 190
    :goto_7
    move-object v9, v1

    .line 191
    goto :goto_8

    .line 192
    :cond_6
    new-instance v3, Ldg4;

    .line 194
    const/4 v6, 0x3

    .line 195
    invoke-direct {v3, v6}, Ldg4;-><init>(B)V

    .line 198
    sget-object v6, Ldq5;->e:Ljava/lang/String;

    .line 200
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Landroid/net/Uri;

    .line 206
    iput-object v6, v3, Ldg4;->Y:Ljava/lang/Object;

    .line 208
    sget-object v6, Ldq5;->f:Ljava/lang/String;

    .line 210
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v3, Ldg4;->Z:Ljava/lang/Object;

    .line 216
    sget-object v6, Ldq5;->g:Ljava/lang/String;

    .line 218
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v3, Ldg4;->i0:Ljava/lang/Object;

    .line 228
    new-instance v1, Ldq5;

    .line 230
    invoke-direct {v1, v3}, Ldq5;-><init>(Ldg4;)V

    .line 233
    goto :goto_7

    .line 234
    :goto_8
    sget-object v1, Lgq5;->m:Ljava/lang/String;

    .line 236
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_7

    .line 242
    const/4 v6, 0x0

    .line 243
    goto/16 :goto_15

    .line 245
    :cond_7
    sget-object v3, Lcq5;->k:Ljava/lang/String;

    .line 247
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_8

    .line 253
    const/4 v13, 0x0

    .line 254
    goto/16 :goto_e

    .line 256
    :cond_8
    sget-object v6, Lzp5;->i:Ljava/lang/String;

    .line 258
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 268
    move-result-object v6

    .line 269
    sget-object v10, Lzp5;->j:Ljava/lang/String;

    .line 271
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Landroid/net/Uri;

    .line 277
    sget-object v11, Lzp5;->k:Ljava/lang/String;

    .line 279
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 281
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_9

    .line 287
    goto :goto_9

    .line 288
    :cond_9
    move-object v11, v12

    .line 289
    :goto_9
    if-ne v11, v12, :cond_a

    .line 291
    sget-object v11, Lru7;->l0:Lru7;

    .line 293
    goto :goto_c

    .line 294
    :cond_a
    new-instance v13, Ljava/util/HashMap;

    .line 296
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 299
    if-ne v11, v12, :cond_b

    .line 301
    goto :goto_b

    .line 302
    :cond_b
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 305
    move-result-object v12

    .line 306
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v12

    .line 310
    :cond_c
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_d

    .line 316
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Ljava/lang/String;

    .line 322
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v15

    .line 326
    if-eqz v15, :cond_c

    .line 328
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    goto :goto_a

    .line 332
    :cond_d
    :goto_b
    invoke-static {v13}, Lmx3;->a(Ljava/util/Map;)Lmx3;

    .line 335
    move-result-object v11

    .line 336
    :goto_c
    sget-object v12, Lzp5;->l:Ljava/lang/String;

    .line 338
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 341
    move-result v12

    .line 342
    sget-object v13, Lzp5;->m:Ljava/lang/String;

    .line 344
    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 347
    move-result v13

    .line 348
    sget-object v14, Lzp5;->n:Ljava/lang/String;

    .line 350
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    move-result v14

    .line 354
    sget-object v15, Lzp5;->o:Ljava/lang/String;

    .line 356
    new-instance v16, Ljava/util/ArrayList;

    .line 358
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 364
    move-result-object v15

    .line 365
    if-eqz v15, :cond_e

    .line 367
    move-object/from16 v16, v15

    .line 369
    :cond_e
    invoke-static/range {v16 .. v16}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 372
    move-result-object v15

    .line 373
    sget-object v1, Lzp5;->p:Ljava/lang/String;

    .line 375
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 378
    move-result-object v1

    .line 379
    new-instance v3, Lyp5;

    .line 381
    invoke-direct {v3}, Lyp5;-><init>()V

    .line 384
    iput-object v6, v3, Lyp5;->d:Ljava/lang/Object;

    .line 386
    iput-object v10, v3, Lyp5;->e:Ljava/lang/Object;

    .line 388
    invoke-static {v11}, Lmx3;->a(Ljava/util/Map;)Lmx3;

    .line 391
    move-result-object v6

    .line 392
    iput-object v6, v3, Lyp5;->f:Ljava/lang/Object;

    .line 394
    iput-boolean v12, v3, Lyp5;->a:Z

    .line 396
    iput-boolean v14, v3, Lyp5;->c:Z

    .line 398
    iput-boolean v13, v3, Lyp5;->b:Z

    .line 400
    invoke-static {v15}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 403
    move-result-object v6

    .line 404
    iput-object v6, v3, Lyp5;->g:Ljava/io/Serializable;

    .line 406
    if-eqz v1, :cond_f

    .line 408
    array-length v6, v1

    .line 409
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 412
    move-result-object v1

    .line 413
    goto :goto_d

    .line 414
    :cond_f
    const/4 v1, 0x0

    .line 415
    :goto_d
    iput-object v1, v3, Lyp5;->h:Ljava/lang/Cloneable;

    .line 417
    new-instance v1, Lzp5;

    .line 419
    invoke-direct {v1, v3}, Lzp5;-><init>(Lyp5;)V

    .line 422
    move-object v13, v1

    .line 423
    :goto_e
    sget-object v1, Lcq5;->l:Ljava/lang/String;

    .line 425
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 428
    move-result-object v1

    .line 429
    if-nez v1, :cond_10

    .line 431
    const/4 v14, 0x0

    .line 432
    goto :goto_f

    .line 433
    :cond_10
    sget-object v3, Ltp5;->b:Ljava/lang/String;

    .line 435
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroid/net/Uri;

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    new-instance v3, Lgw4;

    .line 446
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 449
    iput-object v1, v3, Lgw4;->X:Ljava/lang/Object;

    .line 451
    new-instance v1, Ltp5;

    .line 453
    invoke-direct {v1, v3}, Ltp5;-><init>(Lgw4;)V

    .line 456
    move-object v14, v1

    .line 457
    :goto_f
    sget-object v1, Lcq5;->m:Ljava/lang/String;

    .line 459
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_11

    .line 465
    sget-object v1, Ljx3;->Y:Le23;

    .line 467
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 469
    :goto_10
    move-object v15, v1

    .line 470
    goto :goto_12

    .line 471
    :cond_11
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 474
    move-result-object v3

    .line 475
    move v6, v2

    .line 476
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 479
    move-result v10

    .line 480
    if-ge v6, v10, :cond_12

    .line 482
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Landroid/os/Bundle;

    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    new-instance v11, Lr99;

    .line 493
    sget-object v12, Lr99;->i0:Ljava/lang/String;

    .line 495
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 498
    move-result v12

    .line 499
    sget-object v15, Lr99;->j0:Ljava/lang/String;

    .line 501
    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 504
    move-result v15

    .line 505
    move-object/from16 p0, v1

    .line 507
    sget-object v1, Lr99;->k0:Ljava/lang/String;

    .line 509
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 512
    move-result v1

    .line 513
    invoke-direct {v11, v12, v15, v1}, Lr99;-><init>(III)V

    .line 516
    invoke-virtual {v3, v11}, Lbx3;->c(Ljava/lang/Object;)V

    .line 519
    add-int/lit8 v6, v6, 0x1

    .line 521
    move-object/from16 v1, p0

    .line 523
    goto :goto_11

    .line 524
    :cond_12
    invoke-virtual {v3}, Lgx3;->f()Lmu7;

    .line 527
    move-result-object v1

    .line 528
    goto :goto_10

    .line 529
    :goto_12
    sget-object v1, Lcq5;->o:Ljava/lang/String;

    .line 531
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 534
    move-result-object v1

    .line 535
    if-nez v1, :cond_13

    .line 537
    sget-object v1, Ljx3;->Y:Le23;

    .line 539
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 541
    :goto_13
    move-object/from16 v17, v1

    .line 543
    goto :goto_14

    .line 544
    :cond_13
    new-instance v2, Lwi0;

    .line 546
    const/16 v3, 0xc

    .line 548
    invoke-direct {v2, v3}, Lwi0;-><init>(B)V

    .line 551
    invoke-static {v2, v1}, Lri0;->U(Lo93;Ljava/util/List;)Lmu7;

    .line 554
    move-result-object v1

    .line 555
    goto :goto_13

    .line 556
    :goto_14
    sget-object v1, Lcq5;->p:Ljava/lang/String;

    .line 558
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 563
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 566
    move-result-wide v18

    .line 567
    new-instance v10, Lcq5;

    .line 569
    sget-object v1, Lcq5;->i:Ljava/lang/String;

    .line 571
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 574
    move-result-object v1

    .line 575
    move-object v11, v1

    .line 576
    check-cast v11, Landroid/net/Uri;

    .line 578
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    sget-object v1, Lcq5;->j:Ljava/lang/String;

    .line 583
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v12

    .line 587
    sget-object v1, Lcq5;->n:Ljava/lang/String;

    .line 589
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v16

    .line 593
    invoke-direct/range {v10 .. v19}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 596
    move-object v6, v10

    .line 597
    :goto_15
    new-instance v3, Lgq5;

    .line 599
    invoke-direct/range {v3 .. v9}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 602
    return-object v3
.end method


# virtual methods
.method public final a()Lup5;
    .locals 4

    .line 1
    new-instance v0, Lup5;

    .line 3
    invoke-direct {v0}, Lup5;-><init>()V

    .line 6
    iget-object v1, p0, Lgq5;->e:Lxp5;

    .line 8
    invoke-virtual {v1}, Lwp5;->a()Lvp5;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lup5;->d:Lvp5;

    .line 14
    iget-object v1, p0, Lgq5;->a:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lup5;->a:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lgq5;->d:Lxq5;

    .line 20
    iput-object v1, v0, Lup5;->k:Lxq5;

    .line 22
    iget-object v1, p0, Lgq5;->c:Lbq5;

    .line 24
    invoke-virtual {v1}, Lbq5;->a()Laq5;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lup5;->l:Laq5;

    .line 30
    iget-object v1, p0, Lgq5;->f:Ldq5;

    .line 32
    iput-object v1, v0, Lup5;->m:Ldq5;

    .line 34
    iget-object p0, p0, Lgq5;->b:Lcq5;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    iget-object v1, p0, Lcq5;->f:Ljava/lang/String;

    .line 40
    iput-object v1, v0, Lup5;->g:Ljava/lang/String;

    .line 42
    iget-object v1, p0, Lcq5;->b:Ljava/lang/String;

    .line 44
    iput-object v1, v0, Lup5;->c:Ljava/lang/String;

    .line 46
    iget-object v1, p0, Lcq5;->a:Landroid/net/Uri;

    .line 48
    iput-object v1, v0, Lup5;->b:Landroid/net/Uri;

    .line 50
    iget-object v1, p0, Lcq5;->e:Ljava/util/List;

    .line 52
    iput-object v1, v0, Lup5;->f:Ljava/util/List;

    .line 54
    iget-object v1, p0, Lcq5;->g:Ljx3;

    .line 56
    iput-object v1, v0, Lup5;->h:Ljx3;

    .line 58
    iget-object v1, p0, Lcq5;->c:Lzp5;

    .line 60
    if-eqz v1, :cond_0

    .line 62
    new-instance v2, Lyp5;

    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    iget-object v3, v1, Lzp5;->a:Ljava/util/UUID;

    .line 69
    iput-object v3, v2, Lyp5;->d:Ljava/lang/Object;

    .line 71
    iget-object v3, v1, Lzp5;->b:Landroid/net/Uri;

    .line 73
    iput-object v3, v2, Lyp5;->e:Ljava/lang/Object;

    .line 75
    iget-object v3, v1, Lzp5;->c:Lmx3;

    .line 77
    iput-object v3, v2, Lyp5;->f:Ljava/lang/Object;

    .line 79
    iget-boolean v3, v1, Lzp5;->d:Z

    .line 81
    iput-boolean v3, v2, Lyp5;->a:Z

    .line 83
    iget-boolean v3, v1, Lzp5;->e:Z

    .line 85
    iput-boolean v3, v2, Lyp5;->b:Z

    .line 87
    iget-boolean v3, v1, Lzp5;->f:Z

    .line 89
    iput-boolean v3, v2, Lyp5;->c:Z

    .line 91
    iget-object v3, v1, Lzp5;->g:Ljx3;

    .line 93
    iput-object v3, v2, Lyp5;->g:Ljava/io/Serializable;

    .line 95
    iget-object v1, v1, Lzp5;->h:[B

    .line 97
    iput-object v1, v2, Lyp5;->h:Ljava/lang/Cloneable;

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v2, Lyp5;

    .line 102
    invoke-direct {v2}, Lyp5;-><init>()V

    .line 105
    :goto_0
    iput-object v2, v0, Lup5;->e:Lyp5;

    .line 107
    iget-object v1, p0, Lcq5;->d:Ltp5;

    .line 109
    iput-object v1, v0, Lup5;->i:Ltp5;

    .line 111
    iget-wide v1, p0, Lcq5;->h:J

    .line 113
    iput-wide v1, v0, Lup5;->j:J

    .line 115
    :cond_1
    return-object v0
.end method

.method public final c(IZ)Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    iget-object v2, p0, Lgq5;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    sget-object v1, Lgq5;->h:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_0
    sget-object v1, Lbq5;->f:Lbq5;

    .line 23
    iget-object v2, p0, Lgq5;->c:Lbq5;

    .line 25
    invoke-virtual {v2, v1}, Lbq5;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    sget-object v1, Lgq5;->i:Ljava/lang/String;

    .line 33
    invoke-virtual {v2}, Lbq5;->c()Landroid/os/Bundle;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    :cond_1
    sget-object v1, Lxq5;->L:Lxq5;

    .line 42
    iget-object v2, p0, Lgq5;->d:Lxq5;

    .line 44
    invoke-virtual {v2, v1}, Lxq5;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 50
    sget-object v1, Lgq5;->j:Ljava/lang/String;

    .line 52
    invoke-virtual {v2, p1}, Lxq5;->c(I)Landroid/os/Bundle;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    :cond_2
    sget-object p1, Lwp5;->i:Lwp5;

    .line 61
    iget-object v1, p0, Lgq5;->e:Lxp5;

    .line 63
    invoke-virtual {v1, p1}, Lwp5;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_b

    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 74
    iget-wide v3, v1, Lwp5;->a:J

    .line 76
    iget-wide v5, p1, Lwp5;->a:J

    .line 78
    cmp-long v5, v3, v5

    .line 80
    if-eqz v5, :cond_3

    .line 82
    sget-object v5, Lwp5;->j:Ljava/lang/String;

    .line 84
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    :cond_3
    iget-wide v3, v1, Lwp5;->c:J

    .line 89
    iget-wide v5, p1, Lwp5;->c:J

    .line 91
    cmp-long v5, v3, v5

    .line 93
    if-eqz v5, :cond_4

    .line 95
    sget-object v5, Lwp5;->k:Ljava/lang/String;

    .line 97
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    :cond_4
    iget-wide v3, v1, Lwp5;->b:J

    .line 102
    iget-wide v5, p1, Lwp5;->b:J

    .line 104
    cmp-long v5, v3, v5

    .line 106
    if-eqz v5, :cond_5

    .line 108
    sget-object v5, Lwp5;->o:Ljava/lang/String;

    .line 110
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    :cond_5
    iget-wide v3, v1, Lwp5;->d:J

    .line 115
    iget-wide v5, p1, Lwp5;->d:J

    .line 117
    cmp-long v5, v3, v5

    .line 119
    if-eqz v5, :cond_6

    .line 121
    sget-object v5, Lwp5;->p:Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    :cond_6
    iget-boolean v3, v1, Lwp5;->e:Z

    .line 128
    iget-boolean v4, p1, Lwp5;->e:Z

    .line 130
    if-eq v3, v4, :cond_7

    .line 132
    sget-object v4, Lwp5;->l:Ljava/lang/String;

    .line 134
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    :cond_7
    iget-boolean v3, v1, Lwp5;->f:Z

    .line 139
    iget-boolean v4, p1, Lwp5;->f:Z

    .line 141
    if-eq v3, v4, :cond_8

    .line 143
    sget-object v4, Lwp5;->m:Ljava/lang/String;

    .line 145
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    :cond_8
    iget-boolean v3, v1, Lwp5;->g:Z

    .line 150
    iget-boolean v4, p1, Lwp5;->g:Z

    .line 152
    if-eq v3, v4, :cond_9

    .line 154
    sget-object v4, Lwp5;->n:Ljava/lang/String;

    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 159
    :cond_9
    iget-boolean v1, v1, Lwp5;->h:Z

    .line 161
    iget-boolean p1, p1, Lwp5;->h:Z

    .line 163
    if-eq v1, p1, :cond_a

    .line 165
    sget-object p1, Lwp5;->q:Ljava/lang/String;

    .line 167
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    :cond_a
    sget-object p1, Lgq5;->k:Ljava/lang/String;

    .line 172
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    :cond_b
    sget-object p1, Ldq5;->d:Ldq5;

    .line 177
    iget-object v1, p0, Lgq5;->f:Ldq5;

    .line 179
    invoke-virtual {v1, p1}, Ldq5;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_f

    .line 185
    new-instance p1, Landroid/os/Bundle;

    .line 187
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 190
    iget-object v2, v1, Ldq5;->a:Landroid/net/Uri;

    .line 192
    if-eqz v2, :cond_c

    .line 194
    sget-object v3, Ldq5;->e:Ljava/lang/String;

    .line 196
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 199
    :cond_c
    iget-object v2, v1, Ldq5;->b:Ljava/lang/String;

    .line 201
    if-eqz v2, :cond_d

    .line 203
    sget-object v3, Ldq5;->f:Ljava/lang/String;

    .line 205
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :cond_d
    iget-object v1, v1, Ldq5;->c:Landroid/os/Bundle;

    .line 210
    if-eqz v1, :cond_e

    .line 212
    sget-object v2, Ldq5;->g:Ljava/lang/String;

    .line 214
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 217
    :cond_e
    sget-object v1, Lgq5;->l:Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 222
    :cond_f
    if-eqz p2, :cond_1f

    .line 224
    iget-object p0, p0, Lgq5;->b:Lcq5;

    .line 226
    if-eqz p0, :cond_1f

    .line 228
    iget-object p1, p0, Lcq5;->g:Ljx3;

    .line 230
    iget-object p2, p0, Lcq5;->e:Ljava/util/List;

    .line 232
    new-instance v1, Landroid/os/Bundle;

    .line 234
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 237
    sget-object v2, Lcq5;->i:Ljava/lang/String;

    .line 239
    iget-object v3, p0, Lcq5;->a:Landroid/net/Uri;

    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 244
    iget-object v2, p0, Lcq5;->b:Ljava/lang/String;

    .line 246
    if-eqz v2, :cond_10

    .line 248
    sget-object v3, Lcq5;->j:Ljava/lang/String;

    .line 250
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :cond_10
    iget-object v2, p0, Lcq5;->c:Lzp5;

    .line 255
    if-eqz v2, :cond_19

    .line 257
    sget-object v3, Lcq5;->k:Ljava/lang/String;

    .line 259
    iget-object v4, v2, Lzp5;->g:Ljx3;

    .line 261
    iget-object v5, v2, Lzp5;->c:Lmx3;

    .line 263
    new-instance v6, Landroid/os/Bundle;

    .line 265
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 268
    sget-object v7, Lzp5;->i:Ljava/lang/String;

    .line 270
    iget-object v8, v2, Lzp5;->a:Ljava/util/UUID;

    .line 272
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object v7, v2, Lzp5;->b:Landroid/net/Uri;

    .line 281
    if-eqz v7, :cond_11

    .line 283
    sget-object v8, Lzp5;->j:Ljava/lang/String;

    .line 285
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 288
    :cond_11
    invoke-virtual {v5}, Lmx3;->isEmpty()Z

    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_13

    .line 294
    sget-object v7, Lzp5;->k:Ljava/lang/String;

    .line 296
    new-instance v8, Landroid/os/Bundle;

    .line 298
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 301
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    move-result-object v5

    .line 305
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v5

    .line 309
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_12

    .line 315
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/util/Map$Entry;

    .line 321
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/String;

    .line 327
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 333
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    goto :goto_0

    .line 337
    :cond_12
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 340
    :cond_13
    iget-boolean v5, v2, Lzp5;->d:Z

    .line 342
    if-eqz v5, :cond_14

    .line 344
    sget-object v7, Lzp5;->l:Ljava/lang/String;

    .line 346
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    :cond_14
    iget-boolean v5, v2, Lzp5;->e:Z

    .line 351
    if-eqz v5, :cond_15

    .line 353
    sget-object v7, Lzp5;->m:Ljava/lang/String;

    .line 355
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 358
    :cond_15
    iget-boolean v5, v2, Lzp5;->f:Z

    .line 360
    if-eqz v5, :cond_16

    .line 362
    sget-object v7, Lzp5;->n:Ljava/lang/String;

    .line 364
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 367
    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_17

    .line 373
    sget-object v5, Lzp5;->o:Ljava/lang/String;

    .line 375
    new-instance v7, Ljava/util/ArrayList;

    .line 377
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 383
    :cond_17
    iget-object v2, v2, Lzp5;->h:[B

    .line 385
    if-eqz v2, :cond_18

    .line 387
    sget-object v4, Lzp5;->p:Ljava/lang/String;

    .line 389
    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 392
    :cond_18
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 395
    :cond_19
    iget-object v2, p0, Lcq5;->d:Ltp5;

    .line 397
    if-eqz v2, :cond_1a

    .line 399
    sget-object v3, Lcq5;->l:Ljava/lang/String;

    .line 401
    new-instance v4, Landroid/os/Bundle;

    .line 403
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 406
    sget-object v5, Ltp5;->b:Ljava/lang/String;

    .line 408
    iget-object v2, v2, Ltp5;->a:Landroid/net/Uri;

    .line 410
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 413
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 416
    :cond_1a
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_1b

    .line 422
    sget-object v2, Lcq5;->m:Ljava/lang/String;

    .line 424
    new-instance v3, Lwi0;

    .line 426
    const/16 v4, 0xa

    .line 428
    invoke-direct {v3, v4}, Lwi0;-><init>(B)V

    .line 431
    invoke-static {p2, v3}, Lri0;->n0(Ljava/util/Collection;Lo93;)Ljava/util/ArrayList;

    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 438
    :cond_1b
    iget-object p2, p0, Lcq5;->f:Ljava/lang/String;

    .line 440
    if-eqz p2, :cond_1c

    .line 442
    sget-object v2, Lcq5;->n:Ljava/lang/String;

    .line 444
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    :cond_1c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 450
    move-result p2

    .line 451
    if-nez p2, :cond_1d

    .line 453
    sget-object p2, Lcq5;->o:Ljava/lang/String;

    .line 455
    new-instance v2, Lwi0;

    .line 457
    const/16 v3, 0xb

    .line 459
    invoke-direct {v2, v3}, Lwi0;-><init>(B)V

    .line 462
    invoke-static {p1, v2}, Lri0;->n0(Ljava/util/Collection;Lo93;)Ljava/util/ArrayList;

    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 469
    :cond_1d
    iget-wide p0, p0, Lcq5;->h:J

    .line 471
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 476
    cmp-long p2, p0, v2

    .line 478
    if-eqz p2, :cond_1e

    .line 480
    sget-object p2, Lcq5;->p:Ljava/lang/String;

    .line 482
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 485
    :cond_1e
    sget-object p0, Lgq5;->m:Ljava/lang/String;

    .line 487
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 490
    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lgq5;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lgq5;

    .line 11
    iget-object v0, p0, Lgq5;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lgq5;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lgq5;->e:Lxp5;

    .line 23
    iget-object v1, p1, Lgq5;->e:Lxp5;

    .line 25
    invoke-virtual {v0, v1}, Lwp5;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lgq5;->b:Lcq5;

    .line 33
    iget-object v1, p1, Lgq5;->b:Lcq5;

    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lgq5;->c:Lbq5;

    .line 43
    iget-object v1, p1, Lgq5;->c:Lbq5;

    .line 45
    invoke-virtual {v0, v1}, Lbq5;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lgq5;->d:Lxq5;

    .line 53
    iget-object v1, p1, Lgq5;->d:Lxq5;

    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object p0, p0, Lgq5;->f:Ldq5;

    .line 63
    iget-object p1, p1, Lgq5;->f:Ldq5;

    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgq5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lgq5;->b:Lcq5;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lcq5;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lgq5;->c:Lbq5;

    .line 24
    invoke-virtual {v1}, Lbq5;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-object v0, p0, Lgq5;->e:Lxp5;

    .line 33
    invoke-virtual {v0}, Lwp5;->hashCode()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v1, p0, Lgq5;->d:Lxq5;

    .line 42
    invoke-virtual {v1}, Lxq5;->hashCode()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    iget-object p0, p0, Lgq5;->f:Ldq5;

    .line 51
    invoke-virtual {p0}, Ldq5;->hashCode()I

    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method
