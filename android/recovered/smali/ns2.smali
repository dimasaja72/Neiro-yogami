.class public final Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljz6;


# instance fields
.field public final A:Lxb5;

.field public final B:S

.field public final C:Lv90;

.field public final D:Lsp0;

.field public final E:Lds;

.field public final F:Lbs5;

.field public final G:Lbs5;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public final M:Lt88;

.field public N:Lil8;

.field public O:Z

.field public P:Lfz6;

.field public Q:Lxq5;

.field public R:Lxq5;

.field public S:Ljava/lang/Object;

.field public T:Landroid/view/Surface;

.field public U:Landroid/view/SurfaceHolder;

.field public V:Z

.field public W:Landroid/view/TextureView;

.field public X:Z

.field public Y:Ljn8;

.field public Z:Lp10;

.field public final a:Lbu9;

.field public a0:F

.field public final b:Lbx9;

.field public b0:F

.field public final c:Lfz6;

.field public c0:Z

.field public final d:Lal1;

.field public d0:Lmx1;

.field public final e:Landroid/content/Context;

.field public final e0:Z

.field public final f:Lns2;

.field public f0:Z

.field public final g:[Lvb0;

.field public final g0:I

.field public final h:[Lvb0;

.field public h0:Z

.field public final i:Lu62;

.field public final i0:Lj92;

.field public final j:Lhh9;

.field public j0:Lmda;

.field public final k:Lzr2;

.field public final k0:S

.field public final l:Lxs2;

.field public final l0:S

.field public final m:Lp23;

.field public final m0:S

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:Lxq5;

.field public final o:Lzt9;

.field public o0:Lkx6;

.field public final p:Ljava/util/ArrayList;

.field public p0:I

.field public final q:Z

.field public q0:J

.field public final r:Lwt5;

.field public final s:Lo22;

.field public final t:Landroid/os/Looper;

.field public final u:La32;

.field public final v:Ldh9;

.field public final w:Lhs2;

.field public final x:Lis2;

.field public final y:Lcy2;

.field public final z:Lxb5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 3
    invoke-static {v0}, Lhq5;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Lqr2;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v9

    .line 10
    const-string v0, " [AndroidXMedia3/1.10.1] ["

    .line 12
    const-string v2, "Init "

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v3, Lbu9;

    .line 19
    invoke-direct {v3}, Lbu9;-><init>()V

    .line 22
    iput-object v3, v1, Lns2;->a:Lbu9;

    .line 24
    new-instance v3, Lal1;

    .line 26
    invoke-direct {v3}, Lal1;-><init>()V

    .line 29
    iput-object v3, v1, Lns2;->d:Lal1;

    .line 31
    :try_start_0
    const-string v3, "ExoPlayerImpl"

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, "]"

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v0}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v7, v6, Lqr2;->a:Landroid/content/Context;

    .line 71
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, Lns2;->e:Landroid/content/Context;

    .line 77
    iget-object v0, v6, Lqr2;->h:Lwi0;

    .line 79
    iget-object v2, v6, Lqr2;->b:Ldh9;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v0, Lo22;

    .line 86
    invoke-direct {v0, v2}, Lo22;-><init>(Ldh9;)V

    .line 89
    iput-object v0, v1, Lns2;->s:Lo22;

    .line 91
    iget v0, v6, Lqr2;->j:I

    .line 93
    iput v0, v1, Lns2;->g0:I

    .line 95
    iget-object v0, v6, Lqr2;->k:Lp10;

    .line 97
    iput-object v0, v1, Lns2;->Z:Lp10;

    .line 99
    iget-boolean v0, v6, Lqr2;->o:Z

    .line 101
    iput-boolean v0, v1, Lns2;->X:Z

    .line 103
    iput-boolean v8, v1, Lns2;->c0:Z

    .line 105
    iget-short v0, v6, Lqr2;->x:S

    .line 107
    int-to-long v2, v0

    .line 108
    long-to-int v0, v2

    .line 109
    iput-short v0, v1, Lns2;->B:S

    .line 111
    new-instance v12, Lhs2;

    .line 113
    invoke-direct {v12, v1}, Lhs2;-><init>(Lns2;)V

    .line 116
    iput-object v12, v1, Lns2;->w:Lhs2;

    .line 118
    new-instance v0, Lis2;

    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object v0, v1, Lns2;->x:Lis2;

    .line 125
    new-instance v11, Landroid/os/Handler;

    .line 127
    iget-object v0, v6, Lqr2;->i:Landroid/os/Looper;

    .line 129
    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 132
    iget-object v0, v6, Lqr2;->c:Lid9;

    .line 134
    invoke-interface {v0}, Lid9;->get()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    move-object v10, v0

    .line 139
    check-cast v10, Lpv7;

    .line 141
    move-object v13, v12

    .line 142
    move-object v14, v12

    .line 143
    move-object v15, v12

    .line 144
    invoke-interface/range {v10 .. v15}, Lpv7;->b(Landroid/os/Handler;Lhs2;Lhs2;Lhs2;Lhs2;)[Lvb0;

    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, Lns2;->g:[Lvb0;

    .line 150
    array-length v2, v0

    .line 151
    const/4 v11, 0x1

    .line 152
    if-lez v2, :cond_0

    .line 154
    move v2, v11

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v2, v8

    .line 157
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 160
    array-length v0, v0

    .line 161
    new-array v0, v0, [Lvb0;

    .line 163
    iput-object v0, v1, Lns2;->h:[Lvb0;

    .line 165
    move v0, v8

    .line 166
    :goto_1
    iget-object v2, v1, Lns2;->h:[Lvb0;

    .line 168
    array-length v3, v2

    .line 169
    const/4 v12, 0x0

    .line 170
    if-ge v0, v3, :cond_1

    .line 172
    iget-object v3, v1, Lns2;->g:[Lvb0;

    .line 174
    aget-object v3, v3, v0

    .line 176
    invoke-interface {v10, v3}, Lpv7;->a(Lvb0;)V

    .line 179
    aput-object v12, v2, v0

    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_d

    .line 187
    :cond_1
    iget-object v0, v6, Lqr2;->e:Lid9;

    .line 189
    invoke-interface {v0}, Lid9;->get()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lu62;

    .line 195
    iput-object v0, v1, Lns2;->i:Lu62;

    .line 197
    iget-object v2, v6, Lqr2;->d:Lid9;

    .line 199
    invoke-interface {v2}, Lid9;->get()Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lwt5;

    .line 205
    iput-object v2, v1, Lns2;->r:Lwt5;

    .line 207
    iget-object v2, v6, Lqr2;->g:La20;

    .line 209
    invoke-virtual {v2}, La20;->get()Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    check-cast v2, La32;

    .line 215
    iput-object v2, v1, Lns2;->u:La32;

    .line 217
    iget-boolean v3, v6, Lqr2;->p:Z

    .line 219
    iput-boolean v3, v1, Lns2;->q:Z

    .line 221
    iget-object v3, v6, Lqr2;->q:Loa8;

    .line 223
    iget-short v4, v6, Lqr2;->s:S

    .line 225
    int-to-long v4, v4

    .line 226
    long-to-int v4, v4

    .line 227
    iput-short v4, v1, Lns2;->k0:S

    .line 229
    iget-short v4, v6, Lqr2;->t:S

    .line 231
    int-to-long v4, v4

    .line 232
    long-to-int v4, v4

    .line 233
    iput-short v4, v1, Lns2;->l0:S

    .line 235
    iget-short v4, v6, Lqr2;->u:S

    .line 237
    int-to-long v4, v4

    .line 238
    long-to-int v4, v4

    .line 239
    iput-short v4, v1, Lns2;->m0:S

    .line 241
    iget-object v4, v6, Lqr2;->r:Lt88;

    .line 243
    iput-object v4, v1, Lns2;->M:Lt88;

    .line 245
    iput-boolean v8, v1, Lns2;->O:Z

    .line 247
    iget-object v4, v6, Lqr2;->i:Landroid/os/Looper;

    .line 249
    iput-object v4, v1, Lns2;->t:Landroid/os/Looper;

    .line 251
    iget-object v5, v6, Lqr2;->b:Ldh9;

    .line 253
    iput-object v5, v1, Lns2;->v:Ldh9;

    .line 255
    iput-object v1, v1, Lns2;->f:Lns2;

    .line 257
    new-instance v10, Lp23;

    .line 259
    new-instance v13, Lzr2;

    .line 261
    invoke-direct {v13, v1, v11}, Lzr2;-><init>(Lns2;B)V

    .line 264
    invoke-direct {v10, v4, v5, v13}, Lp23;-><init>(Landroid/os/Looper;Ldh9;Lax4;)V

    .line 267
    iput-object v10, v1, Lns2;->m:Lp23;

    .line 269
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 274
    iput-object v10, v1, Lns2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 276
    new-instance v13, Ljava/util/ArrayList;

    .line 278
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 281
    iput-object v13, v1, Lns2;->p:Ljava/util/ArrayList;

    .line 283
    new-instance v13, Lhl8;

    .line 285
    invoke-direct {v13}, Lhl8;-><init>()V

    .line 288
    iput-object v13, v1, Lns2;->N:Lil8;

    .line 290
    new-instance v13, Lbx9;

    .line 292
    iget-object v14, v1, Lns2;->g:[Lvb0;

    .line 294
    array-length v15, v14

    .line 295
    new-array v15, v15, [Lnv7;

    .line 297
    array-length v14, v14

    .line 298
    new-array v14, v14, [Lat2;

    .line 300
    sget-object v8, Lix9;->b:Lix9;

    .line 302
    invoke-direct {v13, v15, v14, v8, v12}, Lbx9;-><init>([Lnv7;[Lat2;Lix9;Ljava/lang/Object;)V

    .line 305
    iput-object v13, v1, Lns2;->b:Lbx9;

    .line 307
    new-instance v8, Lzt9;

    .line 309
    invoke-direct {v8}, Lzt9;-><init>()V

    .line 312
    iput-object v8, v1, Lns2;->o:Lzt9;

    .line 314
    new-instance v8, Landroid/util/SparseBooleanArray;

    .line 316
    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 319
    const/16 v14, 0x14

    .line 321
    new-array v14, v14, [I

    .line 323
    fill-array-data v14, :array_0

    .line 326
    array-length v15, v14

    .line 327
    const/4 v12, 0x0

    .line 328
    :goto_2
    if-ge v12, v15, :cond_2

    .line 330
    move/from16 v35, v11

    .line 332
    aget v11, v14, v12

    .line 334
    const/16 v16, 0x0

    .line 336
    xor-int/lit8 v16, v16, 0x1

    .line 338
    invoke-static/range {v16 .. v16}, Lri2;->D(Z)V

    .line 341
    move-object/from16 v17, v0

    .line 343
    move/from16 v0, v35

    .line 345
    invoke-virtual {v8, v11, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 350
    move-object/from16 v0, v17

    .line 352
    const/4 v11, 0x1

    .line 353
    goto :goto_2

    .line 354
    :cond_2
    move-object/from16 v17, v0

    .line 356
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v11, 0x1

    .line 361
    xor-int/2addr v0, v11

    .line 362
    invoke-static {v0}, Lri2;->D(Z)V

    .line 365
    const/16 v0, 0x1d

    .line 367
    invoke-virtual {v8, v0, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 370
    new-instance v0, Lfz6;

    .line 372
    const/4 v12, 0x0

    .line 373
    xor-int/2addr v12, v11

    .line 374
    invoke-static {v12}, Lri2;->D(Z)V

    .line 377
    new-instance v11, Lzy2;

    .line 379
    invoke-direct {v11, v8}, Lzy2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 382
    invoke-direct {v0, v11}, Lfz6;-><init>(Lzy2;)V

    .line 385
    iput-object v0, v1, Lns2;->c:Lfz6;

    .line 387
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 389
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 392
    const/4 v8, 0x0

    .line 393
    :goto_3
    iget-object v12, v11, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 395
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 398
    move-result v12

    .line 399
    if-ge v8, v12, :cond_3

    .line 401
    invoke-virtual {v11, v8}, Lzy2;->b(I)I

    .line 404
    move-result v12

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x1

    .line 407
    xor-int/2addr v14, v15

    .line 408
    invoke-static {v14}, Lri2;->D(Z)V

    .line 411
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 414
    add-int/lit8 v8, v8, 0x1

    .line 416
    goto :goto_3

    .line 417
    :cond_3
    const/4 v8, 0x0

    .line 418
    const/4 v15, 0x1

    .line 419
    xor-int/2addr v8, v15

    .line 420
    invoke-static {v8}, Lri2;->D(Z)V

    .line 423
    const/4 v8, 0x4

    .line 424
    invoke-virtual {v0, v8, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 427
    const/4 v11, 0x0

    .line 428
    xor-int/2addr v11, v15

    .line 429
    invoke-static {v11}, Lri2;->D(Z)V

    .line 432
    const/16 v11, 0xa

    .line 434
    invoke-virtual {v0, v11, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 437
    new-instance v11, Lfz6;

    .line 439
    const/4 v12, 0x0

    .line 440
    xor-int/2addr v12, v15

    .line 441
    invoke-static {v12}, Lri2;->D(Z)V

    .line 444
    new-instance v12, Lzy2;

    .line 446
    invoke-direct {v12, v0}, Lzy2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 449
    invoke-direct {v11, v12}, Lfz6;-><init>(Lzy2;)V

    .line 452
    iput-object v11, v1, Lns2;->P:Lfz6;

    .line 454
    const/4 v0, 0x0

    .line 455
    invoke-virtual {v5, v4, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 458
    move-result-object v11

    .line 459
    iput-object v11, v1, Lns2;->j:Lhh9;

    .line 461
    new-instance v0, Lzr2;

    .line 463
    const/4 v11, 0x2

    .line 464
    invoke-direct {v0, v1, v11}, Lzr2;-><init>(Lns2;B)V

    .line 467
    iput-object v0, v1, Lns2;->k:Lzr2;

    .line 469
    invoke-static {v13}, Lkx6;->k(Lbx9;)Lkx6;

    .line 472
    move-result-object v12

    .line 473
    iput-object v12, v1, Lns2;->o0:Lkx6;

    .line 475
    iget-object v12, v1, Lns2;->s:Lo22;

    .line 477
    invoke-virtual {v12, v1, v4}, Lo22;->b0(Lns2;Landroid/os/Looper;)V

    .line 480
    new-instance v12, Lzz6;

    .line 482
    iget-object v14, v6, Lqr2;->E:Ljava/lang/String;

    .line 484
    invoke-direct {v12, v14}, Lzz6;-><init>(Ljava/lang/String;)V

    .line 487
    move-object/from16 v18, v13

    .line 489
    new-instance v13, Lxs2;

    .line 491
    iget-object v14, v1, Lns2;->e:Landroid/content/Context;

    .line 493
    iget-object v15, v1, Lns2;->g:[Lvb0;

    .line 495
    iget-object v8, v1, Lns2;->h:[Lvb0;

    .line 497
    iget-object v11, v6, Lqr2;->f:Lid9;

    .line 499
    invoke-interface {v11}, Lid9;->get()Ljava/lang/Object;

    .line 502
    move-result-object v11

    .line 503
    move-object/from16 v19, v11

    .line 505
    check-cast v19, Le75;

    .line 507
    iget v11, v1, Lns2;->H:I

    .line 509
    move-object/from16 v31, v0

    .line 511
    iget-boolean v0, v1, Lns2;->I:Z

    .line 513
    move/from16 v22, v0

    .line 515
    iget-object v0, v1, Lns2;->s:Lo22;

    .line 517
    move-object/from16 v23, v0

    .line 519
    iget-object v0, v6, Lqr2;->v:Lx42;

    .line 521
    move-object/from16 v25, v0

    .line 523
    iget-short v0, v6, Lqr2;->w:S

    .line 525
    move-object/from16 v20, v2

    .line 527
    move-object/from16 v24, v3

    .line 529
    int-to-long v2, v0

    .line 530
    iget-boolean v0, v1, Lns2;->O:Z

    .line 532
    move/from16 v28, v0

    .line 534
    iget-object v0, v1, Lns2;->x:Lis2;

    .line 536
    move-object/from16 v33, v0

    .line 538
    iget-boolean v0, v6, Lqr2;->F:Z

    .line 540
    move/from16 v34, v0

    .line 542
    move-wide/from16 v26, v2

    .line 544
    move-object/from16 v29, v4

    .line 546
    move-object/from16 v30, v5

    .line 548
    move-object/from16 v16, v8

    .line 550
    move/from16 v21, v11

    .line 552
    move-object/from16 v32, v12

    .line 554
    invoke-direct/range {v13 .. v34}, Lxs2;-><init>(Landroid/content/Context;[Lvb0;[Lvb0;Lu62;Lbx9;Le75;La32;IZLo22;Loa8;Lx42;JZLandroid/os/Looper;Ldh9;Lzr2;Lzz6;Leba;Z)V

    .line 557
    move-object/from16 v2, v20

    .line 559
    move-object/from16 v8, v29

    .line 561
    move-object/from16 v11, v30

    .line 563
    iget-object v12, v13, Lxs2;->m0:Lhh9;

    .line 565
    iput-object v13, v1, Lns2;->l:Lxs2;

    .line 567
    iget-object v15, v13, Lxs2;->o0:Landroid/os/Looper;

    .line 569
    const/high16 v0, 0x3f800000    # 1.0f

    .line 571
    iput v0, v1, Lns2;->a0:F

    .line 573
    const/4 v0, 0x0

    .line 574
    iput v0, v1, Lns2;->H:I

    .line 576
    sget-object v0, Lxq5;->L:Lxq5;

    .line 578
    iput-object v0, v1, Lns2;->Q:Lxq5;

    .line 580
    iput-object v0, v1, Lns2;->R:Lxq5;

    .line 582
    iput-object v0, v1, Lns2;->n0:Lxq5;

    .line 584
    const/4 v14, -0x1

    .line 585
    iput v14, v1, Lns2;->p0:I

    .line 587
    sget-object v0, Lmx1;->d:Lmx1;

    .line 589
    iput-object v0, v1, Lns2;->d0:Lmx1;

    .line 591
    const/4 v0, 0x1

    .line 592
    iput-boolean v0, v1, Lns2;->e0:Z

    .line 594
    iget-object v0, v1, Lns2;->s:Lo22;

    .line 596
    invoke-virtual {v1, v0}, Lns2;->x(Lhz6;)V

    .line 599
    new-instance v0, Landroid/os/Handler;

    .line 601
    invoke-direct {v0, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 604
    iget-object v3, v1, Lns2;->s:Lo22;

    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    iget-object v2, v2, La32;->c:Lta0;

    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    iget-object v2, v2, Lta0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 616
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 619
    move-result-object v4

    .line 620
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_5

    .line 626
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Lsa0;

    .line 632
    iget-object v14, v5, Lsa0;->b:Lo22;

    .line 634
    if-ne v14, v3, :cond_4

    .line 636
    const/4 v14, 0x1

    .line 637
    iput-boolean v14, v5, Lsa0;->c:Z

    .line 639
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 642
    :cond_4
    const/4 v14, -0x1

    .line 643
    goto :goto_4

    .line 644
    :cond_5
    new-instance v4, Lsa0;

    .line 646
    invoke-direct {v4, v0, v3}, Lsa0;-><init>(Landroid/os/Handler;Lo22;)V

    .line 649
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    iget-object v0, v1, Lns2;->w:Lhs2;

    .line 654
    invoke-virtual {v10, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 657
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    const/16 v14, 0x1f

    .line 661
    if-lt v10, v14, :cond_6

    .line 663
    move-object v3, v1

    .line 664
    :try_start_1
    iget-object v1, v3, Lns2;->e:Landroid/content/Context;

    .line 666
    iget-boolean v2, v6, Lqr2;->C:Z

    .line 668
    iget-object v0, v13, Lxs2;->o0:Landroid/os/Looper;

    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-virtual {v11, v0, v4}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 674
    move-result-object v13

    .line 675
    new-instance v0, Lzb;

    .line 677
    const/4 v5, 0x1

    .line 678
    move-object/from16 v4, v32

    .line 680
    invoke-direct/range {v0 .. v5}, Lzb;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 683
    move-object v1, v3

    .line 684
    :try_start_2
    invoke-virtual {v13, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 687
    goto :goto_5

    .line 688
    :catchall_1
    move-exception v0

    .line 689
    move-object v1, v3

    .line 690
    goto/16 :goto_d

    .line 692
    :cond_6
    :goto_5
    new-instance v0, Lv90;

    .line 694
    new-instance v2, Lzr2;

    .line 696
    const/4 v3, 0x3

    .line 697
    invoke-direct {v2, v1, v3}, Lzr2;-><init>(Lns2;B)V

    .line 700
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-virtual {v11, v15, v4}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 707
    move-result-object v5

    .line 708
    iput-object v5, v0, Lv90;->b:Ljava/lang/Object;

    .line 710
    invoke-virtual {v11, v8, v4}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 713
    move-result-object v5

    .line 714
    iput-object v5, v0, Lv90;->c:Ljava/lang/Object;

    .line 716
    iput-object v9, v0, Lv90;->e:Ljava/lang/Object;

    .line 718
    iput-object v9, v0, Lv90;->f:Ljava/lang/Object;

    .line 720
    iput-object v2, v0, Lv90;->d:Ljava/lang/Object;

    .line 722
    iput-object v0, v1, Lns2;->C:Lv90;

    .line 724
    new-instance v2, Lw0;

    .line 726
    const/16 v5, 0x1b

    .line 728
    invoke-direct {v2, v1, v5}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 731
    invoke-virtual {v0, v2}, Lv90;->e(Ljava/lang/Runnable;)V

    .line 734
    new-instance v13, Lcy2;

    .line 736
    move v0, v14

    .line 737
    iget-object v14, v6, Lqr2;->a:Landroid/content/Context;

    .line 739
    iget-object v2, v6, Lqr2;->i:Landroid/os/Looper;

    .line 741
    iget-object v5, v1, Lns2;->w:Lhs2;

    .line 743
    move v8, v0

    .line 744
    move-object/from16 v16, v2

    .line 746
    move-object/from16 v17, v5

    .line 748
    move-object/from16 v18, v11

    .line 750
    const/4 v11, -0x1

    .line 751
    invoke-direct/range {v13 .. v18}, Lcy2;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lhs2;Ldh9;)V

    .line 754
    move-object/from16 v0, v18

    .line 756
    iput-object v13, v1, Lns2;->y:Lcy2;

    .line 758
    iget-boolean v2, v6, Lqr2;->n:Z

    .line 760
    invoke-virtual {v13, v2}, Lcy2;->I(Z)V

    .line 763
    iget v2, v6, Lqr2;->l:I

    .line 765
    iget-boolean v5, v6, Lqr2;->m:Z

    .line 767
    if-nez v5, :cond_9

    .line 769
    iget v2, v6, Lqr2;->y:I

    .line 771
    const v5, 0x7fffffff

    .line 774
    if-eq v2, v5, :cond_8

    .line 776
    iget v2, v6, Lqr2;->z:I

    .line 778
    if-eq v2, v5, :cond_8

    .line 780
    iget v2, v6, Lqr2;->A:I

    .line 782
    if-eq v2, v5, :cond_8

    .line 784
    iget v2, v6, Lqr2;->B:I

    .line 786
    if-ne v2, v5, :cond_7

    .line 788
    goto :goto_6

    .line 789
    :cond_7
    const/4 v2, 0x1

    .line 790
    goto :goto_7

    .line 791
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 792
    :cond_9
    :goto_7
    new-instance v5, Lxb5;

    .line 794
    const/4 v14, 0x1

    .line 795
    invoke-direct {v5, v7, v15, v0, v14}, Lxb5;-><init>(Landroid/content/Context;Landroid/os/Looper;Ldh9;B)V

    .line 798
    iput-object v5, v1, Lns2;->z:Lxb5;

    .line 800
    if-eqz v2, :cond_a

    .line 802
    const/4 v13, 0x1

    .line 803
    goto :goto_8

    .line 804
    :cond_a
    const/4 v13, 0x0

    .line 805
    :goto_8
    iget-boolean v14, v5, Lxb5;->b:Z

    .line 807
    if-ne v14, v13, :cond_b

    .line 809
    goto :goto_9

    .line 810
    :cond_b
    iput-boolean v13, v5, Lxb5;->b:Z

    .line 812
    iget-boolean v14, v5, Lxb5;->c:Z

    .line 814
    invoke-virtual {v5, v13, v14}, Lxb5;->a(ZZ)V

    .line 817
    :goto_9
    new-instance v5, Lxb5;

    .line 819
    const/4 v13, 0x2

    .line 820
    invoke-direct {v5, v7, v15, v0, v13}, Lxb5;-><init>(Landroid/content/Context;Landroid/os/Looper;Ldh9;B)V

    .line 823
    iput-object v5, v1, Lns2;->A:Lxb5;

    .line 825
    if-ne v2, v13, :cond_c

    .line 827
    const/4 v0, 0x1

    .line 828
    goto :goto_a

    .line 829
    :cond_c
    const/4 v0, 0x0

    .line 830
    :goto_a
    iget-boolean v2, v5, Lxb5;->b:Z

    .line 832
    if-ne v2, v0, :cond_d

    .line 834
    goto :goto_b

    .line 835
    :cond_d
    iput-boolean v0, v5, Lxb5;->b:Z

    .line 837
    iget-boolean v2, v5, Lxb5;->c:Z

    .line 839
    invoke-virtual {v5, v0, v2}, Lxb5;->b(ZZ)V

    .line 842
    :goto_b
    sget-object v0, Lj92;->e:Lj92;

    .line 844
    iput-object v0, v1, Lns2;->i0:Lj92;

    .line 846
    sget-object v0, Lmda;->d:Lmda;

    .line 848
    iput-object v0, v1, Lns2;->j0:Lmda;

    .line 850
    sget-object v0, Ljn8;->c:Ljn8;

    .line 852
    iput-object v0, v1, Lns2;->Y:Ljn8;

    .line 854
    const/16 v0, 0x22

    .line 856
    if-lt v10, v0, :cond_e

    .line 858
    new-instance v0, Lds;

    .line 860
    invoke-direct {v0, v1, v7}, Lds;-><init>(Lns2;Landroid/content/Context;)V

    .line 863
    goto :goto_c

    .line 864
    :cond_e
    move-object v0, v4

    .line 865
    :goto_c
    iput-object v0, v1, Lns2;->E:Lds;

    .line 867
    new-instance v0, Lbs5;

    .line 869
    const/16 v2, 0x17

    .line 871
    invoke-direct {v0, v2}, Lbs5;-><init>(B)V

    .line 874
    iput-object v0, v1, Lns2;->F:Lbs5;

    .line 876
    new-instance v0, Lbs5;

    .line 878
    invoke-direct {v0, v2}, Lbs5;-><init>(B)V

    .line 881
    iput-object v0, v1, Lns2;->G:Lbs5;

    .line 883
    new-instance v0, Lsp0;

    .line 885
    iget-object v2, v1, Lns2;->w:Lhs2;

    .line 887
    move v4, v3

    .line 888
    iget-object v3, v1, Lns2;->v:Ldh9;

    .line 890
    move v5, v4

    .line 891
    iget v4, v6, Lqr2;->y:I

    .line 893
    move v7, v5

    .line 894
    iget v5, v6, Lqr2;->z:I

    .line 896
    iget v10, v6, Lqr2;->A:I

    .line 898
    iget v6, v6, Lqr2;->B:I

    .line 900
    move/from16 v36, v7

    .line 902
    move v7, v6

    .line 903
    move v6, v10

    .line 904
    move/from16 v10, v36

    .line 906
    invoke-direct/range {v0 .. v7}, Lsp0;-><init>(Lns2;Lhs2;Ldh9;IIII)V

    .line 909
    iput-object v0, v1, Lns2;->D:Lsp0;

    .line 911
    iget-object v0, v1, Lns2;->M:Lt88;

    .line 913
    const/16 v2, 0x26

    .line 915
    invoke-virtual {v12, v2, v0}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lgh9;->b()V

    .line 922
    iget-object v0, v1, Lns2;->Z:Lp10;

    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-virtual {v12, v0, v8, v2, v2}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Lgh9;->b()V

    .line 932
    iget-object v0, v1, Lns2;->Z:Lp10;

    .line 934
    const/4 v14, 0x1

    .line 935
    invoke-virtual {v1, v14, v10, v0}, Lns2;->o1(IILjava/lang/Object;)V

    .line 938
    iget-boolean v0, v1, Lns2;->X:Z

    .line 940
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    move-result-object v0

    .line 944
    const/4 v2, 0x4

    .line 945
    const/4 v13, 0x2

    .line 946
    invoke-virtual {v1, v13, v2, v0}, Lns2;->o1(IILjava/lang/Object;)V

    .line 949
    const/4 v0, 0x5

    .line 950
    invoke-virtual {v1, v13, v0, v9}, Lns2;->o1(IILjava/lang/Object;)V

    .line 953
    iget-boolean v0, v1, Lns2;->c0:Z

    .line 955
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 958
    move-result-object v0

    .line 959
    const/16 v2, 0x9

    .line 961
    const/4 v14, 0x1

    .line 962
    invoke-virtual {v1, v14, v2, v0}, Lns2;->o1(IILjava/lang/Object;)V

    .line 965
    iget-object v0, v1, Lns2;->x:Lis2;

    .line 967
    const/4 v2, 0x6

    .line 968
    const/16 v3, 0x8

    .line 970
    invoke-virtual {v1, v2, v3, v0}, Lns2;->o1(IILjava/lang/Object;)V

    .line 973
    iget v0, v1, Lns2;->g0:I

    .line 975
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    move-result-object v0

    .line 979
    const/16 v2, 0x10

    .line 981
    invoke-virtual {v1, v11, v2, v0}, Lns2;->o1(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 984
    iget-object v0, v1, Lns2;->d:Lal1;

    .line 986
    invoke-virtual {v0}, Lal1;->e()Z

    .line 989
    return-void

    .line 990
    :goto_d
    iget-object v1, v1, Lns2;->d:Lal1;

    .line 992
    invoke-virtual {v1}, Lal1;->e()Z

    .line 995
    throw v0

    .line 996
    nop

    .line 997
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static d1(Lkx6;)J
    .locals 6

    .line 1
    new-instance v0, Lbu9;

    .line 3
    invoke-direct {v0}, Lbu9;-><init>()V

    .line 6
    new-instance v1, Lzt9;

    .line 8
    invoke-direct {v1}, Lzt9;-><init>()V

    .line 11
    iget-object v2, p0, Lkx6;->a:Lcu9;

    .line 13
    iget-object v3, p0, Lkx6;->b:Lxt5;

    .line 15
    iget-object v3, v3, Lxt5;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v3, v1}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 20
    iget-wide v2, p0, Lkx6;->c:J

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    cmp-long v4, v2, v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    iget-object p0, p0, Lkx6;->a:Lcu9;

    .line 33
    iget v1, v1, Lzt9;->c:I

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lbu9;->j:J

    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lzt9;->e:J

    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static e1(Lkx6;I)Lkx6;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkx6;->h(I)Lkx6;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lkx6;->b(Z)Lkx6;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()Lmda;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->j0:Lmda;

    .line 6
    return-object p0
.end method

.method public final A0(Lgq5;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lns2;->K0(Ljava/util/List;)V

    .line 8
    return-void
.end method

.method public final A1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lns2;->d:Lal1;

    .line 3
    invoke-virtual {v0}, Lal1;->b()V

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lns2;->t:Landroid/os/Looper;

    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lns2;->e0:Z

    .line 50
    if-nez v1, :cond_1

    .line 52
    iget-boolean v1, p0, Lns2;->f0:Z

    .line 54
    if-eqz v1, :cond_0

    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 65
    invoke-static {v2, v0, v1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lns2;->f0:Z

    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    :cond_2
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->n1()V

    .line 4
    return-void
.end method

.method public final B0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget p0, p0, Lns2;->a0:F

    .line 6
    return p0
.end method

.method public final C0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-boolean p0, p0, Lns2;->I:Z

    .line 6
    return p0
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->n0()I

    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lns2;->l1(IJZ)V

    .line 14
    return-void
.end method

.method public final D0()Lax9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->i:Lu62;

    .line 6
    invoke-virtual {p0}, Lu62;->h()Lp62;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final E()Lp10;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->Z:Lp10;

    .line 6
    return-object p0
.end method

.method public final E0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-object v0, v0, Lkx6;->a:Lcu9;

    .line 8
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-wide v0, p0, Lns2;->q0:J

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 19
    iget-object v1, v0, Lkx6;->k:Lxt5;

    .line 21
    iget-wide v1, v1, Lxt5;->d:J

    .line 23
    iget-object v3, v0, Lkx6;->b:Lxt5;

    .line 25
    iget-wide v3, v3, Lxt5;->d:J

    .line 27
    cmp-long v1, v1, v3

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v0, v0, Lkx6;->a:Lcu9;

    .line 33
    invoke-virtual {p0}, Lns2;->n0()I

    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Lbu9;->k:J

    .line 47
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lkx6;->q:J

    .line 54
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 56
    iget-object v2, v2, Lkx6;->k:Lxt5;

    .line 58
    invoke-virtual {v2}, Lxt5;->b()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 64
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 66
    iget-object v1, v0, Lkx6;->a:Lcu9;

    .line 68
    iget-object v0, v0, Lkx6;->k:Lxt5;

    .line 70
    iget-object v0, v0, Lxt5;->a:Ljava/lang/Object;

    .line 72
    iget-object v2, p0, Lns2;->o:Lzt9;

    .line 74
    invoke-virtual {v1, v0, v2}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lns2;->o0:Lkx6;

    .line 80
    iget-object v1, v1, Lkx6;->k:Lxt5;

    .line 82
    iget v1, v1, Lxt5;->b:I

    .line 84
    invoke-virtual {v0, v1}, Lzt9;->d(I)J

    .line 87
    move-result-wide v1

    .line 88
    const-wide/high16 v3, -0x8000000000000000L

    .line 90
    cmp-long v3, v1, v3

    .line 92
    if-nez v3, :cond_2

    .line 94
    iget-wide v0, v0, Lzt9;->d:J

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-wide v0, v1

    .line 98
    :cond_3
    :goto_0
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 100
    iget-object v3, v2, Lkx6;->a:Lcu9;

    .line 102
    iget-object v2, v2, Lkx6;->k:Lxt5;

    .line 104
    iget-object v2, v2, Lxt5;->a:Ljava/lang/Object;

    .line 106
    iget-object p0, p0, Lns2;->o:Lzt9;

    .line 108
    invoke-virtual {v3, v2, p0}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 111
    iget-wide v2, p0, Lzt9;->e:J

    .line 113
    add-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
.end method

.method public final F(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final F0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final G()Lj92;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->i0:Lj92;

    .line 6
    return-object p0
.end method

.method public final G0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 11
    invoke-virtual {p0}, Lns2;->m()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lns2;->f0()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {p0}, Lns2;->j0()I

    .line 33
    move-result v0

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v0, v4, :cond_1

    .line 37
    invoke-virtual {p0}, Lns2;->A1()V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lns2;->n0()I

    .line 44
    move-result v4

    .line 45
    if-ne v0, v4, :cond_2

    .line 47
    invoke-virtual {p0}, Lns2;->n0()I

    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, v0, v2, v3, v1}, Lns2;->l1(IJZ)V

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, v0, v2, v3, v1}, Lns2;->l1(IJZ)V

    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lns2;->U0()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 66
    invoke-virtual {p0}, Lns2;->S0()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    invoke-virtual {p0}, Lns2;->n0()I

    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Lns2;->l1(IJZ)V

    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Lns2;->A1()V

    .line 83
    return-void

    .line 84
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lns2;->A1()V

    .line 87
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final H0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-short v0, p0, Lns2;->l0:S

    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p0}, Lns2;->L0()J

    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Lns2;->getDuration()J

    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    cmp-long v4, v0, v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Lns2;->m1(J)V

    .line 38
    return-void
.end method

.method public final I(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final I0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-short v0, p0, Lns2;->k0:S

    .line 6
    int-to-long v0, v0

    .line 7
    neg-long v0, v0

    .line 8
    invoke-virtual {p0}, Lns2;->L0()J

    .line 11
    move-result-wide v2

    .line 12
    add-long/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Lns2;->getDuration()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    cmp-long v4, v0, v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 29
    move-result-wide v2

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lns2;->m1(J)V

    .line 39
    return-void
.end method

.method public final J()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move p0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lns2;->A1()V

    .line 23
    iget v5, p0, Lns2;->H:I

    .line 25
    if-ne v5, v3, :cond_1

    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 31
    iget-boolean p0, p0, Lns2;->I:Z

    .line 33
    invoke-virtual {v0, v1, v5, p0}, Lcu9;->k(IIZ)I

    .line 36
    move-result p0

    .line 37
    :goto_0
    if-eq p0, v4, :cond_2

    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final J0()Lxq5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->Q:Lxq5;

    .line 6
    return-object p0
.end method

.method public final K(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0, p1}, Lns2;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lns2;->A1()V

    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lns2;->p1(Ljava/util/List;IJZ)V

    .line 22
    return-void
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0}, Lns2;->m()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 12
    iget-object p0, p0, Lkx6;->b:Lxt5;

    .line 14
    iget p0, p0, Lxt5;->c:I

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final L0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 6
    invoke-virtual {p0, v0}, Lns2;->a1(Lkx6;)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 8
    if-lt p2, p1, :cond_0

    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lri2;->t(Z)V

    .line 16
    iget-object v6, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljs2;

    .line 47
    iget-object v8, v8, Ljs2;->b:Lyk5;

    .line 49
    sub-int v9, v7, p1

    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lgq5;

    .line 57
    iget-object v8, v8, Lfma;->k:Lub0;

    .line 59
    invoke-virtual {v8, v9}, Lub0;->a(Lgq5;)Z

    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lns2;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lns2;->o0:Lkx6;

    .line 71
    iget-object v3, v3, Lkx6;->a:Lcu9;

    .line 73
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 79
    iget v2, p0, Lns2;->p0:I

    .line 81
    const/4 v3, -0x1

    .line 82
    if-ne v2, v3, :cond_3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v4

    .line 86
    :goto_3
    invoke-virtual {p0}, Lns2;->A1()V

    .line 89
    const/4 v2, -0x1

    .line 90
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lns2;->p1(Ljava/util/List;IJZ)V

    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v3, p0, Lns2;->o0:Lkx6;

    .line 102
    invoke-virtual {p0, v3, v2, v1}, Lns2;->V0(Lkx6;ILjava/util/ArrayList;)Lkx6;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1, p1, v2}, Lns2;->j1(Lkx6;II)Lkx6;

    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v1, Lkx6;->b:Lxt5;

    .line 112
    iget-object v2, v2, Lxt5;->a:Ljava/lang/Object;

    .line 114
    iget-object v3, p0, Lns2;->o0:Lkx6;

    .line 116
    iget-object v3, v3, Lkx6;->b:Lxt5;

    .line 118
    iget-object v3, v3, Lxt5;->a:Ljava/lang/Object;

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    xor-int/lit8 v3, v2, 0x1

    .line 126
    invoke-virtual {p0, v1}, Lns2;->a1(Lkx6;)J

    .line 129
    move-result-wide v5

    .line 130
    const/4 v7, -0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x4

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v8}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 138
    return-void

    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget v1, p0, Lns2;->J:I

    .line 144
    add-int/2addr v1, v5

    .line 145
    iput v1, p0, Lns2;->J:I

    .line 147
    iget-object v1, p0, Lns2;->l:Lxs2;

    .line 149
    iget-object v1, v1, Lxs2;->m0:Lhh9;

    .line 151
    const/16 v4, 0x1b

    .line 153
    invoke-virtual {v1, p3, v4, p1, v2}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lgh9;->b()V

    .line 160
    move v1, p1

    .line 161
    :goto_4
    if-ge v1, v2, :cond_8

    .line 163
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljs2;

    .line 169
    iget-object v5, v4, Ljs2;->c:Lcu9;

    .line 171
    sub-int v7, v1, p1

    .line 173
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lgq5;

    .line 179
    instance-of v9, v5, Ldu9;

    .line 181
    if-eqz v9, :cond_7

    .line 183
    new-instance v9, Ldu9;

    .line 185
    check-cast v5, Ldu9;

    .line 187
    iget-object v5, v5, Lm53;->e:Lcu9;

    .line 189
    invoke-direct {v9, v5, v7}, Ldu9;-><init>(Lcu9;Lgq5;)V

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    new-instance v9, Ldu9;

    .line 195
    invoke-direct {v9, v5, v7}, Ldu9;-><init>(Lcu9;Lgq5;)V

    .line 198
    :goto_5
    iput-object v9, v4, Ljs2;->c:Lcu9;

    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {p0}, Lns2;->X0()Lk47;

    .line 206
    move-result-object v1

    .line 207
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 209
    invoke-virtual {v2, v1}, Lkx6;->j(Lcu9;)Lkx6;

    .line 212
    move-result-object v1

    .line 213
    const/4 v7, -0x1

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x4

    .line 218
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    move-object v0, p0

    .line 224
    invoke-virtual/range {v0 .. v8}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 227
    return-void
.end method

.method public final M0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-short p0, p0, Lns2;->k0:S

    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final N(Lax9;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p0, Lns2;->i:Lu62;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0}, Lns2;->D0()Lax9;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lu62;->h()Lp62;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Lax9;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Lu62;->o(Lax9;)V

    .line 26
    :cond_0
    invoke-virtual {v1, p1}, Lax9;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    new-instance v0, Lds2;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p1, v1}, Lds2;-><init>(Lax9;B)V

    .line 38
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 40
    const/16 p1, 0x13

    .line 42
    invoke-virtual {p0, p1, v0}, Lp23;->g(ILzw4;)V

    .line 45
    :cond_1
    return-void
.end method

.method public final N0(I)Lgq5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lbu9;->b:Lgq5;

    .line 15
    return-object p0
.end method

.method public final O(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lns2;->Q(II)V

    .line 6
    return-void
.end method

.method public final O0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lns2;->m1(J)V

    .line 4
    return-void
.end method

.method public final P0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcu9;->o()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final Q(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    if-lt p2, p1, :cond_0

    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lri2;->t(Z)V

    .line 15
    iget-object v1, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 27
    if-ne p1, p2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lns2;->o0:Lkx6;

    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lns2;->j1(Lkx6;II)Lkx6;

    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Lkx6;->b:Lxt5;

    .line 38
    iget-object p1, p1, Lxt5;->a:Ljava/lang/Object;

    .line 40
    iget-object p2, p0, Lns2;->o0:Lkx6;

    .line 42
    iget-object p2, p2, Lkx6;->b:Lxt5;

    .line 44
    iget-object p2, p2, Lxt5;->a:Ljava/lang/Object;

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 52
    invoke-virtual {p0, v3}, Lns2;->a1(Lkx6;)J

    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final Q0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lns2;->n0()I

    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lbu9;->f:Z

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final R(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lns2;->A1()V

    .line 11
    invoke-virtual {p0}, Lns2;->k1()V

    .line 14
    invoke-virtual {p0, v0}, Lns2;->t1(Landroid/view/Surface;)V

    .line 17
    invoke-virtual {p0, v1, v1}, Lns2;->h1(II)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lns2;->k1()V

    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lns2;->V:Z

    .line 27
    iput-object p1, p0, Lns2;->U:Landroid/view/SurfaceHolder;

    .line 29
    iget-object v2, p0, Lns2;->w:Lhs2;

    .line 31
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-virtual {p0, v2}, Lns2;->t1(Landroid/view/Surface;)V

    .line 49
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lns2;->h1(II)V

    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Lns2;->t1(Landroid/view/Surface;)V

    .line 68
    invoke-virtual {p0, v1, v1}, Lns2;->h1(II)V

    .line 71
    return-void
.end method

.method public final R0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->P:Lfz6;

    .line 6
    invoke-virtual {p0, p1}, Lfz6;->a(I)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 11
    invoke-virtual {p0}, Lns2;->m()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lns2;->J()Z

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lns2;->U0()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {p0}, Lns2;->Q0()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0}, Lns2;->n1()V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lns2;->L0()J

    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lns2;->A1()V

    .line 53
    iget-short v2, p0, Lns2;->m0:S

    .line 55
    int-to-long v2, v2

    .line 56
    cmp-long v0, v0, v2

    .line 58
    if-gtz v0, :cond_3

    .line 60
    invoke-virtual {p0}, Lns2;->n1()V

    .line 63
    return-void

    .line 64
    :cond_3
    const-wide/16 v0, 0x0

    .line 66
    invoke-virtual {p0, v0, v1}, Lns2;->m1(J)V

    .line 69
    return-void

    .line 70
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lns2;->A1()V

    .line 73
    return-void
.end method

.method public final S0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lns2;->n0()I

    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lbu9;->g:Z

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0, p1}, Lns2;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lns2;->A1()V

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lns2;->p1(Ljava/util/List;IJZ)V

    .line 18
    return-void
.end method

.method public final T0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->t:Landroid/os/Looper;

    .line 3
    return-object p0
.end method

.method public final U()Lex6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-object p0, p0, Lkx6;->f:Lpr2;

    .line 8
    return-object p0
.end method

.method public final U0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lns2;->n0()I

    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lbu9;->a()Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lns2;->x1(IZ)V

    .line 8
    return-void
.end method

.method public final V0(Lkx6;ILjava/util/ArrayList;)Lkx6;
    .locals 9

    .line 1
    iget-object v1, p1, Lkx6;->a:Lcu9;

    .line 3
    iget v0, p0, Lns2;->J:I

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    iput v0, p0, Lns2;->J:I

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 22
    new-instance v2, Llu5;

    .line 24
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lub0;

    .line 30
    iget-boolean v4, p0, Lns2;->q:Z

    .line 32
    invoke-direct {v2, v3, v4}, Llu5;-><init>(Lub0;Z)V

    .line 35
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int v3, v0, p2

    .line 40
    new-instance v4, Ljs2;

    .line 42
    iget-object v5, v2, Llu5;->b:Ljava/lang/Object;

    .line 44
    iget-object v2, v2, Llu5;->a:Lyk5;

    .line 46
    invoke-direct {v4, v5, v2}, Ljs2;-><init>(Ljava/lang/Object;Lyk5;)V

    .line 49
    iget-object v2, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Lns2;->N:Lil8;

    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v0

    .line 63
    invoke-interface {p3, p2, v0}, Lil8;->e(II)Lil8;

    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lns2;->N:Lil8;

    .line 69
    invoke-virtual {p0}, Lns2;->X0()Lk47;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, p1}, Lns2;->b1(Lkx6;)I

    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, p1}, Lns2;->Z0(Lkx6;)J

    .line 80
    move-result-wide v4

    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v5}, Lns2;->c1(Lcu9;Lk47;IJ)Landroid/util/Pair;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p1, v2, p0}, Lns2;->f1(Lkx6;Lcu9;Landroid/util/Pair;)Lkx6;

    .line 89
    move-result-object p0

    .line 90
    iget-object v4, v0, Lns2;->N:Lil8;

    .line 92
    iget-object p1, v0, Lns2;->l:Lxs2;

    .line 94
    iget-object p1, p1, Lxs2;->m0:Lhh9;

    .line 96
    new-instance v2, Lss2;

    .line 98
    const/4 v5, -0x1

    .line 99
    move-object v3, v6

    .line 100
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    invoke-direct/range {v2 .. v7}, Lss2;-><init>(Ljava/util/ArrayList;Lil8;IJ)V

    .line 108
    const/16 p3, 0x12

    .line 110
    invoke-virtual {p1, v2, p3, p2, v8}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lgh9;->b()V

    .line 117
    return-object p0
.end method

.method public final W(I)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lns2;->l1(IJZ)V

    .line 10
    return-void
.end method

.method public final W0()Lxq5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object p0, p0, Lns2;->n0:Lxq5;

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lns2;->a:Lbu9;

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lbu9;->b:Lgq5;

    .line 28
    iget-object p0, p0, Lns2;->n0:Lxq5;

    .line 30
    invoke-virtual {p0}, Lxq5;->a()Lwq5;

    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lgq5;->d:Lxq5;

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_1
    iget-object v1, v0, Lxq5;->K:Ljx3;

    .line 42
    iget-object v2, v0, Lxq5;->k:[B

    .line 44
    iget-object v3, v0, Lxq5;->a:Ljava/lang/CharSequence;

    .line 46
    if-eqz v3, :cond_2

    .line 48
    iput-object v3, p0, Lwq5;->a:Ljava/lang/CharSequence;

    .line 50
    :cond_2
    iget-object v3, v0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 52
    if-eqz v3, :cond_3

    .line 54
    iput-object v3, p0, Lwq5;->b:Ljava/lang/CharSequence;

    .line 56
    :cond_3
    iget-object v3, v0, Lxq5;->c:Ljava/lang/CharSequence;

    .line 58
    if-eqz v3, :cond_4

    .line 60
    iput-object v3, p0, Lwq5;->c:Ljava/lang/CharSequence;

    .line 62
    :cond_4
    iget-object v3, v0, Lxq5;->d:Ljava/lang/CharSequence;

    .line 64
    if-eqz v3, :cond_5

    .line 66
    iput-object v3, p0, Lwq5;->d:Ljava/lang/CharSequence;

    .line 68
    :cond_5
    iget-object v3, v0, Lxq5;->e:Ljava/lang/CharSequence;

    .line 70
    if-eqz v3, :cond_6

    .line 72
    iput-object v3, p0, Lwq5;->e:Ljava/lang/CharSequence;

    .line 74
    :cond_6
    iget-object v3, v0, Lxq5;->f:Ljava/lang/CharSequence;

    .line 76
    if-eqz v3, :cond_7

    .line 78
    iput-object v3, p0, Lwq5;->f:Ljava/lang/CharSequence;

    .line 80
    :cond_7
    iget-object v3, v0, Lxq5;->g:Ljava/lang/CharSequence;

    .line 82
    if-eqz v3, :cond_8

    .line 84
    iput-object v3, p0, Lwq5;->g:Ljava/lang/CharSequence;

    .line 86
    :cond_8
    iget-object v3, v0, Lxq5;->h:Ljava/lang/Long;

    .line 88
    if-eqz v3, :cond_9

    .line 90
    invoke-virtual {p0, v3}, Lwq5;->c(Ljava/lang/Long;)V

    .line 93
    :cond_9
    iget-object v3, v0, Lxq5;->i:Loo7;

    .line 95
    if-eqz v3, :cond_a

    .line 97
    iput-object v3, p0, Lwq5;->i:Loo7;

    .line 99
    :cond_a
    iget-object v3, v0, Lxq5;->j:Loo7;

    .line 101
    if-eqz v3, :cond_b

    .line 103
    iput-object v3, p0, Lwq5;->j:Loo7;

    .line 105
    :cond_b
    iget-object v3, v0, Lxq5;->n:Landroid/net/Uri;

    .line 107
    if-nez v3, :cond_c

    .line 109
    if-eqz v2, :cond_d

    .line 111
    :cond_c
    iput-object v3, p0, Lwq5;->n:Landroid/net/Uri;

    .line 113
    iget-object v3, v0, Lxq5;->m:Ljava/lang/Integer;

    .line 115
    invoke-virtual {p0, v2, v3}, Lwq5;->b([BLjava/lang/Integer;)V

    .line 118
    iget-object v2, v0, Lxq5;->l:Lvi0;

    .line 120
    iput-object v2, p0, Lwq5;->l:Lvi0;

    .line 122
    :cond_d
    iget-object v2, v0, Lxq5;->o:Ljava/lang/Integer;

    .line 124
    if-eqz v2, :cond_e

    .line 126
    iput-object v2, p0, Lwq5;->o:Ljava/lang/Integer;

    .line 128
    :cond_e
    iget-object v2, v0, Lxq5;->p:Ljava/lang/Integer;

    .line 130
    if-eqz v2, :cond_f

    .line 132
    iput-object v2, p0, Lwq5;->p:Ljava/lang/Integer;

    .line 134
    :cond_f
    iget-object v2, v0, Lxq5;->q:Ljava/lang/Integer;

    .line 136
    if-eqz v2, :cond_10

    .line 138
    iput-object v2, p0, Lwq5;->q:Ljava/lang/Integer;

    .line 140
    :cond_10
    iget-object v2, v0, Lxq5;->r:Ljava/lang/Boolean;

    .line 142
    if-eqz v2, :cond_11

    .line 144
    iput-object v2, p0, Lwq5;->r:Ljava/lang/Boolean;

    .line 146
    :cond_11
    iget-object v2, v0, Lxq5;->s:Ljava/lang/Boolean;

    .line 148
    if-eqz v2, :cond_12

    .line 150
    iput-object v2, p0, Lwq5;->s:Ljava/lang/Boolean;

    .line 152
    :cond_12
    iget-object v2, v0, Lxq5;->t:Ljava/lang/Integer;

    .line 154
    if-eqz v2, :cond_13

    .line 156
    iput-object v2, p0, Lwq5;->t:Ljava/lang/Integer;

    .line 158
    :cond_13
    iget-object v2, v0, Lxq5;->u:Ljava/lang/Integer;

    .line 160
    if-eqz v2, :cond_14

    .line 162
    iput-object v2, p0, Lwq5;->t:Ljava/lang/Integer;

    .line 164
    :cond_14
    iget-object v2, v0, Lxq5;->v:Ljava/lang/Integer;

    .line 166
    if-eqz v2, :cond_15

    .line 168
    iput-object v2, p0, Lwq5;->u:Ljava/lang/Integer;

    .line 170
    :cond_15
    iget-object v2, v0, Lxq5;->w:Ljava/lang/Integer;

    .line 172
    if-eqz v2, :cond_16

    .line 174
    iput-object v2, p0, Lwq5;->v:Ljava/lang/Integer;

    .line 176
    :cond_16
    iget-object v2, v0, Lxq5;->x:Ljava/lang/Integer;

    .line 178
    if-eqz v2, :cond_17

    .line 180
    iput-object v2, p0, Lwq5;->w:Ljava/lang/Integer;

    .line 182
    :cond_17
    iget-object v2, v0, Lxq5;->y:Ljava/lang/Integer;

    .line 184
    if-eqz v2, :cond_18

    .line 186
    iput-object v2, p0, Lwq5;->x:Ljava/lang/Integer;

    .line 188
    :cond_18
    iget-object v2, v0, Lxq5;->z:Ljava/lang/Integer;

    .line 190
    if-eqz v2, :cond_19

    .line 192
    iput-object v2, p0, Lwq5;->y:Ljava/lang/Integer;

    .line 194
    :cond_19
    iget-object v2, v0, Lxq5;->A:Ljava/lang/CharSequence;

    .line 196
    if-eqz v2, :cond_1a

    .line 198
    iput-object v2, p0, Lwq5;->z:Ljava/lang/CharSequence;

    .line 200
    :cond_1a
    iget-object v2, v0, Lxq5;->B:Ljava/lang/CharSequence;

    .line 202
    if-eqz v2, :cond_1b

    .line 204
    iput-object v2, p0, Lwq5;->A:Ljava/lang/CharSequence;

    .line 206
    :cond_1b
    iget-object v2, v0, Lxq5;->C:Ljava/lang/CharSequence;

    .line 208
    if-eqz v2, :cond_1c

    .line 210
    iput-object v2, p0, Lwq5;->B:Ljava/lang/CharSequence;

    .line 212
    :cond_1c
    iget-object v2, v0, Lxq5;->D:Ljava/lang/Integer;

    .line 214
    if-eqz v2, :cond_1d

    .line 216
    iput-object v2, p0, Lwq5;->C:Ljava/lang/Integer;

    .line 218
    :cond_1d
    iget-object v2, v0, Lxq5;->E:Ljava/lang/Integer;

    .line 220
    if-eqz v2, :cond_1e

    .line 222
    iput-object v2, p0, Lwq5;->D:Ljava/lang/Integer;

    .line 224
    :cond_1e
    iget-object v2, v0, Lxq5;->F:Ljava/lang/CharSequence;

    .line 226
    if-eqz v2, :cond_1f

    .line 228
    iput-object v2, p0, Lwq5;->E:Ljava/lang/CharSequence;

    .line 230
    :cond_1f
    iget-object v2, v0, Lxq5;->G:Ljava/lang/CharSequence;

    .line 232
    if-eqz v2, :cond_20

    .line 234
    iput-object v2, p0, Lwq5;->F:Ljava/lang/CharSequence;

    .line 236
    :cond_20
    iget-object v2, v0, Lxq5;->H:Ljava/lang/CharSequence;

    .line 238
    if-eqz v2, :cond_21

    .line 240
    iput-object v2, p0, Lwq5;->G:Ljava/lang/CharSequence;

    .line 242
    :cond_21
    iget-object v2, v0, Lxq5;->I:Ljava/lang/Integer;

    .line 244
    if-eqz v2, :cond_22

    .line 246
    iput-object v2, p0, Lwq5;->H:Ljava/lang/Integer;

    .line 248
    :cond_22
    iget-object v0, v0, Lxq5;->J:Landroid/os/Bundle;

    .line 250
    if-eqz v0, :cond_23

    .line 252
    iput-object v0, p0, Lwq5;->I:Landroid/os/Bundle;

    .line 254
    :cond_23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_24

    .line 260
    invoke-static {v1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lwq5;->J:Ljx3;

    .line 266
    :cond_24
    :goto_0
    new-instance v0, Lxq5;

    .line 268
    invoke-direct {v0, p0}, Lxq5;-><init>(Lwq5;)V

    .line 271
    return-object v0
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-short p0, p0, Lns2;->l0:S

    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final X0()Lk47;
    .locals 2

    .line 1
    new-instance v0, Lk47;

    .line 3
    iget-object v1, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 5
    iget-object p0, p0, Lns2;->N:Lil8;

    .line 7
    invoke-direct {v0, v1, p0}, Lk47;-><init>(Ljava/util/ArrayList;Lil8;)V

    .line 10
    return-object v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 6
    invoke-virtual {p0, v0}, Lns2;->Z0(Lkx6;)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final Y0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lgq5;

    .line 19
    iget-object v3, p0, Lns2;->r:Lwt5;

    .line 21
    invoke-interface {v3, v2}, Lwt5;->d(Lgq5;)Lub0;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0, p2}, Lns2;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lns2;->A1()V

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Lri2;->t(Z)V

    .line 21
    iget-object v5, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v5

    .line 27
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v1

    .line 31
    iget-object v5, p0, Lns2;->o0:Lkx6;

    .line 33
    iget-object v5, v5, Lkx6;->a:Lcu9;

    .line 35
    invoke-virtual {v5}, Lcu9;->p()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 41
    iget v1, p0, Lns2;->p0:I

    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v1, v5, :cond_1

    .line 46
    move v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 52
    move-object v1, v2

    .line 53
    const/4 v2, -0x1

    .line 54
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lns2;->p1(Ljava/util/List;IJZ)V

    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, p0, Lns2;->o0:Lkx6;

    .line 66
    invoke-virtual {p0, v3, v1, v2}, Lns2;->V0(Lkx6;ILjava/util/ArrayList;)Lkx6;

    .line 69
    move-result-object v1

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x5

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v8}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 84
    return-void
.end method

.method public final Z0(Lkx6;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lkx6;->b:Lxt5;

    .line 3
    iget-wide v1, p1, Lkx6;->c:J

    .line 5
    iget-object v3, p1, Lkx6;->a:Lcu9;

    .line 7
    invoke-virtual {v0}, Lxt5;->b()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p1, Lkx6;->b:Lxt5;

    .line 15
    iget-object v0, v0, Lxt5;->a:Ljava/lang/Object;

    .line 17
    iget-object v4, p0, Lns2;->o:Lzt9;

    .line 19
    invoke-virtual {v3, v0, v4}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    cmp-long v0, v1, v5

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Lns2;->b1(Lkx6;)I

    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 37
    const-wide/16 v0, 0x0

    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lbu9;->j:J

    .line 45
    invoke-static {p0, p1}, Ll8a;->Z(J)J

    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lzt9;->e:J

    .line 52
    invoke-static {p0, p1}, Ll8a;->Z(J)J

    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Ll8a;->Z(J)J

    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lns2;->a1(Lkx6;)J

    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ll8a;->Z(J)J

    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final a()Lgq5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lbu9;->b:Lgq5;

    .line 27
    return-object p0
.end method

.method public final a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget v0, p0, Lns2;->a0:F

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget v0, p0, Lns2;->b0:F

    .line 13
    cmpl-float v1, v0, v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Lns2;->f(F)V

    .line 20
    :cond_0
    return-void
.end method

.method public final a1(Lkx6;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lkx6;->a:Lcu9;

    .line 3
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide p0, p0, Lns2;->q0:J

    .line 11
    invoke-static {p0, p1}, Ll8a;->L(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lkx6;->p:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lkx6;->l()J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lkx6;->s:J

    .line 27
    :goto_0
    iget-object v2, p1, Lkx6;->b:Lxt5;

    .line 29
    invoke-virtual {v2}, Lxt5;->b()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lkx6;->a:Lcu9;

    .line 38
    iget-object p1, p1, Lkx6;->b:Lxt5;

    .line 40
    iget-object p1, p1, Lxt5;->a:Ljava/lang/Object;

    .line 42
    iget-object p0, p0, Lns2;->o:Lzt9;

    .line 44
    invoke-virtual {v2, p1, p0}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 47
    iget-wide p0, p0, Lzt9;->e:J

    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final b(Lqx6;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lqx6;->d:Lqx6;

    .line 8
    :cond_0
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 10
    iget-object v0, v0, Lkx6;->o:Lqx6;

    .line 12
    invoke-virtual {v0, p1}, Lqx6;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 21
    invoke-virtual {v0, p1}, Lkx6;->g(Lqx6;)Lkx6;

    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Lns2;->J:I

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    iput v0, p0, Lns2;->J:I

    .line 31
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 33
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1, p1}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lgh9;->b()V

    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x5

    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v9}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 57
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0}, Lns2;->m()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 12
    iget-object v1, v0, Lkx6;->k:Lxt5;

    .line 14
    iget-object v0, v0, Lkx6;->b:Lxt5;

    .line 16
    invoke-virtual {v1, v0}, Lxt5;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 24
    iget-wide v0, p0, Lkx6;->q:J

    .line 26
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lns2;->getDuration()J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lns2;->E0()J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final b1(Lkx6;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lkx6;->a:Lcu9;

    .line 3
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p0, p0, Lns2;->p0:I

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lkx6;->a:Lcu9;

    .line 14
    iget-object p1, p1, Lkx6;->b:Lxt5;

    .line 16
    iget-object p1, p1, Lxt5;->a:Ljava/lang/Object;

    .line 18
    iget-object p0, p0, Lns2;->o:Lzt9;

    .line 20
    invoke-virtual {v0, p1, p0}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lzt9;->c:I

    .line 26
    return p0
.end method

.method public final c()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget v1, v0, Lkx6;->e:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lkx6;->f(Lpr2;)Lkx6;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lkx6;->a:Lcu9;

    .line 19
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lns2;->e1(Lkx6;I)Lkx6;

    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lns2;->J:I

    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lns2;->J:I

    .line 37
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 39
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 41
    const/16 v1, 0x1d

    .line 43
    invoke-virtual {v0, v1}, Lhh9;->a(I)Lgh9;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgh9;->b()V

    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 64
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->j0()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lns2;->A1()V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 15
    move-result v1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    invoke-virtual {p0}, Lns2;->n0()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v0, v2, v3, v1}, Lns2;->l1(IJZ)V

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v2, v3, v1}, Lns2;->l1(IJZ)V

    .line 36
    return-void
.end method

.method public final c1(Lcu9;Lk47;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 17
    invoke-virtual {v7}, Lcu9;->p()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Lns2;->o:Lzt9;

    .line 26
    invoke-static/range {p4 .. p5}, Ll8a;->L(J)J

    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lns2;->a:Lbu9;

    .line 32
    move-object/from16 v11, p1

    .line 34
    move/from16 v14, p3

    .line 36
    invoke-virtual/range {v11 .. v16}, Lcu9;->i(Lbu9;Lzt9;IJ)Landroid/util/Pair;

    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    invoke-virtual {v7, v5}, Lk47;->b(Ljava/lang/Object;)I

    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Lns2;->H:I

    .line 51
    iget-boolean v4, v0, Lns2;->I:Z

    .line 53
    iget-object v1, v0, Lns2;->a:Lbu9;

    .line 55
    iget-object v2, v0, Lns2;->o:Lzt9;

    .line 57
    move-object/from16 v6, p1

    .line 59
    invoke-static/range {v1 .. v7}, Lxs2;->S(Lbu9;Lzt9;IZLjava/lang/Object;Lcu9;Lcu9;)I

    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 65
    const-wide/16 v2, 0x0

    .line 67
    iget-object v4, v0, Lns2;->a:Lbu9;

    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Lk47;->m(ILbu9;J)Lbu9;

    .line 72
    iget-wide v2, v4, Lbu9;->j:J

    .line 74
    invoke-static {v2, v3}, Ll8a;->Z(J)J

    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Lns2;->g1(Lcu9;IJ)Landroid/util/Pair;

    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lns2;->g1(Lcu9;IJ)Landroid/util/Pair;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcu9;->p()Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 94
    invoke-virtual {v7}, Lcu9;->p()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lns2;->g1(Lcu9;IJ)Landroid/util/Pair;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final d()Lqx6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-object p0, p0, Lkx6;->o:Lqx6;

    .line 8
    return-object p0
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lns2;->V(Z)V

    .line 5
    return-void
.end method

.method public final e0()Lix9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-object p0, p0, Lkx6;->i:Lbx9;

    .line 8
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 10
    check-cast p0, Lix9;

    .line 12
    return-object p0
.end method

.method public final f(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Ll8a;->g(FFF)F

    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lns2;->a0:F

    .line 13
    cmpl-float v2, v0, p1

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Lns2;->b0:F

    .line 25
    iput p1, p0, Lns2;->a0:F

    .line 27
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 29
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 31
    const/16 v1, 0x20

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lgh9;->b()V

    .line 44
    new-instance v0, Lyr2;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Lyr2;-><init>(FB)V

    .line 50
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 52
    const/16 p1, 0x16

    .line 54
    invoke-virtual {p0, p1, v0}, Lp23;->g(ILzw4;)V

    .line 57
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->j0()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final f1(Lkx6;Lcu9;Landroid/util/Pair;)Lkx6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lri2;->t(Z)V

    .line 24
    move-object/from16 v3, p1

    .line 26
    iget-object v6, v3, Lkx6;->a:Lcu9;

    .line 28
    invoke-virtual/range {p0 .. p1}, Lns2;->Z0(Lkx6;)J

    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lkx6;->j(Lcu9;)Lkx6;

    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    sget-object v10, Lkx6;->u:Lxt5;

    .line 44
    iget-wide v1, v0, Lns2;->q0:J

    .line 46
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lmw9;->d:Lmw9;

    .line 52
    iget-object v0, v0, Lns2;->b:Lbx9;

    .line 54
    sget-object v1, Ljx3;->Y:Le23;

    .line 56
    sget-object v21, Lmu7;->j0:Lmu7;

    .line 58
    const-wide/16 v17, 0x0

    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 64
    invoke-virtual/range {v9 .. v21}, Lkx6;->d(Lxt5;JJJJLmw9;Lbx9;Ljava/util/List;)Lkx6;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Lkx6;->c(Lxt5;)Lkx6;

    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Lkx6;->s:J

    .line 74
    iput-wide v1, v0, Lkx6;->q:J

    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Lkx6;->b:Lxt5;

    .line 79
    iget-object v3, v3, Lxt5;->a:Ljava/lang/Object;

    .line 81
    sget-object v10, Ll8a;->a:Ljava/lang/String;

    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 91
    new-instance v11, Lxt5;

    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    invoke-direct {v11, v12}, Lxt5;-><init>(Ljava/lang/Object;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Lkx6;->b:Lxt5;

    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Ll8a;->L(J)J

    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lcu9;->p()Z

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 119
    iget-object v2, v0, Lns2;->o:Lzt9;

    .line 121
    invoke-virtual {v6, v3, v2}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Lzt9;->e:J

    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 130
    sub-long v14, v7, v12

    .line 132
    const-wide/16 v16, 0x1

    .line 134
    cmp-long v2, v14, v16

    .line 136
    if-nez v2, :cond_4

    .line 138
    iget-object v2, v0, Lns2;->o:Lzt9;

    .line 140
    invoke-virtual {v6, v3, v2}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Lzt9;->d:J

    .line 146
    cmp-long v2, v7, v2

    .line 148
    if-nez v2, :cond_4

    .line 150
    sub-long v7, v7, v16

    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 154
    cmp-long v2, v12, v7

    .line 156
    if-gez v2, :cond_6

    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 165
    iget-object v2, v9, Lkx6;->k:Lxt5;

    .line 167
    iget-object v2, v2, Lxt5;->a:Ljava/lang/Object;

    .line 169
    invoke-virtual {v1, v2}, Lcu9;->b(Ljava/lang/Object;)I

    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 176
    iget-object v3, v0, Lns2;->o:Lzt9;

    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Lzt9;->c:I

    .line 184
    iget-object v3, v11, Lxt5;->a:Ljava/lang/Object;

    .line 186
    iget-object v4, v0, Lns2;->o:Lzt9;

    .line 188
    invoke-virtual {v1, v3, v4}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lzt9;->c:I

    .line 194
    if-eq v2, v3, :cond_7

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Lxt5;->a:Ljava/lang/Object;

    .line 200
    iget-object v3, v0, Lns2;->o:Lzt9;

    .line 202
    invoke-virtual {v1, v2, v3}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 205
    invoke-virtual {v11}, Lxt5;->b()Z

    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Lns2;->o:Lzt9;

    .line 211
    if-eqz v1, :cond_9

    .line 213
    iget v1, v11, Lxt5;->b:I

    .line 215
    iget v2, v11, Lxt5;->c:I

    .line 217
    invoke-virtual {v0, v1, v2}, Lzt9;->a(II)J

    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Lzt9;->d:J

    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Lkx6;->s:J

    .line 228
    iget-wide v13, v9, Lkx6;->s:J

    .line 230
    iget-wide v2, v9, Lkx6;->d:J

    .line 232
    iget-wide v4, v9, Lkx6;->s:J

    .line 234
    sub-long v17, v0, v4

    .line 236
    iget-object v4, v9, Lkx6;->h:Lmw9;

    .line 238
    iget-object v5, v9, Lkx6;->i:Lbx9;

    .line 240
    iget-object v6, v9, Lkx6;->j:Ljava/util/List;

    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 245
    move-object/from16 v20, v5

    .line 247
    move-object/from16 v21, v6

    .line 249
    invoke-virtual/range {v9 .. v21}, Lkx6;->d(Lxt5;JJJJLmw9;Lbx9;Ljava/util/List;)Lkx6;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Lkx6;->c(Lxt5;)Lkx6;

    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Lkx6;->q:J

    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lxt5;->b()Z

    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lri2;->D(Z)V

    .line 269
    iget-wide v0, v9, Lkx6;->r:J

    .line 271
    sub-long v2, v12, v7

    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Lkx6;->q:J

    .line 282
    iget-object v2, v9, Lkx6;->k:Lxt5;

    .line 284
    iget-object v3, v9, Lkx6;->b:Lxt5;

    .line 286
    invoke-virtual {v2, v3}, Lxt5;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 292
    add-long v0, v12, v17

    .line 294
    :cond_b
    iget-object v2, v9, Lkx6;->h:Lmw9;

    .line 296
    iget-object v3, v9, Lkx6;->i:Lbx9;

    .line 298
    iget-object v4, v9, Lkx6;->j:Ljava/util/List;

    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 305
    move-object/from16 v20, v3

    .line 307
    move-object/from16 v21, v4

    .line 309
    invoke-virtual/range {v9 .. v21}, Lkx6;->d(Lxt5;JJJJLmw9;Lbx9;Ljava/util/List;)Lkx6;

    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Lkx6;->q:J

    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Lxt5;->b()Z

    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lri2;->D(Z)V

    .line 324
    if-nez v1, :cond_c

    .line 326
    sget-object v2, Lmw9;->d:Lmw9;

    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Lkx6;->h:Lmw9;

    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 336
    iget-object v0, v0, Lns2;->b:Lbx9;

    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Lkx6;->i:Lbx9;

    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 346
    sget-object v0, Ljx3;->Y:Le23;

    .line 348
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Lkx6;->j:Ljava/util/List;

    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lkx6;->d(Lxt5;JJJJLmw9;Lbx9;Ljava/util/List;)Lkx6;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Lkx6;->c(Lxt5;)Lkx6;

    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Lkx6;->q:J

    .line 370
    return-object v0
.end method

.method public final g(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->d()Lqx6;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqx6;

    .line 7
    iget v0, v0, Lqx6;->b:F

    .line 9
    invoke-direct {v1, p1, v0}, Lqx6;-><init>(FF)V

    .line 12
    invoke-virtual {p0, v1}, Lns2;->b(Lqx6;)V

    .line 15
    return-void
.end method

.method public final g0()Lxq5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->R:Lxq5;

    .line 6
    return-object p0
.end method

.method public final g1(Lcu9;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcu9;->p()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iput p2, p0, Lns2;->p0:I

    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    cmp-long p1, p3, p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lns2;->q0:J

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 28
    invoke-virtual {p1}, Lcu9;->o()I

    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lns2;->I:Z

    .line 39
    invoke-virtual {p1, p2}, Lcu9;->a(Z)I

    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lns2;->a:Lbu9;

    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lbu9;->j:J

    .line 51
    invoke-static {p3, p4}, Ll8a;->Z(J)J

    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lns2;->o:Lzt9;

    .line 58
    invoke-static {p3, p4}, Ll8a;->L(J)J

    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lns2;->a:Lbu9;

    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lcu9;->i(Lbu9;Lzt9;IJ)Landroid/util/Pair;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0}, Lns2;->m()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 12
    iget-object v1, v0, Lkx6;->b:Lxt5;

    .line 14
    iget-object v0, v0, Lkx6;->a:Lcu9;

    .line 16
    iget-object v2, v1, Lxt5;->a:Ljava/lang/Object;

    .line 18
    iget-object p0, p0, Lns2;->o:Lzt9;

    .line 20
    invoke-virtual {v0, v2, p0}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 23
    iget v0, v1, Lxt5;->b:I

    .line 25
    iget v1, v1, Lxt5;->c:I

    .line 27
    invoke-virtual {p0, v0, v1}, Lzt9;->a(II)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lns2;->y()J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-boolean p0, p0, Lkx6;->g:Z

    .line 8
    return p0
.end method

.method public final h0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->i()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lns2;->s()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lns2;->u0()I

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final h1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lns2;->Y:Ljn8;

    .line 3
    iget v1, v0, Ljn8;->a:I

    .line 5
    if-ne p1, v1, :cond_1

    .line 7
    iget v0, v0, Ljn8;->b:I

    .line 9
    if-eq p2, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ljn8;

    .line 15
    invoke-direct {v0, p1, p2}, Ljn8;-><init>(II)V

    .line 18
    iput-object v0, p0, Lns2;->Y:Ljn8;

    .line 20
    new-instance v0, Lbs2;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lbs2;-><init>(IIB)V

    .line 26
    iget-object v1, p0, Lns2;->m:Lp23;

    .line 28
    const/16 v2, 0x18

    .line 30
    invoke-virtual {v1, v2, v0}, Lp23;->g(ILzw4;)V

    .line 33
    new-instance v0, Ljn8;

    .line 35
    invoke-direct {v0, p1, p2}, Ljn8;-><init>(II)V

    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lns2;->o1(IILjava/lang/Object;)V

    .line 44
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget p0, p0, Lkx6;->e:I

    .line 8
    return p0
.end method

.method public final i0()Lmx1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->d0:Lmx1;

    .line 6
    return-object p0
.end method

.method public final i1()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Release "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "] ["

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {}, Lhq5;->b()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "]"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 52
    invoke-static {v1, v0}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lns2;->A1()V

    .line 58
    iget-object v0, p0, Lns2;->y:Lcy2;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcy2;->I(Z)V

    .line 64
    iget-object v0, p0, Lns2;->z:Lxb5;

    .line 66
    invoke-virtual {v0, v1}, Lxb5;->c(Z)V

    .line 69
    iget-object v0, p0, Lns2;->A:Lxb5;

    .line 71
    invoke-virtual {v0, v1}, Lxb5;->c(Z)V

    .line 74
    iget-object v0, p0, Lns2;->E:Lds;

    .line 76
    if-eqz v0, :cond_1

    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    const/16 v2, 0x22

    .line 82
    if-lt v1, v2, :cond_1

    .line 84
    iget-object v1, v0, Lds;->X:Ljava/lang/Object;

    .line 86
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 88
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/content/Context;

    .line 94
    if-nez v1, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, v0, Lds;->Y:Ljava/lang/Object;

    .line 99
    check-cast v0, Lls2;

    .line 101
    invoke-static {v1, v0}, Lks2;->o(Landroid/content/Context;Lls2;)V

    .line 104
    :cond_1
    :goto_0
    iget-object v0, p0, Lns2;->D:Lsp0;

    .line 106
    iget-object v1, v0, Lsp0;->g:Ljava/lang/Object;

    .line 108
    check-cast v1, Lhh9;

    .line 110
    iget-object v1, v1, Lhh9;->a:Landroid/os/Handler;

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 116
    iget-object v1, v0, Lsp0;->b:Ljava/lang/Object;

    .line 118
    check-cast v1, Lns2;

    .line 120
    iget-object v0, v0, Lsp0;->c:Ljava/lang/Object;

    .line 122
    check-cast v0, Lmx6;

    .line 124
    invoke-virtual {v1, v0}, Lns2;->q0(Lhz6;)V

    .line 127
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 129
    iget-boolean v1, v0, Lxs2;->P0:Z

    .line 131
    const/4 v3, 0x1

    .line 132
    if-nez v1, :cond_3

    .line 134
    iget-object v1, v0, Lxs2;->o0:Landroid/os/Looper;

    .line 136
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_2

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iput-boolean v3, v0, Lxs2;->P0:Z

    .line 149
    new-instance v1, Lal1;

    .line 151
    iget-object v4, v0, Lxs2;->v0:Ldh9;

    .line 153
    invoke-direct {v1, v4}, Lal1;-><init>(Ldh9;)V

    .line 156
    iget-object v4, v0, Lxs2;->m0:Lhh9;

    .line 158
    const/4 v5, 0x7

    .line 159
    invoke-virtual {v4, v5, v1}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lgh9;->b()V

    .line 166
    iget-short v0, v0, Lxs2;->A0:S

    .line 168
    int-to-long v4, v0

    .line 169
    invoke-virtual {v1, v4, v5}, Lal1;->c(J)Z

    .line 172
    move-result v0

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    :goto_1
    move v0, v3

    .line 175
    :goto_2
    if-nez v0, :cond_4

    .line 177
    iget-object v0, p0, Lns2;->m:Lp23;

    .line 179
    new-instance v1, Ln22;

    .line 181
    const/16 v4, 0x11

    .line 183
    invoke-direct {v1, v4}, Ln22;-><init>(B)V

    .line 186
    const/16 v4, 0xa

    .line 188
    invoke-virtual {v0, v4, v1}, Lp23;->g(ILzw4;)V

    .line 191
    :cond_4
    iget-object v0, p0, Lns2;->m:Lp23;

    .line 193
    invoke-virtual {v0}, Lp23;->e()V

    .line 196
    iget-object v0, p0, Lns2;->j:Lhh9;

    .line 198
    iget-object v0, v0, Lhh9;->a:Landroid/os/Handler;

    .line 200
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 203
    iget-object v0, p0, Lns2;->u:La32;

    .line 205
    iget-object v1, p0, Lns2;->s:Lo22;

    .line 207
    iget-object v0, v0, La32;->c:Lta0;

    .line 209
    iget-object v0, v0, Lta0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v4

    .line 215
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_6

    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lsa0;

    .line 227
    iget-object v6, v5, Lsa0;->b:Lo22;

    .line 229
    if-ne v6, v1, :cond_5

    .line 231
    iput-boolean v3, v5, Lsa0;->c:Z

    .line 233
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 239
    iget-boolean v1, v0, Lkx6;->p:Z

    .line 241
    if-eqz v1, :cond_7

    .line 243
    invoke-virtual {v0}, Lkx6;->a()Lkx6;

    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lns2;->o0:Lkx6;

    .line 249
    :cond_7
    invoke-static {v0, v3}, Lns2;->e1(Lkx6;I)Lkx6;

    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lns2;->o0:Lkx6;

    .line 255
    iget-object v1, v0, Lkx6;->b:Lxt5;

    .line 257
    invoke-virtual {v0, v1}, Lkx6;->c(Lxt5;)Lkx6;

    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lns2;->o0:Lkx6;

    .line 263
    iget-wide v4, v0, Lkx6;->s:J

    .line 265
    iput-wide v4, v0, Lkx6;->q:J

    .line 267
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 269
    const-wide/16 v4, 0x0

    .line 271
    iput-wide v4, v0, Lkx6;->r:J

    .line 273
    iget-object v0, p0, Lns2;->s:Lo22;

    .line 275
    iget-object v1, v0, Lo22;->m0:Lhh9;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    new-instance v4, Lw0;

    .line 282
    const/16 v5, 0xf

    .line 284
    invoke-direct {v4, v0, v5}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 287
    invoke-virtual {v1, v4}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 290
    invoke-virtual {p0}, Lns2;->k1()V

    .line 293
    iget-object v0, p0, Lns2;->T:Landroid/view/Surface;

    .line 295
    if-eqz v0, :cond_8

    .line 297
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 300
    iput-object v2, p0, Lns2;->T:Landroid/view/Surface;

    .line 302
    :cond_8
    sget-object v0, Lmx1;->d:Lmx1;

    .line 304
    iput-object v0, p0, Lns2;->d0:Lmx1;

    .line 306
    iput-boolean v3, p0, Lns2;->h0:Z

    .line 308
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lns2;->V(Z)V

    .line 5
    return-void
.end method

.method public final j0()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lns2;->A1()V

    .line 20
    iget v2, p0, Lns2;->H:I

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 29
    iget-boolean p0, p0, Lns2;->I:Z

    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lcu9;->e(IIZ)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final j1(Lkx6;II)Lkx6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p2

    .line 7
    move/from16 v8, p3

    .line 9
    invoke-virtual/range {p0 .. p1}, Lns2;->b1(Lkx6;)I

    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lns2;->Z0(Lkx6;)J

    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Lkx6;->a:Lcu9;

    .line 19
    iget v1, v0, Lns2;->J:I

    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Lns2;->J:I

    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 27
    :goto_0
    if-lt v1, v7, :cond_0

    .line 29
    iget-object v2, v0, Lns2;->p:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lns2;->N:Lil8;

    .line 39
    invoke-interface {v1, v7, v8}, Lil8;->a(II)Lil8;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lns2;->N:Lil8;

    .line 45
    invoke-virtual {v0}, Lns2;->X0()Lk47;

    .line 48
    move-result-object v15

    .line 49
    move-object v1, v14

    .line 50
    move-object v2, v15

    .line 51
    invoke-virtual/range {v0 .. v5}, Lns2;->c1(Lcu9;Lk47;IJ)Landroid/util/Pair;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v6, v15, v4}, Lns2;->f1(Lkx6;Lcu9;Landroid/util/Pair;)Lkx6;

    .line 58
    move-result-object v1

    .line 59
    iget v2, v1, Lkx6;->e:I

    .line 61
    if-eq v2, v9, :cond_1

    .line 63
    const/4 v4, 0x4

    .line 64
    if-eq v2, v4, :cond_1

    .line 66
    if-lt v3, v7, :cond_1

    .line 68
    if-ge v3, v8, :cond_1

    .line 70
    iget-object v2, v6, Lkx6;->b:Lxt5;

    .line 72
    iget-object v13, v2, Lxt5;->a:Ljava/lang/Object;

    .line 74
    iget v11, v0, Lns2;->H:I

    .line 76
    iget-boolean v12, v0, Lns2;->I:Z

    .line 78
    iget-object v9, v0, Lns2;->a:Lbu9;

    .line 80
    iget-object v10, v0, Lns2;->o:Lzt9;

    .line 82
    invoke-static/range {v9 .. v15}, Lxs2;->S(Lbu9;Lzt9;IZLjava/lang/Object;Lcu9;Lcu9;)I

    .line 85
    move-result v2

    .line 86
    const/4 v3, -0x1

    .line 87
    if-ne v2, v3, :cond_1

    .line 89
    invoke-static {v1, v4}, Lns2;->e1(Lkx6;I)Lkx6;

    .line 92
    move-result-object v1

    .line 93
    :cond_1
    iget-object v2, v0, Lns2;->N:Lil8;

    .line 95
    iget-object v0, v0, Lns2;->l:Lxs2;

    .line 97
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 99
    const/16 v3, 0x14

    .line 101
    invoke-virtual {v0, v2, v3, v7, v8}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lgh9;->b()V

    .line 108
    return-object v1
.end method

.method public final k()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget p0, p0, Lns2;->H:I

    .line 6
    return p0
.end method

.method public final k0(Lp10;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-boolean v0, p0, Lns2;->h0:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lns2;->Z:Lp10;

    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lns2;->m:Lp23;

    .line 18
    if-nez v0, :cond_1

    .line 20
    iput-object p1, p0, Lns2;->Z:Lp10;

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {p0, v0, v3, p1}, Lns2;->o1(IILjava/lang/Object;)V

    .line 27
    new-instance v0, Lcs2;

    .line 29
    invoke-direct {v0, p1, v1}, Lcs2;-><init>(Lp10;B)V

    .line 32
    const/16 p1, 0x14

    .line 34
    invoke-virtual {v2, p1, v0}, Lp23;->d(ILzw4;)V

    .line 37
    :cond_1
    iget-object p1, p0, Lns2;->Z:Lp10;

    .line 39
    iget-object p0, p0, Lns2;->l:Lxs2;

    .line 41
    iget-object p0, p0, Lxs2;->m0:Lhh9;

    .line 43
    const/16 v0, 0x1f

    .line 45
    invoke-virtual {p0, p1, v0, p2, v1}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lgh9;->b()V

    .line 52
    invoke-virtual {v2}, Lp23;->b()V

    .line 55
    return-void
.end method

.method public final k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lns2;->W:Landroid/view/TextureView;

    .line 3
    iget-object v1, p0, Lns2;->w:Lhs2;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 11
    move-result-object v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 16
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 18
    invoke-static {v0, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lns2;->W:Landroid/view/TextureView;

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 27
    :goto_0
    iput-object v2, p0, Lns2;->W:Landroid/view/TextureView;

    .line 29
    :cond_1
    iget-object v0, p0, Lns2;->U:Landroid/view/SurfaceHolder;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 36
    iput-object v2, p0, Lns2;->U:Landroid/view/SurfaceHolder;

    .line 38
    :cond_2
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final l0(Lxq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lns2;->R:Lxq5;

    .line 9
    invoke-virtual {p1, v0}, Lxq5;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lns2;->R:Lxq5;

    .line 18
    new-instance p1, Lzr2;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lzr2;-><init>(Lns2;B)V

    .line 24
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 26
    const/16 v0, 0xf

    .line 28
    invoke-virtual {p0, v0, p1}, Lp23;->g(ILzw4;)V

    .line 31
    return-void
.end method

.method public final l1(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lri2;->t(Z)V

    .line 17
    iget-object v4, p0, Lns2;->o0:Lkx6;

    .line 19
    iget-object v4, v4, Lkx6;->a:Lcu9;

    .line 21
    invoke-virtual {v4}, Lcu9;->p()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 27
    invoke-virtual {v4}, Lcu9;->o()I

    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lns2;->s:Lo22;

    .line 36
    iget-boolean v6, v5, Lo22;->n0:Z

    .line 38
    if-nez v6, :cond_3

    .line 40
    invoke-virtual {v5}, Lo22;->V()Lwg;

    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Lo22;->n0:Z

    .line 46
    new-instance v7, Lud1;

    .line 48
    const/16 v8, 0x17

    .line 50
    invoke-direct {v7, v8}, Lud1;-><init>(B)V

    .line 53
    invoke-virtual {v5, v6, v2, v7}, Lo22;->a0(Lwg;ILzw4;)V

    .line 56
    :cond_3
    iget v2, p0, Lns2;->J:I

    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Lns2;->J:I

    .line 61
    invoke-virtual {p0}, Lns2;->m()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 71
    invoke-static {v1, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v1, Lus2;

    .line 76
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 78
    invoke-direct {v1, v2}, Lus2;-><init>(Lkx6;)V

    .line 81
    invoke-virtual {v1, v3}, Lus2;->a(I)V

    .line 84
    iget-object v0, p0, Lns2;->k:Lzr2;

    .line 86
    iget-object v0, v0, Lzr2;->Y:Lns2;

    .line 88
    iget-object v2, v0, Lns2;->j:Lhh9;

    .line 90
    new-instance v3, Ljc;

    .line 92
    const/16 v4, 0x1c

    .line 94
    invoke-direct {v3, v0, v1, v4}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    invoke-virtual {v2, v3}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 103
    iget v3, v2, Lkx6;->e:I

    .line 105
    const/4 v5, 0x3

    .line 106
    if-eq v3, v5, :cond_5

    .line 108
    const/4 v6, 0x4

    .line 109
    if-ne v3, v6, :cond_6

    .line 111
    invoke-virtual {v4}, Lcu9;->p()Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 117
    :cond_5
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual {v2, v3}, Lkx6;->h(I)Lkx6;

    .line 123
    move-result-object v2

    .line 124
    :cond_6
    invoke-virtual {p0}, Lns2;->n0()I

    .line 127
    move-result v7

    .line 128
    invoke-virtual {p0, v4, p1, p2, p3}, Lns2;->g1(Lcu9;IJ)Landroid/util/Pair;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v2, v4, v3}, Lns2;->f1(Lkx6;Lcu9;Landroid/util/Pair;)Lkx6;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {p2, p3}, Ll8a;->L(J)J

    .line 139
    move-result-wide v8

    .line 140
    iget-object v3, p0, Lns2;->l:Lxs2;

    .line 142
    iget-object v3, v3, Lxs2;->m0:Lhh9;

    .line 144
    new-instance v6, Lws2;

    .line 146
    invoke-direct {v6, v4, p1, v8, v9}, Lws2;-><init>(Lcu9;IJ)V

    .line 149
    invoke-virtual {v3, v5, v6}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lgh9;->b()V

    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-virtual {p0, v2}, Lns2;->a1(Lkx6;)J

    .line 160
    move-result-wide v5

    .line 161
    move-object v1, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x1

    .line 164
    move-object v0, p0

    .line 165
    move v8, p4

    .line 166
    invoke-virtual/range {v0 .. v8}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 169
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-object p0, p0, Lkx6;->b:Lxt5;

    .line 8
    invoke-virtual {p0}, Lxt5;->b()Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0}, Lns2;->m()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 12
    iget-object p0, p0, Lkx6;->b:Lxt5;

    .line 14
    iget p0, p0, Lxt5;->b:I

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final m1(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->n0()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lns2;->l1(IJZ)V

    .line 9
    return-void
.end method

.method public final n()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    iget-object v6, p0, Lns2;->a:Lbu9;

    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Lbu9;->d:J

    .line 31
    cmp-long v0, v0, v2

    .line 33
    if-nez v0, :cond_1

    .line 35
    :goto_0
    return-wide v2

    .line 36
    :cond_1
    iget-wide v0, v6, Lbu9;->e:J

    .line 38
    cmp-long v2, v0, v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr v0, v2

    .line 52
    :goto_1
    iget-wide v2, v6, Lbu9;->d:J

    .line 54
    sub-long/2addr v0, v2

    .line 55
    invoke-virtual {p0}, Lns2;->Y()J

    .line 58
    move-result-wide v2

    .line 59
    sub-long/2addr v0, v2

    .line 60
    return-wide v0
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 6
    invoke-virtual {p0, v0}, Lns2;->b1(Lkx6;)I

    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final n1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lns2;->A1()V

    .line 23
    iget v5, p0, Lns2;->H:I

    .line 25
    if-ne v5, v3, :cond_1

    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 31
    iget-boolean v6, p0, Lns2;->I:Z

    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lcu9;->k(IIZ)I

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ne v0, v4, :cond_2

    .line 39
    invoke-virtual {p0}, Lns2;->A1()V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lns2;->n0()I

    .line 46
    move-result v1

    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    if-ne v0, v1, :cond_3

    .line 54
    invoke-virtual {p0}, Lns2;->n0()I

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, v4, v5, v3}, Lns2;->l1(IJZ)V

    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lns2;->l1(IJZ)V

    .line 65
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-wide v0, p0, Lkx6;->r:J

    .line 8
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget v0, p0, Lns2;->H:I

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Lns2;->H:I

    .line 10
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 12
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 14
    const/16 v1, 0xb

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lhh9;->b(III)Lgh9;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgh9;->b()V

    .line 24
    new-instance v0, Lj22;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, v1}, Lj22;-><init>(IB)V

    .line 30
    iget-object p1, p0, Lns2;->m:Lp23;

    .line 32
    const/16 v1, 0x8

    .line 34
    invoke-virtual {p1, v1, v0}, Lp23;->d(ILzw4;)V

    .line 37
    invoke-virtual {p0}, Lns2;->w1()V

    .line 40
    invoke-virtual {p1}, Lp23;->b()V

    .line 43
    :cond_0
    return-void
.end method

.method public final o1(IILjava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lns2;->g:[Lvb0;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lns2;->l:Lxs2;

    .line 8
    const/4 v10, -0x1

    .line 9
    if-ge v3, v1, :cond_3

    .line 11
    aget-object v6, v0, v3

    .line 13
    if-eq p1, v10, :cond_0

    .line 15
    iget-byte v4, v6, Lvb0;->Y:B

    .line 17
    if-ne v4, p1, :cond_2

    .line 19
    :cond_0
    iget-object v4, p0, Lns2;->o0:Lkx6;

    .line 21
    invoke-virtual {p0, v4}, Lns2;->b1(Lkx6;)I

    .line 24
    move-result v4

    .line 25
    move v7, v4

    .line 26
    new-instance v4, Lg07;

    .line 28
    iget-object v8, p0, Lns2;->o0:Lkx6;

    .line 30
    iget-object v8, v8, Lkx6;->a:Lcu9;

    .line 32
    if-ne v7, v10, :cond_1

    .line 34
    move v7, v2

    .line 35
    :cond_1
    iget-object v9, v5, Lxs2;->o0:Landroid/os/Looper;

    .line 37
    move-object v11, v8

    .line 38
    move v8, v7

    .line 39
    move-object v7, v11

    .line 40
    invoke-direct/range {v4 .. v9}, Lg07;-><init>(Lxs2;Lf07;Lcu9;ILandroid/os/Looper;)V

    .line 43
    iget-boolean v5, v4, Lg07;->f:Z

    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 47
    invoke-static {v5}, Lri2;->D(Z)V

    .line 50
    iput-byte p2, v4, Lg07;->c:B

    .line 52
    iget-boolean v5, v4, Lg07;->f:Z

    .line 54
    xor-int/lit8 v5, v5, 0x1

    .line 56
    invoke-static {v5}, Lri2;->D(Z)V

    .line 59
    iput-object p3, v4, Lg07;->d:Ljava/lang/Object;

    .line 61
    invoke-virtual {v4}, Lg07;->b()V

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lns2;->h:[Lvb0;

    .line 69
    array-length v1, v0

    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v1, :cond_7

    .line 73
    aget-object v6, v0, v3

    .line 75
    if-eqz v6, :cond_6

    .line 77
    if-eq p1, v10, :cond_4

    .line 79
    iget-byte v4, v6, Lvb0;->Y:B

    .line 81
    if-ne v4, p1, :cond_6

    .line 83
    :cond_4
    iget-object v4, p0, Lns2;->o0:Lkx6;

    .line 85
    invoke-virtual {p0, v4}, Lns2;->b1(Lkx6;)I

    .line 88
    move-result v4

    .line 89
    move v7, v4

    .line 90
    new-instance v4, Lg07;

    .line 92
    iget-object v8, p0, Lns2;->o0:Lkx6;

    .line 94
    iget-object v8, v8, Lkx6;->a:Lcu9;

    .line 96
    if-ne v7, v10, :cond_5

    .line 98
    move v7, v2

    .line 99
    :cond_5
    iget-object v9, v5, Lxs2;->o0:Landroid/os/Looper;

    .line 101
    move-object v11, v8

    .line 102
    move v8, v7

    .line 103
    move-object v7, v11

    .line 104
    invoke-direct/range {v4 .. v9}, Lg07;-><init>(Lxs2;Lf07;Lcu9;ILandroid/os/Looper;)V

    .line 107
    iget-boolean v6, v4, Lg07;->f:Z

    .line 109
    xor-int/lit8 v6, v6, 0x1

    .line 111
    invoke-static {v6}, Lri2;->D(Z)V

    .line 114
    iput-byte p2, v4, Lg07;->c:B

    .line 116
    iget-boolean v6, v4, Lg07;->f:Z

    .line 118
    xor-int/lit8 v6, v6, 0x1

    .line 120
    invoke-static {v6}, Lri2;->D(Z)V

    .line 123
    iput-object p3, v4, Lg07;->d:Ljava/lang/Object;

    .line 125
    invoke-virtual {v4}, Lg07;->b()V

    .line 128
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lns2;->l1(IJZ)V

    .line 5
    return-void
.end method

.method public final p0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    return-void
.end method

.method public final p1(Ljava/util/List;IJZ)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 3
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 5
    invoke-virtual {p0, v2}, Lns2;->b1(Lkx6;)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lns2;->L0()J

    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Lns2;->J:I

    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Lns2;->J:I

    .line 19
    iget-object v5, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v13, 0x0

    .line 30
    move v7, v13

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result v9

    .line 35
    if-ge v7, v9, :cond_0

    .line 37
    new-instance v9, Llu5;

    .line 39
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lub0;

    .line 45
    iget-boolean v12, p0, Lns2;->q:Z

    .line 47
    invoke-direct {v9, v11, v12}, Llu5;-><init>(Lub0;Z)V

    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v11, Ljs2;

    .line 55
    iget-object v12, v9, Llu5;->b:Ljava/lang/Object;

    .line 57
    iget-object v9, v9, Llu5;->a:Lyk5;

    .line 59
    invoke-direct {v11, v12, v9}, Ljs2;-><init>(Ljava/lang/Object;Lyk5;)V

    .line 62
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v5, p0, Lns2;->N:Lil8;

    .line 70
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v7

    .line 74
    invoke-interface {v5}, Lil8;->i()Lil8;

    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5, v13, v7}, Lil8;->e(II)Lil8;

    .line 81
    move-result-object v5

    .line 82
    iput-object v5, p0, Lns2;->N:Lil8;

    .line 84
    invoke-virtual {p0}, Lns2;->X0()Lk47;

    .line 87
    move-result-object v5

    .line 88
    iget v7, v5, Lk47;->g:I

    .line 90
    invoke-virtual {v5}, Lcu9;->p()Z

    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_2

    .line 96
    if-ge v1, v7, :cond_1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v0, Lvt3;

    .line 101
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_1
    const/4 v9, -0x1

    .line 106
    if-eqz p5, :cond_3

    .line 108
    iget-boolean v1, p0, Lns2;->I:Z

    .line 110
    invoke-virtual {v5, v1}, Lk47;->a(Z)I

    .line 113
    move-result v1

    .line 114
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    :goto_2
    move v10, v1

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    if-ne v1, v9, :cond_4

    .line 123
    move v10, v2

    .line 124
    move-wide v2, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-wide/from16 v2, p3

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    iget-object v1, p0, Lns2;->o0:Lkx6;

    .line 131
    invoke-virtual {p0, v5, v10, v2, v3}, Lns2;->g1(Lcu9;IJ)Landroid/util/Pair;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p0, v1, v5, v4}, Lns2;->f1(Lkx6;Lcu9;Landroid/util/Pair;)Lkx6;

    .line 138
    move-result-object v1

    .line 139
    iget v4, v1, Lkx6;->e:I

    .line 141
    if-ne v4, v6, :cond_5

    .line 143
    move v4, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {v5}, Lcu9;->p()Z

    .line 148
    move-result v5

    .line 149
    const/4 v11, 0x4

    .line 150
    if-eqz v5, :cond_6

    .line 152
    :goto_4
    move v4, v11

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    if-ne v10, v9, :cond_7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    if-lt v10, v7, :cond_8

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/4 v4, 0x2

    .line 161
    :goto_5
    invoke-static {v1, v4}, Lns2;->e1(Lkx6;I)Lkx6;

    .line 164
    move-result-object v1

    .line 165
    invoke-static {v2, v3}, Ll8a;->L(J)J

    .line 168
    move-result-wide v11

    .line 169
    iget-object v9, p0, Lns2;->N:Lil8;

    .line 171
    iget-object v2, p0, Lns2;->l:Lxs2;

    .line 173
    iget-object v2, v2, Lxs2;->m0:Lhh9;

    .line 175
    new-instance v7, Lss2;

    .line 177
    invoke-direct/range {v7 .. v12}, Lss2;-><init>(Ljava/util/ArrayList;Lil8;IJ)V

    .line 180
    const/16 v3, 0x11

    .line 182
    invoke-virtual {v2, v3, v7}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lgh9;->b()V

    .line 189
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 191
    iget-object v2, v2, Lkx6;->b:Lxt5;

    .line 193
    iget-object v2, v2, Lxt5;->a:Ljava/lang/Object;

    .line 195
    iget-object v3, v1, Lkx6;->b:Lxt5;

    .line 197
    iget-object v3, v3, Lxt5;->a:Ljava/lang/Object;

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_9

    .line 205
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 207
    iget-object v2, v2, Lkx6;->a:Lcu9;

    .line 209
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_9

    .line 215
    move v3, v6

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move v3, v13

    .line 218
    :goto_6
    invoke-virtual {p0, v1}, Lns2;->a1(Lkx6;)J

    .line 221
    move-result-wide v5

    .line 222
    const/4 v7, -0x1

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v4, 0x4

    .line 226
    move-object v0, p0

    .line 227
    invoke-virtual/range {v0 .. v8}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 230
    return-void
.end method

.method public final q()Lfz6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->P:Lfz6;

    .line 6
    return-object p0
.end method

.method public final q0(Lhz6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 9
    invoke-virtual {p0, p1}, Lp23;->f(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final q1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-boolean v0, p0, Lns2;->O:Z

    .line 6
    if-ne v0, p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lns2;->O:Z

    .line 11
    iget-object p0, p0, Lns2;->l:Lxs2;

    .line 13
    iget-object p0, p0, Lxs2;->m0:Lhh9;

    .line 15
    const/16 v0, 0x17

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1}, Lhh9;->b(III)Lgh9;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lgh9;->b()V

    .line 25
    return-void
.end method

.method public final r(Lgq5;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lns2;->T(Ljava/util/List;IJ)V

    .line 9
    return-void
.end method

.method public final r0(Lgq5;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lns2;->K0(Ljava/util/List;)V

    .line 8
    return-void
.end method

.method public final r1(Lgl8;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p1, Lgl8;->a:[I

    .line 6
    array-length v0, v0

    .line 7
    iget-object v1, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 22
    iput-object p1, p0, Lns2;->N:Lil8;

    .line 24
    invoke-virtual {p0}, Lns2;->X0()Lk47;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lns2;->o0:Lkx6;

    .line 30
    invoke-virtual {p0}, Lns2;->n0()I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lns2;->L0()J

    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {p0, v0, v3, v4, v5}, Lns2;->g1(Lcu9;IJ)Landroid/util/Pair;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0, v1, v0, v3}, Lns2;->f1(Lkx6;Lcu9;Landroid/util/Pair;)Lkx6;

    .line 45
    move-result-object v5

    .line 46
    iget v0, p0, Lns2;->J:I

    .line 48
    add-int/2addr v0, v2

    .line 49
    iput v0, p0, Lns2;->J:I

    .line 51
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 53
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 55
    const/16 v1, 0x15

    .line 57
    invoke-virtual {v0, v1, p1}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lgh9;->b()V

    .line 64
    const/4 v11, -0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x5

    .line 69
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    move-object v4, p0

    .line 75
    invoke-virtual/range {v4 .. v12}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 78
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-boolean p0, p0, Lkx6;->l:Z

    .line 8
    return p0
.end method

.method public final s0(II)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lns2;->t0(III)V

    .line 8
    :cond_0
    return-void
.end method

.method public final s1(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 6
    const-class v1, Lnba;

    .line 8
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 v0, 0x2

    .line 16
    const/16 v1, 0xd

    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lns2;->o1(IILjava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "Could not find required lib-effect dependencies."

    .line 27
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    throw p1
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lns2;->v1(Lpr2;)V

    .line 8
    new-instance v0, Lmx1;

    .line 10
    sget-object v1, Ljx3;->Y:Le23;

    .line 12
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 14
    iget-object v2, p0, Lns2;->o0:Lkx6;

    .line 16
    iget-wide v2, v2, Lkx6;->s:J

    .line 18
    invoke-direct {v0, v2, v3, v1}, Lmx1;-><init>(JLjava/util/List;)V

    .line 21
    iput-object v0, p0, Lns2;->d0:Lmx1;

    .line 23
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 5
    invoke-virtual {p0, v0, v1}, Lns2;->Q(II)V

    .line 8
    return-void
.end method

.method public final t0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    if-gt p1, p2, :cond_0

    .line 9
    if-ltz p3, :cond_0

    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lri2;->t(Z)V

    .line 17
    iget-object v4, p0, Lns2;->p:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 29
    sub-int v1, v5, v1

    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 37
    if-eq p1, v7, :cond_2

    .line 39
    if-ne p1, v8, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lns2;->J:I

    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lns2;->J:I

    .line 51
    invoke-static {v4, p1, v7, v8}, Ll8a;->K(Ljava/util/ArrayList;III)V

    .line 54
    iget-object v2, p0, Lns2;->N:Lil8;

    .line 56
    invoke-interface {v2, p1, v7, v8}, Lil8;->g(III)Lil8;

    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lns2;->N:Lil8;

    .line 62
    invoke-virtual {p0}, Lns2;->X0()Lk47;

    .line 65
    move-result-object v2

    .line 66
    iget-object v9, p0, Lns2;->o0:Lkx6;

    .line 68
    invoke-virtual {p0, v9}, Lns2;->b1(Lkx6;)I

    .line 71
    move-result v3

    .line 72
    iget-object v4, p0, Lns2;->o0:Lkx6;

    .line 74
    invoke-virtual {p0, v4}, Lns2;->Z0(Lkx6;)J

    .line 77
    move-result-wide v4

    .line 78
    move-object v0, p0

    .line 79
    invoke-virtual/range {v0 .. v5}, Lns2;->c1(Lcu9;Lk47;IJ)Landroid/util/Pair;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v9, v2, v1}, Lns2;->f1(Lkx6;Lcu9;Landroid/util/Pair;)Lkx6;

    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lns2;->N:Lil8;

    .line 89
    iget-object v3, p0, Lns2;->l:Lxs2;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v4, Lts2;

    .line 96
    invoke-direct {v4, p1, v7, v8, v2}, Lts2;-><init>(IIILil8;)V

    .line 99
    iget-object v2, v3, Lxs2;->m0:Lhh9;

    .line 101
    const/16 v3, 0x13

    .line 103
    invoke-virtual {v2, v3, v4}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lgh9;->b()V

    .line 110
    const/4 v7, -0x1

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x5

    .line 115
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    invoke-virtual/range {v0 .. v8}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 123
    :cond_2
    :goto_1
    return-void
.end method

.method public final t1(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lns2;->S:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-short v4, p0, Lns2;->B:S

    .line 20
    int-to-long v4, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_1
    iget-object v6, p0, Lns2;->l:Lxs2;

    .line 25
    iget-boolean v7, v6, Lxs2;->P0:Z

    .line 27
    if-nez v7, :cond_3

    .line 29
    iget-object v7, v6, Lxs2;->o0:Landroid/os/Looper;

    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Lal1;

    .line 44
    iget-object v8, v6, Lxs2;->v0:Ldh9;

    .line 46
    invoke-direct {v7, v8}, Lal1;-><init>(Ldh9;)V

    .line 49
    iget-object v6, v6, Lxs2;->m0:Lhh9;

    .line 51
    new-instance v8, Landroid/util/Pair;

    .line 53
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const/16 v9, 0x1e

    .line 58
    invoke-virtual {v6, v9, v8}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lgh9;->b()V

    .line 65
    cmp-long v2, v4, v2

    .line 67
    if-eqz v2, :cond_3

    .line 69
    invoke-virtual {v7, v4, v5}, Lal1;->c(J)Z

    .line 72
    move-result v1

    .line 73
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 75
    iget-object v0, p0, Lns2;->S:Ljava/lang/Object;

    .line 77
    iget-object v2, p0, Lns2;->T:Landroid/view/Surface;

    .line 79
    if-ne v0, v2, :cond_4

    .line 81
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lns2;->T:Landroid/view/Surface;

    .line 87
    :cond_4
    iput-object p1, p0, Lns2;->S:Ljava/lang/Object;

    .line 89
    if-nez v1, :cond_5

    .line 91
    new-instance p1, Lys2;

    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {p1, v0}, Lys2;-><init>(I)V

    .line 97
    new-instance v0, Lpr2;

    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 102
    invoke-direct {v0, v1, p1, v2}, Lpr2;-><init>(ILjava/lang/Exception;I)V

    .line 105
    invoke-virtual {p0, v0}, Lns2;->v1(Lpr2;)V

    .line 108
    :cond_5
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-boolean v0, p0, Lns2;->I:Z

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput-boolean p1, p0, Lns2;->I:Z

    .line 10
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 12
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 14
    const/16 v1, 0xc

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lhh9;->b(III)Lgh9;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgh9;->b()V

    .line 24
    new-instance v0, Las2;

    .line 26
    invoke-direct {v0, v2, p1}, Las2;-><init>(BZ)V

    .line 29
    iget-object p1, p0, Lns2;->m:Lp23;

    .line 31
    const/16 v1, 0x9

    .line 33
    invoke-virtual {p1, v1, v0}, Lp23;->d(ILzw4;)V

    .line 36
    invoke-virtual {p0}, Lns2;->w1()V

    .line 39
    invoke-virtual {p1}, Lp23;->b()V

    .line 42
    :cond_0
    return-void
.end method

.method public final u0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget p0, p0, Lkx6;->n:I

    .line 8
    return p0
.end method

.method public final u1(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    invoke-virtual {p0}, Lns2;->k1()V

    .line 7
    iput-object p1, p0, Lns2;->W:Landroid/view/TextureView;

    .line 9
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v0, "ExoPlayerImpl"

    .line 17
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 19
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lns2;->w:Lhs2;

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 27
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 42
    invoke-virtual {p0, v1}, Lns2;->t1(Landroid/view/Surface;)V

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, p1}, Lns2;->h1(II)V

    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v1, Landroid/view/Surface;

    .line 52
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 55
    invoke-virtual {p0, v1}, Lns2;->t1(Landroid/view/Surface;)V

    .line 58
    iput-object v1, p0, Lns2;->T:Landroid/view/Surface;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v0, p1}, Lns2;->h1(II)V

    .line 71
    return-void
.end method

.method public final v()I
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lns2;->R0(I)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lns2;->b0()J

    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lns2;->getDuration()J

    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    cmp-long p0, v2, v6

    .line 26
    if-eqz p0, :cond_3

    .line 28
    cmp-long p0, v4, v6

    .line 30
    if-nez p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v6, 0x0

    .line 35
    cmp-long p0, v4, v6

    .line 37
    const/16 v0, 0x64

    .line 39
    if-nez p0, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    invoke-static {v2, v3, v4, v5}, Ll8a;->O(JJ)I

    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v1, v0}, Ll8a;->h(III)I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_0
    return v1
.end method

.method public final v0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 4
    invoke-virtual {p0, v0, p1}, Lns2;->Z(ILjava/util/List;)V

    .line 7
    return-void
.end method

.method public final v1(Lpr2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 3
    iget-object v1, v0, Lkx6;->b:Lxt5;

    .line 5
    invoke-virtual {v0, v1}, Lkx6;->c(Lxt5;)Lkx6;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lkx6;->s:J

    .line 11
    iput-wide v1, v0, Lkx6;->q:J

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, v0, Lkx6;->r:J

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lns2;->e1(Lkx6;I)Lkx6;

    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {v0, p1}, Lkx6;->f(Lpr2;)Lkx6;

    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lns2;->J:I

    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lns2;->J:I

    .line 34
    iget-object p1, p0, Lns2;->l:Lxs2;

    .line 36
    iget-object p1, p1, Lxs2;->m0:Lhh9;

    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lhh9;->a(I)Lgh9;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lgh9;->b()V

    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 60
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-short p0, p0, Lns2;->m0:S

    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final w0()Lcu9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-object p0, p0, Lkx6;->a:Lcu9;

    .line 8
    return-object p0
.end method

.method public final w1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lns2;->P:Lfz6;

    .line 3
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lns2;->f:Lns2;

    .line 7
    invoke-virtual {v1}, Lns2;->m()Z

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lns2;->Q0()Z

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lns2;->J()Z

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lns2;->f0()Z

    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lns2;->U0()Z

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lns2;->S0()Z

    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lns2;->w0()Lcu9;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 38
    move-result v1

    .line 39
    new-instance v8, Lot0;

    .line 41
    const/4 v9, 0x2

    .line 42
    invoke-direct {v8, v9}, Lot0;-><init>(B)V

    .line 45
    iget-object v9, p0, Lns2;->c:Lfz6;

    .line 47
    iget-object v9, v9, Lfz6;->a:Lzy2;

    .line 49
    invoke-virtual {v8, v9}, Lot0;->b(Lzy2;)V

    .line 52
    const/4 v9, 0x4

    .line 53
    if-nez v2, :cond_0

    .line 55
    invoke-virtual {v8, v9}, Lot0;->a(I)V

    .line 58
    :cond_0
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eqz v3, :cond_1

    .line 62
    if-nez v2, :cond_1

    .line 64
    move v12, v11

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v12, v10

    .line 67
    :goto_0
    if-eqz v12, :cond_2

    .line 69
    const/4 v12, 0x5

    .line 70
    invoke-virtual {v8, v12}, Lot0;->a(I)V

    .line 73
    :cond_2
    if-eqz v4, :cond_3

    .line 75
    if-nez v2, :cond_3

    .line 77
    move v12, v11

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v12, v10

    .line 80
    :goto_1
    if-eqz v12, :cond_4

    .line 82
    const/4 v12, 0x6

    .line 83
    invoke-virtual {v8, v12}, Lot0;->a(I)V

    .line 86
    :cond_4
    if-nez v1, :cond_6

    .line 88
    if-nez v4, :cond_5

    .line 90
    if-eqz v6, :cond_5

    .line 92
    if-eqz v3, :cond_6

    .line 94
    :cond_5
    if-nez v2, :cond_6

    .line 96
    move v4, v11

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move v4, v10

    .line 99
    :goto_2
    if-eqz v4, :cond_7

    .line 101
    const/4 v4, 0x7

    .line 102
    invoke-virtual {v8, v4}, Lot0;->a(I)V

    .line 105
    :cond_7
    if-eqz v5, :cond_8

    .line 107
    if-nez v2, :cond_8

    .line 109
    move v4, v11

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    move v4, v10

    .line 112
    :goto_3
    if-eqz v4, :cond_9

    .line 114
    const/16 v4, 0x8

    .line 116
    invoke-virtual {v8, v4}, Lot0;->a(I)V

    .line 119
    :cond_9
    if-nez v1, :cond_b

    .line 121
    if-nez v5, :cond_a

    .line 123
    if-eqz v6, :cond_b

    .line 125
    if-eqz v7, :cond_b

    .line 127
    :cond_a
    if-nez v2, :cond_b

    .line 129
    move v1, v11

    .line 130
    goto :goto_4

    .line 131
    :cond_b
    move v1, v10

    .line 132
    :goto_4
    if-eqz v1, :cond_c

    .line 134
    const/16 v1, 0x9

    .line 136
    invoke-virtual {v8, v1}, Lot0;->a(I)V

    .line 139
    :cond_c
    if-nez v2, :cond_d

    .line 141
    const/16 v1, 0xa

    .line 143
    invoke-virtual {v8, v1}, Lot0;->a(I)V

    .line 146
    :cond_d
    if-eqz v3, :cond_e

    .line 148
    if-nez v2, :cond_e

    .line 150
    move v1, v11

    .line 151
    goto :goto_5

    .line 152
    :cond_e
    move v1, v10

    .line 153
    :goto_5
    if-eqz v1, :cond_f

    .line 155
    const/16 v1, 0xb

    .line 157
    invoke-virtual {v8, v1}, Lot0;->a(I)V

    .line 160
    :cond_f
    if-eqz v3, :cond_10

    .line 162
    if-nez v2, :cond_10

    .line 164
    move v10, v11

    .line 165
    :cond_10
    if-eqz v10, :cond_11

    .line 167
    const/16 v1, 0xc

    .line 169
    invoke-virtual {v8, v1}, Lot0;->a(I)V

    .line 172
    :cond_11
    new-instance v1, Lfz6;

    .line 174
    invoke-virtual {v8}, Lot0;->d()Lzy2;

    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v1, v2}, Lfz6;-><init>(Lzy2;)V

    .line 181
    iput-object v1, p0, Lns2;->P:Lfz6;

    .line 183
    invoke-virtual {v1, v0}, Lfz6;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_12

    .line 189
    new-instance v0, Lzr2;

    .line 191
    invoke-direct {v0, p0, v9}, Lzr2;-><init>(Lns2;B)V

    .line 194
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 196
    const/16 v1, 0xd

    .line 198
    invoke-virtual {p0, v1, v0}, Lp23;->d(ILzw4;)V

    .line 201
    :cond_12
    return-void
.end method

.method public final x(Lhz6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 6
    invoke-virtual {p0, p1}, Lp23;->a(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final x1(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 3
    iget v1, v0, Lkx6;->n:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    if-nez p2, :cond_0

    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lkx6;->l:Z

    .line 15
    if-ne v4, p2, :cond_1

    .line 17
    if-ne v1, v3, :cond_1

    .line 19
    iget v1, v0, Lkx6;->m:I

    .line 21
    if-ne v1, p1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lns2;->J:I

    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lns2;->J:I

    .line 29
    iget-boolean v1, v0, Lkx6;->p:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v0}, Lkx6;->a()Lkx6;

    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lkx6;->e(IIZ)Lkx6;

    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lns2;->l:Lxs2;

    .line 46
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 48
    invoke-virtual {v0, v2, p2, p1}, Lhh9;->b(III)Lgh9;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lgh9;->b()V

    .line 55
    const/4 v11, -0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x5

    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    move-object v4, p0

    .line 66
    invoke-virtual/range {v4 .. v12}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 69
    return-void
.end method

.method public final y()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lns2;->n0()I

    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lns2;->a:Lbu9;

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Lbu9;->k:J

    .line 31
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final y0(ILgq5;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-static {p2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lns2;->M(IILjava/util/List;)V

    .line 10
    return-void
.end method

.method public final y1(Lkx6;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, Lns2;->o0:Lkx6;

    .line 9
    iput-object v1, v0, Lns2;->o0:Lkx6;

    .line 11
    iget-object v4, v3, Lkx6;->a:Lcu9;

    .line 13
    iget-object v5, v1, Lkx6;->a:Lcu9;

    .line 15
    invoke-virtual {v4, v5}, Lcu9;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lns2;->a:Lbu9;

    .line 21
    iget-object v6, v0, Lns2;->o:Lzt9;

    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lkx6;->a:Lcu9;

    .line 30
    iget-object v10, v3, Lkx6;->b:Lxt5;

    .line 32
    iget-object v11, v1, Lkx6;->a:Lcu9;

    .line 34
    iget-object v12, v1, Lkx6;->b:Lxt5;

    .line 36
    invoke-virtual {v11}, Lcu9;->p()Z

    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 42
    const/16 v17, 0x2

    .line 44
    const-wide/16 v14, 0x0

    .line 46
    const/16 v18, 0x3

    .line 48
    if-eqz v13, :cond_0

    .line 50
    invoke-virtual {v9}, Lcu9;->p()Z

    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_1

    .line 65
    :cond_0
    invoke-virtual {v11}, Lcu9;->p()Z

    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lcu9;->p()Z

    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    goto/16 :goto_1

    .line 88
    :cond_1
    iget-object v7, v10, Lxt5;->a:Ljava/lang/Object;

    .line 90
    invoke-virtual {v9, v7, v6}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lzt9;->c:I

    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lbu9;->a:Ljava/lang/Object;

    .line 102
    iget-object v9, v12, Lxt5;->a:Ljava/lang/Object;

    .line 104
    invoke-virtual {v11, v9, v6}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lzt9;->c:I

    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lbu9;->a:Ljava/lang/Object;

    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 122
    if-eqz p3, :cond_2

    .line 124
    if-nez v2, :cond_2

    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 133
    move/from16 v5, v17

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 138
    move/from16 v5, v18

    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lbi7;->m()V

    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 159
    if-nez v2, :cond_6

    .line 161
    iget-wide v5, v10, Lxt5;->d:J

    .line 163
    iget-wide v9, v12, Lxt5;->d:J

    .line 165
    cmp-long v5, v5, v9

    .line 167
    if-gez v5, :cond_6

    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p3, :cond_7

    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 186
    if-eqz p8, :cond_7

    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    move-result v5

    .line 223
    if-eqz v6, :cond_9

    .line 225
    iget-object v8, v1, Lkx6;->a:Lcu9;

    .line 227
    invoke-virtual {v8}, Lcu9;->p()Z

    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_8

    .line 233
    iget-object v8, v1, Lkx6;->a:Lcu9;

    .line 235
    iget-object v9, v1, Lkx6;->b:Lxt5;

    .line 237
    iget-object v9, v9, Lxt5;->a:Ljava/lang/Object;

    .line 239
    iget-object v10, v0, Lns2;->o:Lzt9;

    .line 241
    invoke-virtual {v8, v9, v10}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Lzt9;->c:I

    .line 247
    iget-object v9, v1, Lkx6;->a:Lcu9;

    .line 249
    iget-object v10, v0, Lns2;->a:Lbu9;

    .line 251
    invoke-virtual {v9, v8, v10, v14, v15}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lbu9;->b:Lgq5;

    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v8, 0x0

    .line 259
    :goto_2
    sget-object v9, Lxq5;->L:Lxq5;

    .line 261
    iput-object v9, v0, Lns2;->n0:Lxq5;

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v8, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_a

    .line 267
    iget-object v9, v3, Lkx6;->j:Ljava/util/List;

    .line 269
    iget-object v10, v1, Lkx6;->j:Ljava/util/List;

    .line 271
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_d

    .line 277
    :cond_a
    iget-object v9, v0, Lns2;->n0:Lxq5;

    .line 279
    invoke-virtual {v9}, Lxq5;->a()Lwq5;

    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v1, Lkx6;->j:Ljava/util/List;

    .line 285
    move/from16 v11, v16

    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 290
    move-result v12

    .line 291
    if-ge v11, v12, :cond_c

    .line 293
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Lqx5;

    .line 299
    move/from16 v13, v16

    .line 301
    :goto_5
    iget-object v7, v12, Lqx5;->a:[Lox5;

    .line 303
    array-length v14, v7

    .line 304
    if-ge v13, v14, :cond_b

    .line 306
    aget-object v7, v7, v13

    .line 308
    invoke-interface {v7, v9}, Lox5;->b(Lwq5;)V

    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 313
    const-wide/16 v14, 0x0

    .line 315
    goto :goto_5

    .line 316
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 318
    const-wide/16 v14, 0x0

    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v7, Lxq5;

    .line 323
    invoke-direct {v7, v9}, Lxq5;-><init>(Lwq5;)V

    .line 326
    iput-object v7, v0, Lns2;->n0:Lxq5;

    .line 328
    :cond_d
    invoke-virtual {v0}, Lns2;->W0()Lxq5;

    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Lns2;->Q:Lxq5;

    .line 334
    invoke-virtual {v7, v9}, Lxq5;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v9

    .line 338
    iput-object v7, v0, Lns2;->Q:Lxq5;

    .line 340
    iget-boolean v7, v3, Lkx6;->l:Z

    .line 342
    iget-boolean v10, v1, Lkx6;->l:Z

    .line 344
    if-eq v7, v10, :cond_e

    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move/from16 v7, v16

    .line 350
    :goto_6
    iget v10, v3, Lkx6;->e:I

    .line 352
    iget v11, v1, Lkx6;->e:I

    .line 354
    if-eq v10, v11, :cond_f

    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    move/from16 v10, v16

    .line 360
    :goto_7
    if-nez v10, :cond_10

    .line 362
    if-eqz v7, :cond_11

    .line 364
    :cond_10
    invoke-virtual {v0}, Lns2;->z1()V

    .line 367
    :cond_11
    iget-boolean v11, v3, Lkx6;->g:Z

    .line 369
    iget-boolean v12, v1, Lkx6;->g:Z

    .line 371
    if-eq v11, v12, :cond_12

    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move/from16 v11, v16

    .line 377
    :goto_8
    if-nez v4, :cond_13

    .line 379
    iget-object v4, v0, Lns2;->m:Lp23;

    .line 381
    new-instance v12, Lw32;

    .line 383
    move/from16 v13, p2

    .line 385
    const/4 v14, 0x1

    .line 386
    invoke-direct {v12, v1, v13, v14}, Lw32;-><init>(Ljava/lang/Object;IB)V

    .line 389
    move/from16 v13, v16

    .line 391
    invoke-virtual {v4, v13, v12}, Lp23;->d(ILzw4;)V

    .line 394
    :cond_13
    if-eqz p3, :cond_1b

    .line 396
    new-instance v4, Lzt9;

    .line 398
    invoke-direct {v4}, Lzt9;-><init>()V

    .line 401
    iget-object v12, v3, Lkx6;->a:Lcu9;

    .line 403
    invoke-virtual {v12}, Lcu9;->p()Z

    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_14

    .line 409
    iget-object v12, v3, Lkx6;->b:Lxt5;

    .line 411
    iget-object v12, v12, Lxt5;->a:Ljava/lang/Object;

    .line 413
    iget-object v13, v3, Lkx6;->a:Lcu9;

    .line 415
    invoke-virtual {v13, v12, v4}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 418
    iget v13, v4, Lzt9;->c:I

    .line 420
    iget-object v14, v3, Lkx6;->a:Lcu9;

    .line 422
    invoke-virtual {v14, v12}, Lcu9;->b(Ljava/lang/Object;)I

    .line 425
    move-result v14

    .line 426
    iget-object v15, v3, Lkx6;->a:Lcu9;

    .line 428
    move/from16 v19, v6

    .line 430
    iget-object v6, v0, Lns2;->a:Lbu9;

    .line 432
    move/from16 v20, v9

    .line 434
    move/from16 v21, v10

    .line 436
    const-wide/16 v9, 0x0

    .line 438
    invoke-virtual {v15, v13, v6, v9, v10}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 441
    move-result-object v6

    .line 442
    iget-object v6, v6, Lbu9;->a:Ljava/lang/Object;

    .line 444
    iget-object v9, v0, Lns2;->a:Lbu9;

    .line 446
    iget-object v9, v9, Lbu9;->b:Lgq5;

    .line 448
    move-object/from16 v23, v6

    .line 450
    move-object/from16 v25, v9

    .line 452
    move-object/from16 v26, v12

    .line 454
    move/from16 v24, v13

    .line 456
    move/from16 v27, v14

    .line 458
    goto :goto_9

    .line 459
    :cond_14
    move/from16 v19, v6

    .line 461
    move/from16 v20, v9

    .line 463
    move/from16 v21, v10

    .line 465
    move/from16 v24, p7

    .line 467
    move/from16 v27, v24

    .line 469
    const/16 v23, 0x0

    .line 471
    const/16 v25, 0x0

    .line 473
    const/16 v26, 0x0

    .line 475
    :goto_9
    iget-object v6, v3, Lkx6;->b:Lxt5;

    .line 477
    if-nez v2, :cond_17

    .line 479
    invoke-virtual {v6}, Lxt5;->b()Z

    .line 482
    move-result v6

    .line 483
    iget-object v9, v3, Lkx6;->b:Lxt5;

    .line 485
    if-eqz v6, :cond_15

    .line 487
    iget v6, v9, Lxt5;->b:I

    .line 489
    iget v9, v9, Lxt5;->c:I

    .line 491
    invoke-virtual {v4, v6, v9}, Lzt9;->a(II)J

    .line 494
    move-result-wide v9

    .line 495
    invoke-static {v3}, Lns2;->d1(Lkx6;)J

    .line 498
    move-result-wide v12

    .line 499
    goto :goto_c

    .line 500
    :cond_15
    iget v6, v9, Lxt5;->e:I

    .line 502
    const/4 v9, -0x1

    .line 503
    if-eq v6, v9, :cond_16

    .line 505
    iget-object v4, v0, Lns2;->o0:Lkx6;

    .line 507
    invoke-static {v4}, Lns2;->d1(Lkx6;)J

    .line 510
    move-result-wide v9

    .line 511
    :goto_a
    move-wide v12, v9

    .line 512
    goto :goto_c

    .line 513
    :cond_16
    iget-wide v9, v4, Lzt9;->e:J

    .line 515
    iget-wide v12, v4, Lzt9;->d:J

    .line 517
    :goto_b
    add-long/2addr v9, v12

    .line 518
    goto :goto_a

    .line 519
    :cond_17
    invoke-virtual {v6}, Lxt5;->b()Z

    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_18

    .line 525
    iget-wide v9, v3, Lkx6;->s:J

    .line 527
    invoke-static {v3}, Lns2;->d1(Lkx6;)J

    .line 530
    move-result-wide v12

    .line 531
    goto :goto_c

    .line 532
    :cond_18
    iget-wide v9, v4, Lzt9;->e:J

    .line 534
    iget-wide v12, v3, Lkx6;->s:J

    .line 536
    goto :goto_b

    .line 537
    :goto_c
    new-instance v22, Liz6;

    .line 539
    invoke-static {v9, v10}, Ll8a;->Z(J)J

    .line 542
    move-result-wide v28

    .line 543
    invoke-static {v12, v13}, Ll8a;->Z(J)J

    .line 546
    move-result-wide v30

    .line 547
    iget-object v4, v3, Lkx6;->b:Lxt5;

    .line 549
    iget v6, v4, Lxt5;->b:I

    .line 551
    iget v4, v4, Lxt5;->c:I

    .line 553
    move/from16 v33, v4

    .line 555
    move/from16 v32, v6

    .line 557
    invoke-direct/range {v22 .. v33}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 560
    move-object/from16 v4, v22

    .line 562
    iget-object v6, v0, Lns2;->a:Lbu9;

    .line 564
    invoke-virtual {v0}, Lns2;->n0()I

    .line 567
    move-result v9

    .line 568
    invoke-virtual {v0}, Lns2;->z()I

    .line 571
    move-result v10

    .line 572
    iget-object v12, v0, Lns2;->o0:Lkx6;

    .line 574
    iget-object v12, v12, Lkx6;->a:Lcu9;

    .line 576
    invoke-virtual {v12}, Lcu9;->p()Z

    .line 579
    move-result v12

    .line 580
    if-nez v12, :cond_19

    .line 582
    iget-object v10, v0, Lns2;->o0:Lkx6;

    .line 584
    iget-object v12, v10, Lkx6;->b:Lxt5;

    .line 586
    iget-object v12, v12, Lxt5;->a:Ljava/lang/Object;

    .line 588
    iget-object v10, v10, Lkx6;->a:Lcu9;

    .line 590
    iget-object v13, v0, Lns2;->o:Lzt9;

    .line 592
    invoke-virtual {v10, v12, v13}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 595
    iget-object v10, v0, Lns2;->o0:Lkx6;

    .line 597
    iget-object v10, v10, Lkx6;->a:Lcu9;

    .line 599
    invoke-virtual {v10, v12}, Lcu9;->b(Ljava/lang/Object;)I

    .line 602
    move-result v10

    .line 603
    iget-object v13, v0, Lns2;->o0:Lkx6;

    .line 605
    iget-object v13, v13, Lkx6;->a:Lcu9;

    .line 607
    const-wide/16 v14, 0x0

    .line 609
    invoke-virtual {v13, v9, v6, v14, v15}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 612
    move-result-object v13

    .line 613
    iget-object v13, v13, Lbu9;->a:Ljava/lang/Object;

    .line 615
    iget-object v6, v6, Lbu9;->b:Lgq5;

    .line 617
    move-object/from16 v25, v6

    .line 619
    move-object/from16 v26, v12

    .line 621
    move-object/from16 v23, v13

    .line 623
    :goto_d
    move/from16 v27, v10

    .line 625
    goto :goto_e

    .line 626
    :cond_19
    const/16 v23, 0x0

    .line 628
    const/16 v25, 0x0

    .line 630
    const/16 v26, 0x0

    .line 632
    goto :goto_d

    .line 633
    :goto_e
    invoke-static/range {p5 .. p6}, Ll8a;->Z(J)J

    .line 636
    move-result-wide v28

    .line 637
    new-instance v22, Liz6;

    .line 639
    iget-object v6, v0, Lns2;->o0:Lkx6;

    .line 641
    iget-object v6, v6, Lkx6;->b:Lxt5;

    .line 643
    invoke-virtual {v6}, Lxt5;->b()Z

    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_1a

    .line 649
    iget-object v6, v0, Lns2;->o0:Lkx6;

    .line 651
    invoke-static {v6}, Lns2;->d1(Lkx6;)J

    .line 654
    move-result-wide v12

    .line 655
    invoke-static {v12, v13}, Ll8a;->Z(J)J

    .line 658
    move-result-wide v12

    .line 659
    move-wide/from16 v30, v12

    .line 661
    goto :goto_f

    .line 662
    :cond_1a
    move-wide/from16 v30, v28

    .line 664
    :goto_f
    iget-object v6, v0, Lns2;->o0:Lkx6;

    .line 666
    iget-object v6, v6, Lkx6;->b:Lxt5;

    .line 668
    iget v10, v6, Lxt5;->b:I

    .line 670
    iget v6, v6, Lxt5;->c:I

    .line 672
    move/from16 v33, v6

    .line 674
    move/from16 v24, v9

    .line 676
    move/from16 v32, v10

    .line 678
    invoke-direct/range {v22 .. v33}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 681
    move-object/from16 v6, v22

    .line 683
    iget-object v9, v0, Lns2;->m:Lp23;

    .line 685
    new-instance v10, Les2;

    .line 687
    invoke-direct {v10, v2, v4, v6}, Les2;-><init>(ILiz6;Liz6;)V

    .line 690
    const/16 v2, 0xb

    .line 692
    invoke-virtual {v9, v2, v10}, Lp23;->d(ILzw4;)V

    .line 695
    goto :goto_10

    .line 696
    :cond_1b
    move/from16 v19, v6

    .line 698
    move/from16 v20, v9

    .line 700
    move/from16 v21, v10

    .line 702
    :goto_10
    if-eqz v19, :cond_1c

    .line 704
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 706
    new-instance v4, Lv32;

    .line 708
    const/4 v14, 0x1

    .line 709
    invoke-direct {v4, v8, v5, v14}, Lv32;-><init>(Ljava/lang/Object;IB)V

    .line 712
    invoke-virtual {v2, v14, v4}, Lp23;->d(ILzw4;)V

    .line 715
    :cond_1c
    iget-object v2, v3, Lkx6;->f:Lpr2;

    .line 717
    iget-object v4, v1, Lkx6;->f:Lpr2;

    .line 719
    const/4 v5, 0x7

    .line 720
    if-eq v2, v4, :cond_1d

    .line 722
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 724
    new-instance v4, Lxr2;

    .line 726
    invoke-direct {v4, v1, v5}, Lxr2;-><init>(Lkx6;B)V

    .line 729
    const/16 v6, 0xa

    .line 731
    invoke-virtual {v2, v6, v4}, Lp23;->d(ILzw4;)V

    .line 734
    iget-object v2, v1, Lkx6;->f:Lpr2;

    .line 736
    if-eqz v2, :cond_1d

    .line 738
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 740
    new-instance v4, Lxr2;

    .line 742
    const/16 v8, 0x8

    .line 744
    invoke-direct {v4, v1, v8}, Lxr2;-><init>(Lkx6;B)V

    .line 747
    invoke-virtual {v2, v6, v4}, Lp23;->d(ILzw4;)V

    .line 750
    :cond_1d
    iget-object v2, v3, Lkx6;->i:Lbx9;

    .line 752
    iget-object v4, v1, Lkx6;->i:Lbx9;

    .line 754
    if-eq v2, v4, :cond_1e

    .line 756
    iget-object v2, v0, Lns2;->i:Lu62;

    .line 758
    iget-object v4, v4, Lbx9;->k0:Ljava/lang/Object;

    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    check-cast v4, Llk5;

    .line 765
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 767
    new-instance v4, Lxr2;

    .line 769
    const/16 v6, 0x9

    .line 771
    invoke-direct {v4, v1, v6}, Lxr2;-><init>(Lkx6;B)V

    .line 774
    move/from16 v6, v17

    .line 776
    invoke-virtual {v2, v6, v4}, Lp23;->d(ILzw4;)V

    .line 779
    :cond_1e
    if-nez v20, :cond_1f

    .line 781
    iget-object v2, v0, Lns2;->Q:Lxq5;

    .line 783
    iget-object v4, v0, Lns2;->m:Lp23;

    .line 785
    new-instance v6, Lwr2;

    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-direct {v6, v2, v13}, Lwr2;-><init>(Lxq5;B)V

    .line 791
    const/16 v2, 0xe

    .line 793
    invoke-virtual {v4, v2, v6}, Lp23;->d(ILzw4;)V

    .line 796
    goto :goto_11

    .line 797
    :cond_1f
    const/4 v13, 0x0

    .line 798
    :goto_11
    if-eqz v11, :cond_20

    .line 800
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 802
    new-instance v4, Lxr2;

    .line 804
    invoke-direct {v4, v1, v13}, Lxr2;-><init>(Lkx6;B)V

    .line 807
    move/from16 v6, v18

    .line 809
    invoke-virtual {v2, v6, v4}, Lp23;->d(ILzw4;)V

    .line 812
    :cond_20
    if-nez v21, :cond_21

    .line 814
    if-eqz v7, :cond_22

    .line 816
    :cond_21
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 818
    new-instance v4, Lxr2;

    .line 820
    const/4 v14, 0x1

    .line 821
    invoke-direct {v4, v1, v14}, Lxr2;-><init>(Lkx6;B)V

    .line 824
    const/4 v9, -0x1

    .line 825
    invoke-virtual {v2, v9, v4}, Lp23;->d(ILzw4;)V

    .line 828
    :cond_22
    const/4 v2, 0x4

    .line 829
    if-eqz v21, :cond_23

    .line 831
    iget-object v4, v0, Lns2;->m:Lp23;

    .line 833
    new-instance v6, Lxr2;

    .line 835
    const/4 v8, 0x2

    .line 836
    invoke-direct {v6, v1, v8}, Lxr2;-><init>(Lkx6;B)V

    .line 839
    invoke-virtual {v4, v2, v6}, Lp23;->d(ILzw4;)V

    .line 842
    :cond_23
    const/4 v4, 0x5

    .line 843
    if-nez v7, :cond_24

    .line 845
    iget v6, v3, Lkx6;->m:I

    .line 847
    iget v7, v1, Lkx6;->m:I

    .line 849
    if-eq v6, v7, :cond_25

    .line 851
    :cond_24
    iget-object v6, v0, Lns2;->m:Lp23;

    .line 853
    new-instance v7, Lxr2;

    .line 855
    const/4 v8, 0x3

    .line 856
    invoke-direct {v7, v1, v8}, Lxr2;-><init>(Lkx6;B)V

    .line 859
    invoke-virtual {v6, v4, v7}, Lp23;->d(ILzw4;)V

    .line 862
    :cond_25
    iget v6, v3, Lkx6;->n:I

    .line 864
    iget v7, v1, Lkx6;->n:I

    .line 866
    const/4 v8, 0x6

    .line 867
    if-eq v6, v7, :cond_26

    .line 869
    iget-object v6, v0, Lns2;->m:Lp23;

    .line 871
    new-instance v7, Lxr2;

    .line 873
    invoke-direct {v7, v1, v2}, Lxr2;-><init>(Lkx6;B)V

    .line 876
    invoke-virtual {v6, v8, v7}, Lp23;->d(ILzw4;)V

    .line 879
    :cond_26
    invoke-virtual {v3}, Lkx6;->m()Z

    .line 882
    move-result v2

    .line 883
    invoke-virtual {v1}, Lkx6;->m()Z

    .line 886
    move-result v6

    .line 887
    if-eq v2, v6, :cond_27

    .line 889
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 891
    new-instance v6, Lxr2;

    .line 893
    invoke-direct {v6, v1, v4}, Lxr2;-><init>(Lkx6;B)V

    .line 896
    invoke-virtual {v2, v5, v6}, Lp23;->d(ILzw4;)V

    .line 899
    :cond_27
    iget-object v2, v3, Lkx6;->o:Lqx6;

    .line 901
    iget-object v4, v1, Lkx6;->o:Lqx6;

    .line 903
    invoke-virtual {v2, v4}, Lqx6;->equals(Ljava/lang/Object;)Z

    .line 906
    move-result v2

    .line 907
    if-nez v2, :cond_28

    .line 909
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 911
    new-instance v4, Lxr2;

    .line 913
    invoke-direct {v4, v1, v8}, Lxr2;-><init>(Lkx6;B)V

    .line 916
    const/16 v5, 0xc

    .line 918
    invoke-virtual {v2, v5, v4}, Lp23;->d(ILzw4;)V

    .line 921
    :cond_28
    invoke-virtual {v0}, Lns2;->w1()V

    .line 924
    iget-object v2, v0, Lns2;->m:Lp23;

    .line 926
    invoke-virtual {v2}, Lp23;->b()V

    .line 929
    iget-boolean v2, v3, Lkx6;->p:Z

    .line 931
    iget-boolean v1, v1, Lkx6;->p:Z

    .line 933
    if-eq v2, v1, :cond_29

    .line 935
    iget-object v0, v0, Lns2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 937
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 940
    move-result-object v0

    .line 941
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_29

    .line 947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Lhs2;

    .line 953
    iget-object v1, v1, Lhs2;->a:Lns2;

    .line 955
    invoke-virtual {v1}, Lns2;->z1()V

    .line 958
    goto :goto_12

    .line 959
    :cond_29
    return-void
.end method

.method public final z()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 6
    iget-object v0, v0, Lkx6;->a:Lcu9;

    .line 8
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget p0, p0, Lns2;->p0:I

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lns2;->o0:Lkx6;

    .line 23
    iget-object v0, p0, Lkx6;->a:Lcu9;

    .line 25
    iget-object p0, p0, Lkx6;->b:Lxt5;

    .line 27
    iget-object p0, p0, Lxt5;->a:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0, p0}, Lcu9;->b(Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 4
    iget v0, p0, Lns2;->a0:F

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Lns2;->f(F)V

    .line 14
    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->i()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lns2;->A:Lxb5;

    .line 7
    iget-object v2, p0, Lns2;->z:Lxb5;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lns2;->A1()V

    .line 30
    iget-object v0, p0, Lns2;->o0:Lkx6;

    .line 32
    iget-boolean v0, v0, Lkx6;->p:Z

    .line 34
    invoke-virtual {p0}, Lns2;->s()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 40
    if-nez v0, :cond_2

    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lxb5;->c(Z)V

    .line 46
    invoke-virtual {p0}, Lns2;->s()Z

    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lxb5;->c(Z)V

    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lxb5;->c(Z)V

    .line 57
    invoke-virtual {v1, v3}, Lxb5;->c(Z)V

    .line 60
    return-void
.end method
