.class public final Li97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Ljava/util/List;


# instance fields
.field public final A:F

.field public final B:[J

.field public C:I

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/graphics/Bitmap;

.field public F:Lsk;

.field public final G:[F

.field public final H:[Lle6;

.field public I:Lle6;

.field public J:Lle6;

.field public K:Landroid/graphics/Bitmap;

.field public L:Landroid/graphics/Bitmap;

.field public M:Landroid/graphics/Bitmap;

.field public N:[B

.field public O:[I

.field public P:[I

.field public Q:[I

.field public final R:Landroid/graphics/Rect;

.field public S:Landroid/graphics/Bitmap;

.field public T:Landroid/graphics/Bitmap;

.field public final U:Ljava/util/ArrayList;

.field public final V:[Z

.field public W:Ljava/util/List;

.field public X:[[F

.field public final Y:Lnx2;

.field public final a:Ld97;

.field public final b:Lb77;

.field public final c:Lkv7;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Lx68;

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Lrn6;

.field public final o:Lts4;

.field public final p:Lh51;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "film"

    .line 3
    const-string v9, "mark"

    .line 5
    const-string v0, "ground"

    .line 7
    const-string v1, "shadows"

    .line 9
    const-string v2, "glass"

    .line 11
    const-string v3, "faces"

    .line 13
    const-string v4, "person"

    .line 15
    const-string v5, "glints"

    .line 17
    const-string v6, "front"

    .line 19
    const-string v7, "lens"

    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Li97;->Z:Ljava/util/List;

    .line 31
    return-void
.end method

.method public constructor <init>(Ld97;Lb77;Lkv7;IIZZLx68;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move/from16 v4, p5

    .line 11
    move-object/from16 v5, p8

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    move-object/from16 v6, p1

    .line 24
    iput-object v6, v0, Li97;->a:Ld97;

    .line 26
    iput-object v1, v0, Li97;->b:Lb77;

    .line 28
    iput-object v2, v0, Li97;->c:Lkv7;

    .line 30
    iput v3, v0, Li97;->d:I

    .line 32
    iput v4, v0, Li97;->e:I

    .line 34
    move/from16 v6, p6

    .line 36
    iput-boolean v6, v0, Li97;->f:Z

    .line 38
    move/from16 v6, p7

    .line 40
    iput-boolean v6, v0, Li97;->g:Z

    .line 42
    iput-object v5, v0, Li97;->h:Lx68;

    .line 44
    iget-object v6, v1, Lb77;->b:Lv97;

    .line 46
    iget v7, v6, Lv97;->Z:I

    .line 48
    iput v7, v0, Li97;->i:I

    .line 50
    iget v6, v6, Lv97;->i0:I

    .line 52
    iput v6, v0, Li97;->j:I

    .line 54
    int-to-float v3, v3

    .line 55
    int-to-float v7, v7

    .line 56
    div-float/2addr v3, v7

    .line 57
    iput v3, v0, Li97;->k:F

    .line 59
    int-to-float v4, v4

    .line 60
    int-to-float v6, v6

    .line 61
    div-float/2addr v4, v6

    .line 62
    iput v4, v0, Li97;->l:F

    .line 64
    iput v3, v0, Li97;->m:F

    .line 66
    iget-object v3, v1, Lb77;->f:Lrn6;

    .line 68
    iput-object v3, v0, Li97;->n:Lrn6;

    .line 70
    iget-object v3, v1, Lb77;->g:Lts4;

    .line 72
    iput-object v3, v0, Li97;->o:Lts4;

    .line 74
    iget-object v3, v2, Lkv7;->c:Lh51;

    .line 76
    iput-object v3, v0, Li97;->p:Lh51;

    .line 78
    if-eqz v3, :cond_0

    .line 80
    iget-object v6, v3, Lh51;->c:Ljava/lang/Object;

    .line 82
    check-cast v6, Landroid/graphics/Bitmap;

    .line 84
    invoke-static {v1, v3, v6}, Ld97;->h(Lb77;Lh51;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 87
    move-result-object v6

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v6, 0x0

    .line 90
    :goto_0
    iput-object v6, v0, Li97;->q:Landroid/graphics/Matrix;

    .line 92
    sget-object v7, Lx68;->X:Lx68;

    .line 94
    const/4 v8, 0x1

    .line 95
    const/4 v9, 0x0

    .line 96
    if-eq v5, v7, :cond_1

    .line 98
    move v7, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v7, v9

    .line 101
    :goto_1
    iput-boolean v7, v0, Li97;->r:Z

    .line 103
    sget-object v10, Lx68;->Z:Lx68;

    .line 105
    sget-object v11, Lx68;->i0:Lx68;

    .line 107
    if-eq v5, v10, :cond_2

    .line 109
    if-ne v5, v11, :cond_3

    .line 111
    :cond_2
    sget v5, Lmg3;->e:I

    .line 113
    invoke-static {v1}, Lmg3;->e(Lb77;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 119
    move v5, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v5, v9

    .line 122
    :goto_2
    iput-boolean v5, v0, Li97;->s:Z

    .line 124
    if-eqz v7, :cond_4

    .line 126
    iget-boolean v2, v2, Lkv7;->i:Z

    .line 128
    if-eqz v2, :cond_4

    .line 130
    move v2, v8

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v2, v9

    .line 133
    :goto_3
    iput-boolean v2, v0, Li97;->t:Z

    .line 135
    if-nez v2, :cond_6

    .line 137
    if-eqz v3, :cond_5

    .line 139
    iget-object v7, v3, Lh51;->d:Ljava/lang/Object;

    .line 141
    check-cast v7, Landroid/graphics/Bitmap;

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const/4 v7, 0x0

    .line 145
    :goto_4
    if-eqz v7, :cond_6

    .line 147
    iget-object v3, v3, Lh51;->e:Ljava/lang/Object;

    .line 149
    check-cast v3, Landroid/graphics/Bitmap;

    .line 151
    if-eqz v3, :cond_6

    .line 153
    if-eqz v6, :cond_6

    .line 155
    if-nez v5, :cond_6

    .line 157
    move v3, v8

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v3, v9

    .line 160
    :goto_5
    iput-boolean v3, v0, Li97;->u:Z

    .line 162
    if-nez v2, :cond_8

    .line 164
    if-eqz v3, :cond_7

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move v2, v9

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    :goto_6
    move v2, v8

    .line 170
    :goto_7
    iput-boolean v2, v0, Li97;->v:Z

    .line 172
    iget-object v1, v1, Lb77;->d:Ljava/util/List;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-static {v1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 180
    move-result-object v3

    .line 181
    new-instance v5, Ln70;

    .line 183
    const/16 v6, 0xd

    .line 185
    invoke-direct {v5, v2, v1, v6}, Ln70;-><init>(ZLjava/lang/Object;B)V

    .line 188
    new-instance v2, Lt9;

    .line 190
    const/4 v7, 0x7

    .line 191
    invoke-direct {v2, v1, v7}, Lt9;-><init>(Ljava/util/List;B)V

    .line 194
    new-instance v1, Lr87;

    .line 196
    const/16 v12, 0x19

    .line 198
    invoke-direct {v1, v12}, Lr87;-><init>(B)V

    .line 201
    const/4 v12, 0x3

    .line 202
    new-array v12, v12, [Le93;

    .line 204
    aput-object v5, v12, v9

    .line 206
    aput-object v2, v12, v8

    .line 208
    const/4 v2, 0x2

    .line 209
    aput-object v1, v12, v2

    .line 211
    invoke-static {v12}, Ln08;->A([Le93;)Lww;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v3, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 218
    move-result-object v1

    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v1

    .line 228
    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_a

    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v5

    .line 238
    move-object v12, v5

    .line 239
    check-cast v12, Ljava/lang/Number;

    .line 241
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 244
    move-result v12

    .line 245
    iget-object v13, v0, Li97;->b:Lb77;

    .line 247
    iget-object v13, v13, Lb77;->c:Ljava/util/List;

    .line 249
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 252
    move-result v13

    .line 253
    if-ge v12, v13, :cond_9

    .line 255
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    goto :goto_8

    .line 259
    :cond_a
    iput-object v3, v0, Li97;->w:Ljava/util/ArrayList;

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v5

    .line 270
    move v12, v9

    .line 271
    :cond_b
    :goto_9
    if-ge v12, v5, :cond_d

    .line 273
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v13

    .line 277
    add-int/lit8 v12, v12, 0x1

    .line 279
    move-object v14, v13

    .line 280
    check-cast v14, Ljava/lang/Number;

    .line 282
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 285
    move-result v14

    .line 286
    iget-boolean v15, v0, Li97;->v:Z

    .line 288
    if-eqz v15, :cond_c

    .line 290
    iget-object v15, v0, Li97;->b:Lb77;

    .line 292
    iget-object v15, v15, Lb77;->d:Ljava/util/List;

    .line 294
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v14

    .line 298
    check-cast v14, Lky0;

    .line 300
    iget-boolean v14, v14, Lky0;->i:Z

    .line 302
    if-nez v14, :cond_b

    .line 304
    :cond_c
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    iput-object v1, v0, Li97;->x:Ljava/util/ArrayList;

    .line 310
    iget-object v1, v0, Li97;->w:Ljava/util/ArrayList;

    .line 312
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    move-result v5

    .line 321
    move v12, v9

    .line 322
    :cond_e
    :goto_a
    if-ge v12, v5, :cond_f

    .line 324
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v13

    .line 328
    add-int/lit8 v12, v12, 0x1

    .line 330
    move-object v14, v13

    .line 331
    check-cast v14, Ljava/lang/Number;

    .line 333
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 336
    move-result v14

    .line 337
    iget-boolean v15, v0, Li97;->v:Z

    .line 339
    if-eqz v15, :cond_e

    .line 341
    iget-object v15, v0, Li97;->b:Lb77;

    .line 343
    iget-object v15, v15, Lb77;->d:Ljava/util/List;

    .line 345
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Lky0;

    .line 351
    iget-boolean v14, v14, Lky0;->i:Z

    .line 353
    if-eqz v14, :cond_e

    .line 355
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    goto :goto_a

    .line 359
    :cond_f
    iput-object v3, v0, Li97;->y:Ljava/util/ArrayList;

    .line 361
    sget v1, Lqs4;->b:I

    .line 363
    iget-object v1, v0, Li97;->o:Lts4;

    .line 365
    iget-object v1, v1, Lts4;->i:Lps4;

    .line 367
    invoke-static {v1}, Lqs4;->c(Lps4;)I

    .line 370
    move-result v1

    .line 371
    iput v1, v0, Li97;->z:I

    .line 373
    const/high16 v1, 0x43400000    # 192.0f

    .line 375
    iput v1, v0, Li97;->A:F

    .line 377
    sget-object v1, Li97;->Z:Ljava/util/List;

    .line 379
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 382
    move-result v1

    .line 383
    new-array v1, v1, [J

    .line 385
    iput-object v1, v0, Li97;->B:[J

    .line 387
    iget-object v1, v0, Li97;->b:Lb77;

    .line 389
    iget-object v1, v1, Lb77;->d:Ljava/util/List;

    .line 391
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 394
    move-result v1

    .line 395
    new-array v1, v1, [F

    .line 397
    iput-object v1, v0, Li97;->G:[F

    .line 399
    iget-object v1, v0, Li97;->b:Lb77;

    .line 401
    iget-object v1, v1, Lb77;->d:Ljava/util/List;

    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 406
    move-result v1

    .line 407
    new-array v1, v1, [Lle6;

    .line 409
    iput-object v1, v0, Li97;->H:[Lle6;

    .line 411
    new-array v1, v9, [B

    .line 413
    iput-object v1, v0, Li97;->N:[B

    .line 415
    new-array v1, v9, [I

    .line 417
    iput-object v1, v0, Li97;->O:[I

    .line 419
    new-array v1, v9, [I

    .line 421
    iput-object v1, v0, Li97;->P:[I

    .line 423
    new-array v1, v9, [I

    .line 425
    iput-object v1, v0, Li97;->Q:[I

    .line 427
    new-instance v1, Landroid/graphics/Rect;

    .line 429
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 432
    iput-object v1, v0, Li97;->R:Landroid/graphics/Rect;

    .line 434
    new-instance v1, Ljava/util/ArrayList;

    .line 436
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 439
    iput-object v1, v0, Li97;->U:Ljava/util/ArrayList;

    .line 441
    iget-object v1, v0, Li97;->b:Lb77;

    .line 443
    iget-object v1, v1, Lb77;->d:Ljava/util/List;

    .line 445
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 448
    move-result v1

    .line 449
    new-array v1, v1, [Z

    .line 451
    iput-object v1, v0, Li97;->V:[Z

    .line 453
    sget-object v1, Lhm2;->X:Lhm2;

    .line 455
    iput-object v1, v0, Li97;->W:Ljava/util/List;

    .line 457
    new-array v1, v9, [[F

    .line 459
    iput-object v1, v0, Li97;->X:[[F

    .line 461
    iget-object v1, v0, Li97;->b:Lb77;

    .line 463
    iget-object v1, v1, Lb77;->d:Ljava/util/List;

    .line 465
    new-instance v3, Ljava/util/ArrayList;

    .line 467
    const/16 v5, 0xa

    .line 469
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 472
    move-result v5

    .line 473
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v1

    .line 480
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_10

    .line 486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lky0;

    .line 492
    iget-object v12, v0, Li97;->n:Lrn6;

    .line 494
    invoke-static {v5, v12}, Lt;->n(Lky0;Lrn6;)Landroid/graphics/RectF;

    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    goto :goto_b

    .line 502
    :cond_10
    iget-object v1, v0, Li97;->w:Ljava/util/ArrayList;

    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 507
    move-result v1

    .line 508
    move v5, v9

    .line 509
    :goto_c
    if-ge v5, v1, :cond_13

    .line 511
    move v12, v9

    .line 512
    :goto_d
    if-ge v12, v5, :cond_12

    .line 514
    iget-object v13, v0, Li97;->w:Ljava/util/ArrayList;

    .line 516
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Ljava/lang/Number;

    .line 522
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 525
    move-result v13

    .line 526
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    move-result-object v13

    .line 530
    check-cast v13, Landroid/graphics/RectF;

    .line 532
    iget-object v14, v0, Li97;->w:Ljava/util/ArrayList;

    .line 534
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    move-result-object v14

    .line 538
    check-cast v14, Ljava/lang/Number;

    .line 540
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 543
    move-result v14

    .line 544
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    move-result-object v14

    .line 548
    check-cast v14, Landroid/graphics/RectF;

    .line 550
    invoke-static {v13, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 553
    move-result v13

    .line 554
    if-eqz v13, :cond_11

    .line 556
    iget-object v13, v0, Li97;->V:[Z

    .line 558
    iget-object v14, v0, Li97;->w:Ljava/util/ArrayList;

    .line 560
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v14

    .line 564
    check-cast v14, Ljava/lang/Number;

    .line 566
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 569
    move-result v14

    .line 570
    aput-boolean v8, v13, v14

    .line 572
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 574
    goto :goto_d

    .line 575
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 577
    goto :goto_c

    .line 578
    :cond_13
    iget-boolean v1, v0, Li97;->r:Z

    .line 580
    if-eqz v1, :cond_27

    .line 582
    iget-object v1, v0, Li97;->x:Ljava/util/ArrayList;

    .line 584
    iget-object v3, v0, Li97;->q:Landroid/graphics/Matrix;

    .line 586
    iget-object v5, v0, Li97;->p:Lh51;

    .line 588
    iget v12, v0, Li97;->l:F

    .line 590
    iget v13, v0, Li97;->k:F

    .line 592
    iget-object v14, v0, Li97;->c:Lkv7;

    .line 594
    iget-object v15, v0, Li97;->h:Lx68;

    .line 596
    iget-object v9, v0, Li97;->n:Lrn6;

    .line 598
    iget-object v8, v0, Li97;->o:Lts4;

    .line 600
    iget v6, v0, Li97;->e:I

    .line 602
    iget v7, v0, Li97;->d:I

    .line 604
    const/16 p5, 0x0

    .line 606
    iget-object v4, v0, Li97;->b:Lb77;

    .line 608
    iget-boolean v2, v0, Li97;->s:Z

    .line 610
    if-nez v2, :cond_14

    .line 612
    move-object/from16 p7, v1

    .line 614
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 616
    invoke-static {v7, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    move/from16 p8, v2

    .line 625
    iget-object v2, v0, Li97;->a:Ld97;

    .line 627
    move-object/from16 v16, v2

    .line 629
    new-instance v2, Landroid/graphics/Canvas;

    .line 631
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 634
    invoke-virtual {v2, v13, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 637
    iget-object v12, v0, Li97;->b:Lb77;

    .line 639
    iget-object v13, v0, Li97;->c:Lkv7;

    .line 641
    move-object/from16 v17, v2

    .line 643
    iget-object v2, v0, Li97;->p:Lh51;

    .line 645
    move-object/from16 v20, v2

    .line 647
    iget-object v2, v0, Li97;->q:Landroid/graphics/Matrix;

    .line 649
    const/16 v22, 0x1

    .line 651
    const/16 v23, 0x1

    .line 653
    move-object/from16 v21, v2

    .line 655
    move-object/from16 v18, v12

    .line 657
    move-object/from16 v19, v13

    .line 659
    invoke-virtual/range {v16 .. v23}, Ld97;->d(Landroid/graphics/Canvas;Lb77;Lkv7;Lh51;Landroid/graphics/Matrix;ZZ)V

    .line 662
    iput-object v1, v0, Li97;->D:Landroid/graphics/Bitmap;

    .line 664
    iget v2, v0, Li97;->i:I

    .line 666
    iget v12, v0, Li97;->j:I

    .line 668
    iget v13, v9, Lrn6;->a:F

    .line 670
    move-object/from16 v16, v1

    .line 672
    iget v1, v0, Li97;->m:F

    .line 674
    const/16 v21, 0x1

    .line 676
    move/from16 v20, v1

    .line 678
    move/from16 v17, v2

    .line 680
    move/from16 v18, v12

    .line 682
    move/from16 v19, v13

    .line 684
    invoke-static/range {v16 .. v21}, Lqg8;->d0(Landroid/graphics/Bitmap;IIFFZ)Lsk;

    .line 687
    move-result-object v1

    .line 688
    iput-object v1, v0, Li97;->F:Lsk;

    .line 690
    goto :goto_e

    .line 691
    :cond_14
    move-object/from16 p7, v1

    .line 693
    move/from16 p8, v2

    .line 695
    if-ne v15, v11, :cond_15

    .line 697
    if-eqz v5, :cond_15

    .line 699
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 701
    invoke-static {v7, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    iget-object v2, v0, Li97;->a:Ld97;

    .line 710
    move-object/from16 v16, v2

    .line 712
    new-instance v2, Landroid/graphics/Canvas;

    .line 714
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 717
    invoke-virtual {v2, v13, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 720
    iget-object v12, v0, Li97;->b:Lb77;

    .line 722
    iget-object v13, v0, Li97;->c:Lkv7;

    .line 724
    move-object/from16 v24, v1

    .line 726
    iget-object v1, v0, Li97;->p:Lh51;

    .line 728
    move-object/from16 v20, v1

    .line 730
    iget-object v1, v0, Li97;->q:Landroid/graphics/Matrix;

    .line 732
    const/16 v22, 0x1

    .line 734
    const/16 v23, 0x1

    .line 736
    move-object/from16 v21, v1

    .line 738
    move-object/from16 v17, v2

    .line 740
    move-object/from16 v18, v12

    .line 742
    move-object/from16 v19, v13

    .line 744
    invoke-virtual/range {v16 .. v23}, Ld97;->d(Landroid/graphics/Canvas;Lb77;Lkv7;Lh51;Landroid/graphics/Matrix;ZZ)V

    .line 747
    iget v1, v0, Li97;->i:I

    .line 749
    iget v2, v0, Li97;->j:I

    .line 751
    iget v12, v9, Lrn6;->a:F

    .line 753
    iget v13, v0, Li97;->m:F

    .line 755
    const/16 v21, 0x0

    .line 757
    move/from16 v17, v1

    .line 759
    move/from16 v18, v2

    .line 761
    move/from16 v19, v12

    .line 763
    move/from16 v20, v13

    .line 765
    move-object/from16 v16, v24

    .line 767
    invoke-static/range {v16 .. v21}, Lqg8;->d0(Landroid/graphics/Bitmap;IIFFZ)Lsk;

    .line 770
    move-result-object v1

    .line 771
    iput-object v1, v0, Li97;->F:Lsk;

    .line 773
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    .line 776
    :cond_15
    :goto_e
    iget-object v1, v0, Li97;->F:Lsk;

    .line 778
    if-eqz v1, :cond_17

    .line 780
    iget-object v2, v4, Lb77;->d:Ljava/util/List;

    .line 782
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    move-result-object v2

    .line 786
    const/4 v12, 0x0

    .line 787
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    move-result v13

    .line 791
    if-eqz v13, :cond_17

    .line 793
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    move-result-object v13

    .line 797
    add-int/lit8 v16, v12, 0x1

    .line 799
    if-ltz v12, :cond_16

    .line 801
    check-cast v13, Lky0;

    .line 803
    move-object/from16 v17, v2

    .line 805
    iget-object v2, v0, Li97;->G:[F

    .line 807
    invoke-static {v1, v13, v9}, Lsn6;->f(Lsk;Lky0;Lrn6;)F

    .line 810
    move-result v13

    .line 811
    aput v13, v2, v12

    .line 813
    move/from16 v12, v16

    .line 815
    move-object/from16 v2, v17

    .line 817
    goto :goto_f

    .line 818
    :cond_16
    invoke-static {}, Lhm1;->X0()V

    .line 821
    throw p5

    .line 822
    :cond_17
    const/4 v1, 0x0

    .line 823
    if-ne v15, v10, :cond_18

    .line 825
    if-eqz p8, :cond_18

    .line 827
    iget v2, v8, Lts4;->h:F

    .line 829
    cmpl-float v2, v2, v1

    .line 831
    if-lez v2, :cond_18

    .line 833
    div-int/lit8 v2, v7, 0x4

    .line 835
    const/4 v10, 0x2

    .line 836
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 839
    move-result v2

    .line 840
    div-int/lit8 v12, v6, 0x4

    .line 842
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 845
    move-result v12

    .line 846
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 848
    invoke-static {v2, v12, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    new-instance v10, Landroid/graphics/Canvas;

    .line 857
    invoke-direct {v10, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 860
    const/high16 v12, -0x1000000

    .line 862
    invoke-virtual {v10, v12}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 865
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 868
    move-result v12

    .line 869
    int-to-float v12, v12

    .line 870
    iget v13, v0, Li97;->i:I

    .line 872
    int-to-float v13, v13

    .line 873
    div-float/2addr v12, v13

    .line 874
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 877
    move-result v13

    .line 878
    int-to-float v13, v13

    .line 879
    move/from16 v16, v1

    .line 881
    iget v1, v0, Li97;->j:I

    .line 883
    int-to-float v1, v1

    .line 884
    div-float/2addr v13, v1

    .line 885
    invoke-virtual {v10, v12, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 888
    sget v1, Lmg3;->e:I

    .line 890
    iget-object v1, v0, Li97;->b:Lb77;

    .line 892
    iget-object v12, v14, Lkv7;->b:Lct1;

    .line 894
    invoke-static {v10, v1, v12}, Lmg3;->d(Landroid/graphics/Canvas;Lb77;Lct1;)V

    .line 897
    iput-object v2, v0, Li97;->E:Landroid/graphics/Bitmap;

    .line 899
    goto :goto_10

    .line 900
    :cond_18
    move/from16 v16, v1

    .line 902
    :goto_10
    iget-object v1, v0, Li97;->w:Ljava/util/ArrayList;

    .line 904
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 907
    move-result v2

    .line 908
    const/4 v10, 0x0

    .line 909
    :goto_11
    if-ge v10, v2, :cond_19

    .line 911
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    move-result-object v13

    .line 915
    add-int/lit8 v10, v10, 0x1

    .line 917
    check-cast v13, Ljava/lang/Number;

    .line 919
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 922
    move-result v13

    .line 923
    iget-object v12, v4, Lb77;->d:Ljava/util/List;

    .line 925
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    move-result-object v12

    .line 929
    check-cast v12, Lky0;

    .line 931
    move-object/from16 v18, v1

    .line 933
    iget v1, v8, Lts4;->d:F

    .line 935
    cmpg-float v1, v1, v16

    .line 937
    if-lez v1, :cond_19

    .line 939
    iget-object v1, v0, Li97;->H:[Lle6;

    .line 941
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    move-object/from16 v19, v1

    .line 949
    iget v1, v12, Lky0;->g:F

    .line 951
    add-float v1, v1, v16

    .line 953
    move/from16 v20, v2

    .line 955
    move/from16 v2, v16

    .line 957
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 960
    move-result v1

    .line 961
    new-instance v2, Landroid/graphics/RectF;

    .line 963
    move-object/from16 v21, v3

    .line 965
    const/high16 v3, 0x43f00000    # 480.0f

    .line 967
    move-object/from16 v22, v9

    .line 969
    const/high16 v9, 0x44340000    # 720.0f

    .line 971
    move/from16 v23, v10

    .line 973
    const/4 v10, 0x0

    .line 974
    invoke-direct {v2, v10, v10, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 977
    invoke-static {v12, v8}, Lt;->v(Lky0;Lts4;)Landroid/graphics/Matrix;

    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 984
    invoke-static {v8, v1}, Lkk2;->K(Lts4;F)F

    .line 987
    move-result v3

    .line 988
    const/high16 v24, -0x40000000    # -2.0f

    .line 990
    mul-float v3, v3, v24

    .line 992
    invoke-static {v8, v1}, Lkk2;->K(Lts4;F)F

    .line 995
    move-result v25

    .line 996
    mul-float v9, v25, v24

    .line 998
    invoke-virtual {v2, v3, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 1001
    new-instance v3, Landroid/graphics/RectF;

    .line 1003
    move-object/from16 v25, v11

    .line 1005
    const/high16 v9, 0x43f00000    # 480.0f

    .line 1007
    const/high16 v11, 0x44340000    # 720.0f

    .line 1009
    invoke-direct {v3, v10, v10, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1012
    move-object/from16 v9, p5

    .line 1014
    invoke-static {v12, v9}, Lt;->v(Lky0;Lts4;)Landroid/graphics/Matrix;

    .line 1017
    move-result-object v10

    .line 1018
    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1021
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1023
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 1026
    move-result v10

    .line 1027
    mul-float v10, v10, v24

    .line 1029
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 1032
    move-result v1

    .line 1033
    mul-float v1, v1, v24

    .line 1035
    invoke-virtual {v3, v10, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 1038
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 1041
    new-instance v1, Llt2;

    .line 1043
    const/4 v3, 0x7

    .line 1044
    invoke-direct {v1, v12, v0, v13, v3}, Llt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1047
    invoke-virtual {v0, v2, v1}, Li97;->m(Landroid/graphics/RectF;Le93;)Lle6;

    .line 1050
    move-result-object v1

    .line 1051
    aput-object v1, v19, v13

    .line 1053
    move-object/from16 v1, v18

    .line 1055
    move/from16 v2, v20

    .line 1057
    move-object/from16 v3, v21

    .line 1059
    move-object/from16 v9, v22

    .line 1061
    move/from16 v10, v23

    .line 1063
    move-object/from16 v11, v25

    .line 1065
    const/16 p5, 0x0

    .line 1067
    const/16 v16, 0x0

    .line 1069
    goto/16 :goto_11

    .line 1071
    :cond_19
    move-object/from16 v21, v3

    .line 1073
    move-object/from16 v25, v11

    .line 1075
    if-eqz v5, :cond_1a

    .line 1077
    iget-object v1, v5, Lh51;->d:Ljava/lang/Object;

    .line 1079
    move-object v9, v1

    .line 1080
    check-cast v9, Landroid/graphics/Bitmap;

    .line 1082
    goto :goto_12

    .line 1083
    :cond_1a
    const/4 v9, 0x0

    .line 1084
    :goto_12
    if-eqz v5, :cond_1b

    .line 1086
    iget-object v1, v5, Lh51;->e:Ljava/lang/Object;

    .line 1088
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1090
    goto :goto_13

    .line 1091
    :cond_1b
    const/4 v1, 0x0

    .line 1092
    :goto_13
    iget-boolean v2, v0, Li97;->u:Z

    .line 1094
    const/high16 v3, 0x40000000    # 2.0f

    .line 1096
    if-eqz v2, :cond_1c

    .line 1098
    if-eqz v9, :cond_1c

    .line 1100
    if-eqz v1, :cond_1c

    .line 1102
    if-eqz v21, :cond_1c

    .line 1104
    sget-object v2, Lx68;->Y:Lx68;

    .line 1106
    if-ne v15, v2, :cond_1c

    .line 1108
    invoke-virtual {v0, v9}, Li97;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 1111
    move-result-object v2

    .line 1112
    new-instance v5, Landroid/graphics/RectF;

    .line 1114
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1117
    move-result v10

    .line 1118
    int-to-float v10, v10

    .line 1119
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1122
    move-result v11

    .line 1123
    int-to-float v11, v11

    .line 1124
    const/4 v12, 0x0

    .line 1125
    invoke-direct {v5, v12, v12, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1128
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1131
    new-instance v10, Lor6;

    .line 1133
    const/16 v11, 0xd

    .line 1135
    invoke-direct {v10, v9, v2, v11}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1138
    invoke-virtual {v0, v5, v10}, Li97;->m(Landroid/graphics/RectF;Le93;)Lle6;

    .line 1141
    move-result-object v2

    .line 1142
    iput-object v2, v0, Li97;->I:Lle6;

    .line 1144
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1147
    move-result v2

    .line 1148
    if-nez v2, :cond_1c

    .line 1150
    iget v2, v8, Lts4;->d:F

    .line 1152
    cmpl-float v2, v2, v12

    .line 1154
    if-lez v2, :cond_1c

    .line 1156
    invoke-virtual {v0, v1}, Li97;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 1159
    move-result-object v2

    .line 1160
    iget v5, v0, Li97;->A:F

    .line 1162
    iget v9, v8, Lts4;->c:F

    .line 1164
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1166
    invoke-static {v9, v12, v10}, Lcf2;->p(FFF)F

    .line 1169
    move-result v9

    .line 1170
    float-to-double v9, v9

    .line 1171
    const-wide v11, 0x405c4d4880000000L    # 113.20755004882812

    .line 1176
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1179
    move-result-wide v9

    .line 1180
    double-to-float v9, v9

    .line 1181
    const v10, 0x3f07ae14    # 0.53f

    .line 1184
    mul-float/2addr v9, v10

    .line 1185
    float-to-double v9, v9

    .line 1186
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 1188
    div-double/2addr v9, v11

    .line 1189
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 1192
    move-result-wide v9

    .line 1193
    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    .line 1196
    move-result-wide v9

    .line 1197
    double-to-float v9, v9

    .line 1198
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1200
    invoke-static {v5, v9, v10, v3}, Lvea;->b(FFFF)F

    .line 1203
    move-result v5

    .line 1204
    new-instance v9, Landroid/graphics/RectF;

    .line 1206
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1209
    move-result v10

    .line 1210
    int-to-float v10, v10

    .line 1211
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1214
    move-result v11

    .line 1215
    int-to-float v11, v11

    .line 1216
    const/4 v12, 0x0

    .line 1217
    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1220
    invoke-virtual {v2, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1223
    neg-float v5, v5

    .line 1224
    invoke-virtual {v9, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 1227
    new-instance v5, Ldj4;

    .line 1229
    const/16 v10, 0xe

    .line 1231
    invoke-direct {v5, v0, v1, v2, v10}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1234
    invoke-virtual {v0, v9, v5}, Li97;->m(Landroid/graphics/RectF;Le93;)Lle6;

    .line 1237
    move-result-object v1

    .line 1238
    iput-object v1, v0, Li97;->J:Lle6;

    .line 1240
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1242
    invoke-static {v7, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1245
    move-result-object v1

    .line 1246
    iput-object v1, v0, Li97;->K:Landroid/graphics/Bitmap;

    .line 1248
    :cond_1c
    iget-boolean v1, v0, Li97;->t:Z

    .line 1250
    if-eqz v1, :cond_1d

    .line 1252
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1255
    move-result v1

    .line 1256
    if-nez v1, :cond_1d

    .line 1258
    iget v1, v8, Lts4;->d:F

    .line 1260
    const/16 v16, 0x0

    .line 1262
    cmpl-float v1, v1, v16

    .line 1264
    if-lez v1, :cond_1d

    .line 1266
    add-int/lit8 v1, v7, 0x1

    .line 1268
    const/4 v10, 0x2

    .line 1269
    div-int/2addr v1, v10

    .line 1270
    const/4 v2, 0x1

    .line 1271
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1274
    move-result v5

    .line 1275
    add-int/lit8 v8, v6, 0x1

    .line 1277
    div-int/2addr v8, v10

    .line 1278
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 1281
    move-result v9

    .line 1282
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1284
    invoke-static {v5, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1287
    move-result-object v5

    .line 1288
    iput-object v5, v0, Li97;->S:Landroid/graphics/Bitmap;

    .line 1290
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1293
    move-result v1

    .line 1294
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 1297
    move-result v5

    .line 1298
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1300
    invoke-static {v1, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1303
    move-result-object v1

    .line 1304
    iput-object v1, v0, Li97;->T:Landroid/graphics/Bitmap;

    .line 1306
    goto :goto_14

    .line 1307
    :cond_1d
    const/4 v2, 0x1

    .line 1308
    :goto_14
    new-instance v1, Lbu7;

    .line 1310
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1313
    const/4 v5, -0x1

    .line 1314
    iput v5, v1, Lbu7;->X:I

    .line 1316
    iget-object v5, v4, Lb77;->k:Ljava/util/List;

    .line 1318
    iget-object v8, v4, Lb77;->l:Ljava/util/List;

    .line 1320
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1323
    move-result-object v5

    .line 1324
    const/4 v9, 0x0

    .line 1325
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1328
    move-result v10

    .line 1329
    if-eqz v10, :cond_21

    .line 1331
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1334
    move-result-object v10

    .line 1335
    add-int/lit8 v11, v9, 0x1

    .line 1337
    if-ltz v9, :cond_20

    .line 1339
    check-cast v10, Lr69;

    .line 1341
    iget-object v10, v10, Lr69;->b:Lt69;

    .line 1343
    sget-object v12, Lt69;->Z:Lt69;

    .line 1345
    if-ne v10, v12, :cond_1e

    .line 1347
    invoke-static {v1, v0, v9}, Li97;->i(Lbu7;Li97;I)V

    .line 1350
    iget-object v10, v0, Li97;->U:Ljava/util/ArrayList;

    .line 1352
    new-instance v12, Le97;

    .line 1354
    invoke-direct {v12, v9}, Le97;-><init>(I)V

    .line 1357
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    goto :goto_16

    .line 1361
    :cond_1e
    iget v10, v1, Lbu7;->X:I

    .line 1363
    if-gez v10, :cond_1f

    .line 1365
    iput v9, v1, Lbu7;->X:I

    .line 1367
    :cond_1f
    :goto_16
    move v9, v11

    .line 1368
    goto :goto_15

    .line 1369
    :cond_20
    invoke-static {}, Lhm1;->X0()V

    .line 1372
    const/4 v9, 0x0

    .line 1373
    throw v9

    .line 1374
    :cond_21
    const/4 v9, 0x0

    .line 1375
    iget-object v5, v4, Lb77;->k:Ljava/util/List;

    .line 1377
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1380
    move-result v5

    .line 1381
    invoke-static {v1, v0, v5}, Li97;->i(Lbu7;Li97;I)V

    .line 1384
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_23

    .line 1390
    new-instance v1, Landroid/graphics/RectF;

    .line 1392
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 1395
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1398
    move-result-object v5

    .line 1399
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    move-result v8

    .line 1403
    if-eqz v8, :cond_22

    .line 1405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    move-result-object v8

    .line 1409
    check-cast v8, Lar9;

    .line 1411
    sget-object v10, Lf22;->a:Lwg9;

    .line 1413
    iget-object v10, v14, Lkv7;->b:Lct1;

    .line 1415
    iget-object v10, v10, Lct1;->a:Ljava/util/List;

    .line 1417
    invoke-static {v8, v10}, Lf22;->g(Lar9;Ljava/util/List;)Le22;

    .line 1420
    move-result-object v10

    .line 1421
    iget v11, v10, Le22;->f:F

    .line 1423
    float-to-double v11, v11

    .line 1424
    iget v10, v10, Le22;->g:F

    .line 1426
    move/from16 p2, v3

    .line 1428
    float-to-double v2, v10

    .line 1429
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 1432
    move-result-wide v2

    .line 1433
    double-to-float v2, v2

    .line 1434
    div-float v2, v2, p2

    .line 1436
    iget v3, v8, Lar9;->g:F

    .line 1438
    const/high16 v10, 0x40800000    # 4.0f

    .line 1440
    div-float/2addr v3, v10

    .line 1441
    add-float/2addr v3, v2

    .line 1442
    new-instance v2, Landroid/graphics/RectF;

    .line 1444
    iget v10, v8, Lar9;->e:F

    .line 1446
    sub-float v11, v10, v3

    .line 1448
    iget v8, v8, Lar9;->f:F

    .line 1450
    sub-float v12, v8, v3

    .line 1452
    add-float/2addr v10, v3

    .line 1453
    add-float/2addr v8, v3

    .line 1454
    invoke-direct {v2, v11, v12, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1457
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 1460
    move/from16 v3, p2

    .line 1462
    const/4 v2, 0x1

    .line 1463
    goto :goto_17

    .line 1464
    :cond_22
    new-instance v2, Lf55;

    .line 1466
    const/16 v3, 0x18

    .line 1468
    invoke-direct {v2, v0, v3}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 1471
    invoke-virtual {v0, v1, v2}, Li97;->m(Landroid/graphics/RectF;Le93;)Lle6;

    .line 1474
    move-result-object v1

    .line 1475
    if-eqz v1, :cond_23

    .line 1477
    iget-object v2, v0, Li97;->U:Ljava/util/ArrayList;

    .line 1479
    new-instance v3, Lf97;

    .line 1481
    invoke-direct {v3, v1}, Lf97;-><init>(Lle6;)V

    .line 1484
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    :cond_23
    if-nez p8, :cond_25

    .line 1489
    iget-boolean v1, v0, Li97;->t:Z

    .line 1491
    if-eqz v1, :cond_24

    .line 1493
    goto :goto_18

    .line 1494
    :cond_24
    move-object/from16 v9, v21

    .line 1496
    :cond_25
    :goto_18
    invoke-static {v4, v14, v9}, Ld97;->f(Lb77;Lkv7;Landroid/graphics/Matrix;)Ljava/util/List;

    .line 1499
    move-result-object v1

    .line 1500
    invoke-virtual {v0, v1}, Li97;->k(Ljava/util/List;)V

    .line 1503
    new-instance v1, Lnx2;

    .line 1505
    move-object/from16 v2, v25

    .line 1507
    if-ne v15, v2, :cond_26

    .line 1509
    const/4 v8, 0x1

    .line 1510
    goto :goto_19

    .line 1511
    :cond_26
    const/4 v8, 0x0

    .line 1512
    :goto_19
    invoke-direct {v1, v4, v7, v6, v8}, Lnx2;-><init>(Lb77;IIZ)V

    .line 1515
    iput-object v1, v0, Li97;->Y:Lnx2;

    .line 1517
    :cond_27
    return-void
.end method

.method public static final b(Li97;Lcu7;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Li97;->B:[J

    .line 7
    aget-wide v2, p0, p2

    .line 9
    iget-wide v4, p1, Lcu7;->X:J

    .line 11
    sub-long v4, v0, v4

    .line 13
    add-long/2addr v4, v2

    .line 14
    aput-wide v4, p0, p2

    .line 16
    iput-wide v0, p1, Lcu7;->X:J

    .line 18
    return-void
.end method

.method public static h(Li97;Landroid/graphics/Canvas;Lle6;Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    iget v1, p2, Lle6;->Y:I

    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p2, Lle6;->Z:I

    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 15
    iget v1, p0, Li97;->k:F

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    div-float v1, v2, v1

    .line 21
    iget p0, p0, Li97;->l:F

    .line 23
    div-float/2addr v2, p0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 27
    if-eqz p3, :cond_0

    .line 29
    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 32
    :cond_0
    iget-object p0, p2, Lle6;->i0:Ljava/lang/Object;

    .line 34
    check-cast p0, Landroid/graphics/Bitmap;

    .line 36
    new-instance p2, Landroid/graphics/Paint;

    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    invoke-virtual {p1, p0, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 45
    return-void
.end method

.method public static final i(Lbu7;Li97;I)V
    .locals 9

    .line 1
    iget v0, p0, Lbu7;->X:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p1, Li97;->b:Lb77;

    .line 8
    iget-object v1, v1, Lb77;->k:Ljava/util/List;

    .line 10
    invoke-interface {v1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lr69;

    .line 35
    iget-object v3, v2, Lr69;->b:Lt69;

    .line 37
    sget-object v4, Lt69;->i0:Lt69;

    .line 39
    if-ne v3, v4, :cond_1

    .line 41
    iget-object v3, p1, Li97;->c:Lkv7;

    .line 43
    iget-object v3, v3, Lkv7;->e:Ljava/util/HashMap;

    .line 45
    iget-object v4, v2, Lr69;->c:Ljava/lang/String;

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/graphics/Bitmap;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    :goto_1
    invoke-static {v2, v3}, Lf22;->h(Lr69;Landroid/graphics/Bitmap;)Ljn6;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result v4

    .line 67
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 69
    check-cast v3, Ljava/lang/Number;

    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result v3

    .line 75
    float-to-double v5, v4

    .line 76
    float-to-double v7, v3

    .line 77
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 80
    move-result-wide v5

    .line 81
    double-to-float v5, v5

    .line 82
    const/high16 v6, 0x40000000    # 2.0f

    .line 84
    div-float/2addr v5, v6

    .line 85
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v3

    .line 89
    const/high16 v4, 0x40800000    # 4.0f

    .line 91
    div-float/2addr v3, v4

    .line 92
    add-float/2addr v3, v5

    .line 93
    new-instance v4, Landroid/graphics/RectF;

    .line 95
    iget v5, v2, Lr69;->d:F

    .line 97
    sub-float v6, v5, v3

    .line 99
    iget v2, v2, Lr69;->e:F

    .line 101
    sub-float v7, v2, v3

    .line 103
    add-float/2addr v5, v3

    .line 104
    add-float/2addr v2, v3

    .line 105
    invoke-direct {v4, v6, v7, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v1, Lor6;

    .line 114
    const/16 v2, 0xe

    .line 116
    invoke-direct {v1, p2, p1, v2}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    invoke-virtual {p1, v0, v1}, Li97;->m(Landroid/graphics/RectF;Le93;)Lle6;

    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_3

    .line 125
    iget-object p1, p1, Li97;->U:Ljava/util/ArrayList;

    .line 127
    new-instance v0, Lf97;

    .line 129
    invoke-direct {v0, p2}, Lf97;-><init>(Lle6;)V

    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_3
    const/4 p1, -0x1

    .line 136
    iput p1, p0, Lbu7;->X:I

    .line 138
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lz16;Ldba;)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    iget v11, v7, Lz16;->l:F

    .line 11
    iget v12, v7, Lz16;->b:F

    .line 13
    iget v13, v7, Lz16;->n:F

    .line 15
    iget v1, v0, Li97;->C:I

    .line 17
    const/4 v14, 0x1

    .line 18
    add-int/2addr v1, v14

    .line 19
    iput v1, v0, Li97;->C:I

    .line 21
    new-instance v15, Lcu7;

    .line 23
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v15, Lcu7;->X:J

    .line 32
    new-instance v8, Landroid/graphics/Canvas;

    .line 34
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    iget v9, v0, Li97;->k:F

    .line 39
    iget v1, v0, Li97;->l:F

    .line 41
    invoke-virtual {v8, v9, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 44
    invoke-virtual {v7}, Lz16;->a()Z

    .line 47
    move-result v2

    .line 48
    iget v3, v7, Lz16;->k:F

    .line 50
    iget v4, v7, Lz16;->j:F

    .line 52
    iget v5, v7, Lz16;->i:F

    .line 54
    iget v14, v7, Lz16;->h:F

    .line 56
    move/from16 v16, v1

    .line 58
    iget v1, v7, Lz16;->g:F

    .line 60
    move/from16 v17, v14

    .line 62
    const/high16 v25, 0x3f800000    # 1.0f

    .line 64
    const/4 v14, 0x0

    .line 65
    if-nez v2, :cond_1

    .line 67
    cmpg-float v2, v1, v25

    .line 69
    if-nez v2, :cond_0

    .line 71
    cmpg-float v2, v17, v14

    .line 73
    if-nez v2, :cond_0

    .line 75
    cmpg-float v2, v5, v14

    .line 77
    if-nez v2, :cond_0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    .line 82
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    neg-float v14, v4

    .line 86
    move/from16 v18, v4

    .line 88
    neg-float v4, v3

    .line 89
    invoke-virtual {v2, v14, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 92
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 95
    add-float v4, v18, v17

    .line 97
    add-float/2addr v3, v5

    .line 98
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 101
    move-object v14, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_0
    const/4 v14, 0x0

    .line 104
    :goto_1
    iget-object v1, v7, Lz16;->c:Ljava/util/List;

    .line 106
    iget-boolean v2, v0, Li97;->t:Z

    .line 108
    if-eqz v2, :cond_2

    .line 110
    if-eqz v10, :cond_2

    .line 112
    iget-object v2, v10, Ldba;->d:Lyd0;

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v2, 0x0

    .line 116
    :goto_2
    iget-object v3, v0, Li97;->b:Lb77;

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v4, v10, Ldba;->a:Landroid/graphics/Bitmap;

    .line 125
    iget v5, v10, Ldba;->b:I

    .line 127
    move-object/from16 v17, v1

    .line 129
    iget v1, v10, Ldba;->c:I

    .line 131
    move-object/from16 v18, v4

    .line 133
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    .line 136
    move-result v4

    .line 137
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    move-result v6

    .line 141
    invoke-static {v3, v5, v1, v4, v6}, Ld97;->g(Lb77;IIII)Landroid/graphics/Matrix;

    .line 144
    move-result-object v1

    .line 145
    if-eqz v14, :cond_3

    .line 147
    invoke-virtual {v1, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 150
    :cond_3
    move-object v6, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object/from16 v17, v1

    .line 154
    const/4 v6, 0x0

    .line 155
    :goto_3
    if-eqz v2, :cond_5

    .line 157
    new-instance v1, Landroid/graphics/Matrix;

    .line 159
    invoke-direct {v1, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v4, v10, Ldba;->a:Landroid/graphics/Bitmap;

    .line 167
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 170
    move-result v5

    .line 171
    int-to-float v5, v5

    .line 172
    move-object/from16 v18, v3

    .line 174
    iget v3, v2, Lyd0;->b:I

    .line 176
    int-to-float v3, v3

    .line 177
    div-float/2addr v5, v3

    .line 178
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    move-result v3

    .line 182
    int-to-float v3, v3

    .line 183
    iget v4, v2, Lyd0;->c:I

    .line 185
    int-to-float v4, v4

    .line 186
    div-float/2addr v3, v4

    .line 187
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    move-object/from16 v18, v3

    .line 193
    const/4 v1, 0x0

    .line 194
    :goto_4
    if-eqz v2, :cond_6

    .line 196
    move-object v3, v1

    .line 197
    iget-object v1, v0, Li97;->L:Landroid/graphics/Bitmap;

    .line 199
    iget-object v4, v2, Lyd0;->a:[B

    .line 201
    move-object v5, v3

    .line 202
    iget v3, v2, Lyd0;->b:I

    .line 204
    move-object/from16 v19, v4

    .line 206
    iget v4, v2, Lyd0;->c:I

    .line 208
    move-object/from16 v20, v5

    .line 210
    iget-object v5, v0, Li97;->R:Landroid/graphics/Rect;

    .line 212
    move-object/from16 v32, v6

    .line 214
    move/from16 v29, v11

    .line 216
    move/from16 v31, v12

    .line 218
    move/from16 v6, v16

    .line 220
    move-object/from16 v28, v17

    .line 222
    move-object/from16 v12, v18

    .line 224
    move-object/from16 v30, v20

    .line 226
    move-object v11, v2

    .line 227
    move-object/from16 v2, v19

    .line 229
    invoke-virtual/range {v0 .. v5}, Li97;->o(Landroid/graphics/Bitmap;[BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Li97;->L:Landroid/graphics/Bitmap;

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    move-object/from16 v30, v1

    .line 238
    move-object/from16 v32, v6

    .line 240
    move/from16 v29, v11

    .line 242
    move/from16 v31, v12

    .line 244
    move/from16 v6, v16

    .line 246
    move-object/from16 v28, v17

    .line 248
    move-object/from16 v12, v18

    .line 250
    move-object v11, v2

    .line 251
    :goto_5
    sget-object v1, Lx68;->X:Lx68;

    .line 253
    const/high16 v33, 0x437f0000    # 255.0f

    .line 255
    iget-object v2, v0, Li97;->q:Landroid/graphics/Matrix;

    .line 257
    iget-object v3, v0, Li97;->p:Lh51;

    .line 259
    iget-object v4, v0, Li97;->n:Lrn6;

    .line 261
    iget-object v5, v0, Li97;->h:Lx68;

    .line 263
    move/from16 v34, v13

    .line 265
    iget-object v13, v0, Li97;->c:Lkv7;

    .line 267
    move-object/from16 v35, v11

    .line 269
    iget v11, v0, Li97;->j:I

    .line 271
    iget v7, v0, Li97;->i:I

    .line 273
    move-object/from16 v36, v2

    .line 275
    iget-object v2, v0, Li97;->a:Ld97;

    .line 277
    move-object/from16 v17, v8

    .line 279
    if-ne v5, v1, :cond_7

    .line 281
    const/16 v22, 0x1

    .line 283
    const/16 v23, 0x1

    .line 285
    iget-object v1, v0, Li97;->b:Lb77;

    .line 287
    iget-object v8, v0, Li97;->c:Lkv7;

    .line 289
    move-object/from16 v18, v1

    .line 291
    iget-object v1, v0, Li97;->p:Lh51;

    .line 293
    move-object/from16 v20, v1

    .line 295
    iget-object v1, v0, Li97;->q:Landroid/graphics/Matrix;

    .line 297
    move-object/from16 v21, v1

    .line 299
    move-object/from16 v16, v2

    .line 301
    move-object/from16 v19, v8

    .line 303
    invoke-virtual/range {v16 .. v23}, Ld97;->d(Landroid/graphics/Canvas;Lb77;Lkv7;Lh51;Landroid/graphics/Matrix;ZZ)V

    .line 306
    move-object v1, v3

    .line 307
    move-object/from16 v8, v17

    .line 309
    iget v3, v4, Lrn6;->a:F

    .line 311
    move-object v2, v4

    .line 312
    iget v4, v0, Li97;->m:F

    .line 314
    move-object/from16 v16, v5

    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v17, v1

    .line 319
    iget v1, v0, Li97;->i:I

    .line 321
    move-object/from16 v18, v2

    .line 323
    iget v2, v0, Li97;->j:I

    .line 325
    move/from16 v40, v6

    .line 327
    move-object/from16 v42, v13

    .line 329
    move-object/from16 v41, v15

    .line 331
    move-object/from16 v6, v16

    .line 333
    move-object/from16 v15, v17

    .line 335
    move-object/from16 v13, v18

    .line 337
    move-object/from16 v43, v36

    .line 339
    move/from16 v36, v9

    .line 341
    move-object v9, v0

    .line 342
    move-object/from16 v0, p1

    .line 344
    invoke-static/range {v0 .. v5}, Lqg8;->d0(Landroid/graphics/Bitmap;IIFFZ)Lsk;

    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v17, v1

    .line 350
    move-object/from16 v2, v42

    .line 352
    const/high16 v37, -0x1000000

    .line 354
    const/16 v38, 0x2

    .line 356
    goto/16 :goto_9

    .line 358
    :cond_7
    move-object/from16 v16, v2

    .line 360
    move/from16 v40, v6

    .line 362
    move-object/from16 v42, v13

    .line 364
    move-object/from16 v41, v15

    .line 366
    move-object/from16 v8, v17

    .line 368
    move-object/from16 v43, v36

    .line 370
    move-object v15, v3

    .line 371
    move-object v13, v4

    .line 372
    move-object v6, v5

    .line 373
    move/from16 v36, v9

    .line 375
    move-object v9, v0

    .line 376
    move-object/from16 v0, p1

    .line 378
    iget-object v1, v9, Li97;->D:Landroid/graphics/Bitmap;

    .line 380
    if-eqz v1, :cond_9

    .line 382
    const/high16 v1, -0x1000000

    .line 384
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 387
    iget-object v1, v9, Li97;->D:Landroid/graphics/Bitmap;

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    new-instance v2, Landroid/graphics/Matrix;

    .line 394
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 401
    div-float v3, v25, v36

    .line 403
    div-float v4, v25, v40

    .line 405
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 408
    if-eqz v14, :cond_8

    .line 410
    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 413
    :cond_8
    new-instance v3, Landroid/graphics/Paint;

    .line 415
    const/4 v4, 0x2

    .line 416
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 419
    invoke-virtual {v8, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 422
    move-object/from16 v16, v6

    .line 424
    move-object/from16 v2, v42

    .line 426
    const/high16 v37, -0x1000000

    .line 428
    const/16 v38, 0x2

    .line 430
    goto/16 :goto_8

    .line 432
    :cond_9
    sget-object v1, Lx68;->Z:Lx68;

    .line 434
    if-ne v6, v1, :cond_d

    .line 436
    if-eqz v10, :cond_d

    .line 438
    const/high16 v1, -0x1000000

    .line 440
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 443
    new-instance v17, Lh51;

    .line 445
    iget-object v2, v10, Ldba;->a:Landroid/graphics/Bitmap;

    .line 447
    iget v3, v10, Ldba;->b:I

    .line 449
    iget v4, v10, Ldba;->c:I

    .line 451
    const/16 v22, 0x0

    .line 453
    const/16 v21, 0x0

    .line 455
    move-object/from16 v18, v2

    .line 457
    move/from16 v19, v3

    .line 459
    move/from16 v20, v4

    .line 461
    invoke-direct/range {v17 .. v22}, Lh51;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 464
    move-object/from16 v2, v17

    .line 466
    iget-object v3, v10, Ldba;->a:Landroid/graphics/Bitmap;

    .line 468
    invoke-static {v12, v2, v3}, Ld97;->h(Lb77;Lh51;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 471
    move-result-object v3

    .line 472
    if-eqz v14, :cond_a

    .line 474
    invoke-virtual {v3, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 477
    :cond_a
    iget-object v4, v9, Li97;->E:Landroid/graphics/Bitmap;

    .line 479
    if-nez v4, :cond_b

    .line 481
    const/16 v23, 0x1

    .line 483
    goto :goto_6

    .line 484
    :cond_b
    const/16 v23, 0x0

    .line 486
    :goto_6
    iget-object v4, v9, Li97;->b:Lb77;

    .line 488
    iget-object v5, v9, Li97;->c:Lkv7;

    .line 490
    const/16 v22, 0x0

    .line 492
    move-object/from16 v20, v2

    .line 494
    move-object/from16 v21, v3

    .line 496
    move-object/from16 v18, v4

    .line 498
    move-object/from16 v19, v5

    .line 500
    move-object/from16 v17, v8

    .line 502
    invoke-virtual/range {v16 .. v23}, Ld97;->d(Landroid/graphics/Canvas;Lb77;Lkv7;Lh51;Landroid/graphics/Matrix;ZZ)V

    .line 505
    iget-object v2, v9, Li97;->E:Landroid/graphics/Bitmap;

    .line 507
    if-eqz v2, :cond_c

    .line 509
    new-instance v3, Landroid/graphics/RectF;

    .line 511
    int-to-float v4, v7

    .line 512
    int-to-float v5, v11

    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 517
    new-instance v1, Landroid/graphics/Paint;

    .line 519
    const/4 v4, 0x2

    .line 520
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 523
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 525
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 527
    invoke-direct {v5, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 530
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 533
    const/4 v4, 0x0

    .line 534
    invoke-virtual {v8, v2, v4, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 537
    :cond_c
    iget v3, v13, Lrn6;->a:F

    .line 539
    iget v4, v9, Li97;->m:F

    .line 541
    const/4 v5, 0x0

    .line 542
    iget v1, v9, Li97;->i:I

    .line 544
    iget v2, v9, Li97;->j:I

    .line 546
    const/high16 v37, -0x1000000

    .line 548
    const/16 v38, 0x2

    .line 550
    invoke-static/range {v0 .. v5}, Lqg8;->d0(Landroid/graphics/Bitmap;IIFFZ)Lsk;

    .line 553
    move-result-object v1

    .line 554
    move-object/from16 v17, v1

    .line 556
    move-object/from16 v16, v6

    .line 558
    move-object/from16 v2, v42

    .line 560
    goto/16 :goto_9

    .line 562
    :cond_d
    move-object/from16 v1, v16

    .line 564
    const/high16 v37, -0x1000000

    .line 566
    const/16 v38, 0x2

    .line 568
    const/4 v2, 0x0

    .line 569
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 572
    if-eqz v15, :cond_f

    .line 574
    iget-object v2, v15, Lh51;->c:Ljava/lang/Object;

    .line 576
    check-cast v2, Landroid/graphics/Bitmap;

    .line 578
    if-eqz v43, :cond_f

    .line 580
    new-instance v3, Landroid/graphics/Matrix;

    .line 582
    move-object/from16 v4, v43

    .line 584
    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 587
    if-eqz v14, :cond_e

    .line 589
    invoke-virtual {v3, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 592
    :cond_e
    new-instance v5, Landroid/graphics/RectF;

    .line 594
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 597
    move-result v0

    .line 598
    int-to-float v0, v0

    .line 599
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 602
    move-result v2

    .line 603
    int-to-float v2, v2

    .line 604
    move-object/from16 v43, v4

    .line 606
    const/4 v4, 0x0

    .line 607
    invoke-direct {v5, v4, v4, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 610
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 613
    invoke-static {v12, v5}, Ld97;->b(Lb77;Landroid/graphics/RectF;)Z

    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_f

    .line 619
    sget-object v52, Lkg3;->Y:Lkg3;

    .line 621
    const/16 v59, 0x0

    .line 623
    const v60, 0xfeff

    .line 626
    iget-object v0, v9, Li97;->b:Lb77;

    .line 628
    const/16 v45, 0x0

    .line 630
    const/16 v46, 0x0

    .line 632
    const/16 v47, 0x0

    .line 634
    const/16 v48, 0x0

    .line 636
    const/16 v49, 0x0

    .line 638
    const/16 v50, 0x0

    .line 640
    const/16 v51, 0x0

    .line 642
    const/16 v53, 0x0

    .line 644
    const/16 v54, 0x0

    .line 646
    const/16 v55, 0x0

    .line 648
    const/16 v56, 0x0

    .line 650
    const/16 v57, 0x0

    .line 652
    const/16 v58, 0x0

    .line 654
    move-object/from16 v44, v0

    .line 656
    invoke-static/range {v44 .. v60}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 659
    move-result-object v0

    .line 660
    move-object/from16 v2, v42

    .line 662
    invoke-virtual {v1, v8, v0, v2}, Ld97;->c(Landroid/graphics/Canvas;Lb77;Lkv7;)V

    .line 665
    invoke-virtual {v1, v8, v12, v2, v5}, Ld97;->e(Landroid/graphics/Canvas;Lb77;Lkv7;Landroid/graphics/RectF;)V

    .line 668
    new-instance v0, Landroid/graphics/Path;

    .line 670
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 673
    const/high16 v1, 0x41000000    # 8.0f

    .line 675
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 677
    invoke-virtual {v0, v5, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 680
    new-instance v1, Landroid/graphics/Paint;

    .line 682
    const/4 v3, 0x1

    .line 683
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 686
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 688
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 690
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 693
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 696
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 699
    goto :goto_7

    .line 700
    :cond_f
    move-object/from16 v2, v42

    .line 702
    const/4 v0, 0x0

    .line 703
    :goto_7
    sget v1, Lmg3;->e:I

    .line 705
    iget-object v1, v12, Lb77;->j:Lmt6;

    .line 707
    iget v1, v1, Lmt6;->f:F

    .line 709
    const/16 v27, 0x0

    .line 711
    cmpg-float v3, v1, v27

    .line 713
    if-gez v3, :cond_10

    .line 715
    const/4 v1, 0x0

    .line 716
    :cond_10
    neg-float v1, v1

    .line 717
    const v3, 0x400ccccd    # 2.2f

    .line 720
    div-float/2addr v1, v3

    .line 721
    float-to-double v3, v1

    .line 722
    move-object/from16 v16, v6

    .line 724
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 726
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 729
    move-result-wide v3

    .line 730
    double-to-float v1, v3

    .line 731
    cmpg-float v3, v1, v25

    .line 733
    if-gez v3, :cond_12

    .line 735
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 738
    if-eqz v0, :cond_11

    .line 740
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 743
    :cond_11
    sub-float v0, v25, v1

    .line 745
    mul-float v0, v0, v33

    .line 747
    invoke-static {v0}, Lil5;->Z(F)I

    .line 750
    move-result v0

    .line 751
    const/4 v1, 0x0

    .line 752
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 755
    move-result v0

    .line 756
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 759
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 762
    :cond_12
    iget-object v0, v2, Lkv7;->b:Lct1;

    .line 764
    invoke-static {v8, v12, v0}, Lmg3;->d(Landroid/graphics/Canvas;Lb77;Lct1;)V

    .line 767
    :goto_8
    const/16 v17, 0x0

    .line 769
    :goto_9
    if-nez v17, :cond_15

    .line 771
    iget-object v0, v9, Li97;->F:Lsk;

    .line 773
    if-eqz v0, :cond_14

    .line 775
    if-nez v14, :cond_13

    .line 777
    const/4 v4, 0x0

    .line 778
    goto :goto_a

    .line 779
    :cond_13
    iget-object v1, v0, Lsk;->Z:Ljava/lang/Object;

    .line 781
    check-cast v1, Landroid/graphics/Bitmap;

    .line 783
    new-instance v3, Landroid/graphics/Matrix;

    .line 785
    iget-object v0, v0, Lsk;->i0:Ljava/lang/Object;

    .line 787
    check-cast v0, Landroid/graphics/Matrix;

    .line 789
    invoke-direct {v3, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 792
    invoke-virtual {v3, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 795
    new-instance v0, Lsk;

    .line 797
    const/4 v4, 0x0

    .line 798
    invoke-direct {v0, v1, v3, v4}, Lsk;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    .line 801
    :goto_a
    move-object v6, v0

    .line 802
    :goto_b
    move-object/from16 v0, v41

    .line 804
    goto :goto_c

    .line 805
    :cond_14
    const/4 v4, 0x0

    .line 806
    move-object/from16 v0, v41

    .line 808
    const/4 v6, 0x0

    .line 809
    goto :goto_c

    .line 810
    :cond_15
    const/4 v4, 0x0

    .line 811
    move-object/from16 v6, v17

    .line 813
    goto :goto_b

    .line 814
    :goto_c
    invoke-static {v9, v0, v4}, Li97;->b(Li97;Lcu7;I)V

    .line 817
    iget v1, v9, Li97;->e:I

    .line 819
    iget v3, v9, Li97;->d:I

    .line 821
    iget-boolean v4, v9, Li97;->u:Z

    .line 823
    iget-object v5, v9, Li97;->o:Lts4;

    .line 825
    move-object/from16 v18, v12

    .line 827
    iget-object v12, v9, Li97;->x:Ljava/util/ArrayList;

    .line 829
    if-eqz v4, :cond_18

    .line 831
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    move-result v19

    .line 835
    if-nez v19, :cond_18

    .line 837
    move-object/from16 v42, v2

    .line 839
    iget v2, v5, Lts4;->d:F

    .line 841
    const/16 v27, 0x0

    .line 843
    cmpl-float v2, v2, v27

    .line 845
    if-lez v2, :cond_17

    .line 847
    iget-object v2, v9, Li97;->K:Landroid/graphics/Bitmap;

    .line 849
    move/from16 v19, v4

    .line 851
    if-eqz v2, :cond_16

    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 857
    goto :goto_f

    .line 858
    :cond_16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 860
    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    goto :goto_f

    .line 868
    :cond_17
    :goto_d
    move/from16 v19, v4

    .line 870
    goto :goto_e

    .line 871
    :cond_18
    move-object/from16 v42, v2

    .line 873
    goto :goto_d

    .line 874
    :goto_e
    const/4 v2, 0x0

    .line 875
    :goto_f
    if-eqz v2, :cond_19

    .line 877
    new-instance v4, Landroid/graphics/Canvas;

    .line 879
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 882
    move/from16 v20, v1

    .line 884
    move-object/from16 v21, v2

    .line 886
    move/from16 v1, v36

    .line 888
    move/from16 v2, v40

    .line 890
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 893
    move-object v1, v8

    .line 894
    move-object v8, v4

    .line 895
    goto :goto_10

    .line 896
    :cond_19
    move/from16 v20, v1

    .line 898
    move-object/from16 v21, v2

    .line 900
    move-object v1, v8

    .line 901
    const/4 v8, 0x0

    .line 902
    :goto_10
    move v2, v7

    .line 903
    if-eqz v17, :cond_1a

    .line 905
    const/4 v7, 0x1

    .line 906
    goto :goto_11

    .line 907
    :cond_1a
    const/4 v7, 0x0

    .line 908
    :goto_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 911
    move-result v4

    .line 912
    move-object/from16 v22, v1

    .line 914
    const/4 v1, 0x0

    .line 915
    :goto_12
    if-ge v1, v4, :cond_1b

    .line 917
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    move-result-object v23

    .line 921
    add-int/lit8 v36, v1, 0x1

    .line 923
    check-cast v23, Ljava/lang/Number;

    .line 925
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 928
    move-result v1

    .line 929
    move/from16 v23, v1

    .line 931
    new-instance v1, Lh97;

    .line 933
    move/from16 v40, v2

    .line 935
    const/4 v2, 0x0

    .line 936
    invoke-direct {v1, v9, v0, v2}, Lh97;-><init>(Li97;Lcu7;B)V

    .line 939
    move-object/from16 v2, p1

    .line 941
    move-object/from16 v61, v0

    .line 943
    move/from16 v64, v3

    .line 945
    move-object v0, v9

    .line 946
    move-object/from16 v39, v15

    .line 948
    move-object/from16 v65, v16

    .line 950
    move/from16 v63, v20

    .line 952
    move-object/from16 v62, v21

    .line 954
    move/from16 v3, v23

    .line 956
    move/from16 v10, v37

    .line 958
    move-object/from16 v66, v42

    .line 960
    move-object v9, v1

    .line 961
    move/from16 v16, v4

    .line 963
    move-object v15, v5

    .line 964
    move-object/from16 v21, v14

    .line 966
    move-object/from16 v1, v22

    .line 968
    move-object/from16 v4, v28

    .line 970
    move/from16 v14, v40

    .line 972
    move-object/from16 v5, p2

    .line 974
    invoke-virtual/range {v0 .. v9}, Li97;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILjava/util/List;Lz16;Lsk;ZLandroid/graphics/Canvas;Le93;)V

    .line 977
    move v9, v7

    .line 978
    move-object v7, v6

    .line 979
    move-object v6, v4

    .line 980
    move-object/from16 v28, v6

    .line 982
    move-object v6, v7

    .line 983
    move v7, v9

    .line 984
    move v2, v14

    .line 985
    move-object v5, v15

    .line 986
    move/from16 v4, v16

    .line 988
    move-object/from16 v14, v21

    .line 990
    move/from16 v1, v36

    .line 992
    move-object/from16 v15, v39

    .line 994
    move-object/from16 v21, v62

    .line 996
    move/from16 v3, v64

    .line 998
    move-object/from16 v16, v65

    .line 1000
    const/16 v38, 0x2

    .line 1002
    move-object/from16 v10, p3

    .line 1004
    move-object v9, v0

    .line 1005
    move-object/from16 v0, v61

    .line 1007
    goto :goto_12

    .line 1008
    :cond_1b
    move-object/from16 v61, v0

    .line 1010
    move/from16 v64, v3

    .line 1012
    move-object v0, v9

    .line 1013
    move-object/from16 v39, v15

    .line 1015
    move-object/from16 v65, v16

    .line 1017
    move/from16 v63, v20

    .line 1019
    move-object/from16 v62, v21

    .line 1021
    move-object/from16 v8, v22

    .line 1023
    move/from16 v10, v37

    .line 1025
    move-object/from16 v66, v42

    .line 1027
    move-object v15, v5

    .line 1028
    move v9, v7

    .line 1029
    move-object/from16 v21, v14

    .line 1031
    move v14, v2

    .line 1032
    move-object v7, v6

    .line 1033
    move-object/from16 v6, v28

    .line 1035
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1037
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1039
    if-eqz v35, :cond_31

    .line 1041
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    iget-object v4, v0, Li97;->S:Landroid/graphics/Bitmap;

    .line 1046
    iget-object v5, v0, Li97;->R:Landroid/graphics/Rect;

    .line 1048
    if-nez v4, :cond_1c

    .line 1050
    :goto_13
    move-object/from16 v38, v5

    .line 1052
    move-object/from16 v46, v7

    .line 1054
    move-object/from16 v45, v8

    .line 1056
    move/from16 v44, v14

    .line 1058
    move-object/from16 v42, v15

    .line 1060
    move-object/from16 v5, v30

    .line 1062
    goto/16 :goto_16

    .line 1064
    :cond_1c
    iget-object v10, v0, Li97;->T:Landroid/graphics/Bitmap;

    .line 1066
    if-nez v10, :cond_1d

    .line 1068
    goto :goto_13

    .line 1069
    :cond_1d
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 1072
    move-result v19

    .line 1073
    if-eqz v19, :cond_1e

    .line 1075
    goto :goto_13

    .line 1076
    :cond_1e
    iget v1, v0, Li97;->A:F

    .line 1078
    invoke-static {v15, v1}, Lkk2;->P(Lts4;F)Lwk8;

    .line 1081
    move-result-object v2

    .line 1082
    iget v3, v2, Lwk8;->b:F

    .line 1084
    iget v2, v2, Lwk8;->a:F

    .line 1086
    invoke-static {v15, v1}, Lkk2;->K(Lts4;F)F

    .line 1089
    move-result v1

    .line 1090
    move/from16 v19, v1

    .line 1092
    new-instance v1, Landroid/graphics/RectF;

    .line 1094
    invoke-direct {v1, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1097
    move-object/from16 v38, v5

    .line 1099
    move-object/from16 v5, v30

    .line 1101
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1104
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 1107
    const/high16 v30, -0x40000000    # -2.0f

    .line 1109
    move/from16 v39, v2

    .line 1111
    mul-float v2, v19, v30

    .line 1113
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 1116
    new-instance v2, Landroid/graphics/RectF;

    .line 1118
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 1121
    move/from16 v30, v3

    .line 1123
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1126
    move-result v3

    .line 1127
    move-object/from16 v40, v4

    .line 1129
    const/4 v4, 0x0

    .line 1130
    const/16 v41, 0x0

    .line 1132
    :goto_14
    if-ge v4, v3, :cond_21

    .line 1134
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    move-result-object v42

    .line 1138
    add-int/lit8 v4, v4, 0x1

    .line 1140
    check-cast v42, Ljava/lang/Number;

    .line 1142
    move/from16 v44, v3

    .line 1144
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    .line 1147
    move-result v3

    .line 1148
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Lky0;

    .line 1154
    invoke-static {v3, v13}, Lt;->n(Lky0;Lrn6;)Landroid/graphics/RectF;

    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 1161
    move-result v42

    .line 1162
    if-eqz v42, :cond_20

    .line 1164
    if-eqz v41, :cond_1f

    .line 1166
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 1169
    goto :goto_15

    .line 1170
    :cond_1f
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1173
    :goto_15
    move/from16 v3, v44

    .line 1175
    const/16 v41, 0x1

    .line 1177
    goto :goto_14

    .line 1178
    :cond_20
    move/from16 v3, v44

    .line 1180
    goto :goto_14

    .line 1181
    :cond_21
    if-nez v41, :cond_22

    .line 1183
    move-object/from16 v46, v7

    .line 1185
    move-object/from16 v45, v8

    .line 1187
    move/from16 v44, v14

    .line 1189
    move-object/from16 v42, v15

    .line 1191
    goto :goto_16

    .line 1192
    :cond_22
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1195
    move-result v1

    .line 1196
    int-to-float v1, v1

    .line 1197
    int-to-float v3, v14

    .line 1198
    div-float/2addr v1, v3

    .line 1199
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1202
    move-result v3

    .line 1203
    int-to-float v3, v3

    .line 1204
    int-to-float v4, v11

    .line 1205
    div-float/2addr v3, v4

    .line 1206
    new-instance v4, Landroid/graphics/Rect;

    .line 1208
    move/from16 v41, v1

    .line 1210
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 1212
    mul-float v1, v1, v41

    .line 1214
    move/from16 v44, v14

    .line 1216
    move-object/from16 v42, v15

    .line 1218
    float-to-double v14, v1

    .line 1219
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 1222
    move-result-wide v14

    .line 1223
    double-to-float v1, v14

    .line 1224
    float-to-int v1, v1

    .line 1225
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 1227
    mul-float/2addr v14, v3

    .line 1228
    float-to-double v14, v14

    .line 1229
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 1232
    move-result-wide v14

    .line 1233
    double-to-float v14, v14

    .line 1234
    float-to-int v14, v14

    .line 1235
    iget v15, v2, Landroid/graphics/RectF;->right:F

    .line 1237
    mul-float v15, v15, v41

    .line 1239
    move-object/from16 v46, v7

    .line 1241
    move-object/from16 v45, v8

    .line 1243
    float-to-double v7, v15

    .line 1244
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1247
    move-result-wide v7

    .line 1248
    double-to-float v7, v7

    .line 1249
    float-to-int v7, v7

    .line 1250
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 1252
    mul-float/2addr v2, v3

    .line 1253
    move v8, v3

    .line 1254
    float-to-double v2, v2

    .line 1255
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1258
    move-result-wide v2

    .line 1259
    double-to-float v2, v2

    .line 1260
    float-to-int v2, v2

    .line 1261
    invoke-direct {v4, v1, v14, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1264
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1267
    move-result v1

    .line 1268
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1271
    move-result v2

    .line 1272
    const/4 v3, 0x0

    .line 1273
    invoke-virtual {v4, v3, v3, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 1276
    move-result v1

    .line 1277
    if-nez v1, :cond_23

    .line 1279
    :goto_16
    move-object v7, v5

    .line 1280
    move-object/from16 v36, v6

    .line 1282
    move/from16 v23, v9

    .line 1284
    move/from16 v48, v11

    .line 1286
    move-object/from16 v3, v45

    .line 1288
    const/4 v10, 0x2

    .line 1289
    goto/16 :goto_1d

    .line 1291
    :cond_23
    move-object/from16 v2, v35

    .line 1293
    iget v1, v2, Lyd0;->b:I

    .line 1295
    iget v3, v2, Lyd0;->c:I

    .line 1297
    mul-int v7, v1, v3

    .line 1299
    iget-object v14, v0, Li97;->N:[B

    .line 1301
    array-length v14, v14

    .line 1302
    if-eq v14, v7, :cond_24

    .line 1304
    new-array v14, v7, [B

    .line 1306
    iput-object v14, v0, Li97;->N:[B

    .line 1308
    new-array v14, v7, [I

    .line 1310
    iput-object v14, v0, Li97;->P:[I

    .line 1312
    new-array v14, v7, [I

    .line 1314
    iput-object v14, v0, Li97;->Q:[I

    .line 1316
    :cond_24
    sget-object v14, Lpl5;->a:[B

    .line 1318
    iget-object v14, v2, Lyd0;->a:[B

    .line 1320
    move/from16 v15, v25

    .line 1322
    invoke-virtual {v5, v15}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 1325
    move-result v35

    .line 1326
    const v15, 0x38d1b717    # 1.0E-4f

    .line 1329
    cmpg-float v47, v35, v15

    .line 1331
    if-gez v47, :cond_25

    .line 1333
    move/from16 v35, v15

    .line 1335
    :cond_25
    div-float v15, v19, v35

    .line 1337
    const v19, 0x3f13cd36

    .line 1340
    mul-float v15, v15, v19

    .line 1342
    add-float v15, v15, v22

    .line 1344
    move-object/from16 v19, v4

    .line 1346
    iget-object v4, v0, Li97;->N:[B

    .line 1348
    move-object/from16 v35, v5

    .line 1350
    iget-object v5, v0, Li97;->P:[I

    .line 1352
    move/from16 v47, v8

    .line 1354
    iget-object v8, v0, Li97;->Q:[I

    .line 1356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    const v48, 0x3e99999a    # 0.3f

    .line 1368
    cmpg-float v48, v15, v48

    .line 1370
    if-gtz v48, :cond_26

    .line 1372
    move/from16 v48, v11

    .line 1374
    move-object/from16 v49, v12

    .line 1376
    const/4 v11, 0x0

    .line 1377
    goto :goto_17

    .line 1378
    :cond_26
    mul-float/2addr v15, v15

    .line 1379
    add-float v15, v15, v16

    .line 1381
    move/from16 v48, v11

    .line 1383
    move-object/from16 v49, v12

    .line 1385
    float-to-double v11, v15

    .line 1386
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 1389
    move-result-wide v11

    .line 1390
    double-to-float v11, v11

    .line 1391
    sub-float v11, v11, v22

    .line 1393
    invoke-static {v11}, Lil5;->Z(F)I

    .line 1396
    move-result v11

    .line 1397
    const/4 v12, 0x1

    .line 1398
    if-ge v11, v12, :cond_27

    .line 1400
    const/4 v11, 0x1

    .line 1401
    :cond_27
    :goto_17
    if-gtz v11, :cond_29

    .line 1403
    const/4 v12, 0x0

    .line 1404
    invoke-static {v14, v12, v4, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1407
    const/4 v12, 0x3

    .line 1408
    :cond_28
    const/16 v4, 0xff

    .line 1410
    goto :goto_1b

    .line 1411
    :cond_29
    const/4 v12, 0x0

    .line 1412
    :goto_18
    if-ge v12, v7, :cond_2a

    .line 1414
    aget-byte v15, v14, v12

    .line 1416
    move-object/from16 v50, v4

    .line 1418
    const/16 v4, 0xff

    .line 1420
    and-int/2addr v15, v4

    .line 1421
    aput v15, v5, v12

    .line 1423
    add-int/lit8 v12, v12, 0x1

    .line 1425
    move-object/from16 v4, v50

    .line 1427
    goto :goto_18

    .line 1428
    :cond_2a
    move-object/from16 v50, v4

    .line 1430
    const/4 v4, 0x0

    .line 1431
    const/4 v12, 0x3

    .line 1432
    :goto_19
    if-ge v4, v12, :cond_2b

    .line 1434
    invoke-static {v1, v3, v11, v5, v8}, Lpl5;->c(III[I[I)V

    .line 1437
    invoke-static {v1, v3, v11, v8, v5}, Lpl5;->b(III[I[I)V

    .line 1440
    add-int/lit8 v4, v4, 0x1

    .line 1442
    goto :goto_19

    .line 1443
    :cond_2b
    const/4 v8, 0x0

    .line 1444
    :goto_1a
    if-ge v8, v7, :cond_28

    .line 1446
    aget v1, v5, v8

    .line 1448
    const/4 v3, 0x0

    .line 1449
    const/16 v4, 0xff

    .line 1451
    invoke-static {v1, v3, v4}, Lcf2;->q(III)I

    .line 1454
    move-result v1

    .line 1455
    int-to-byte v1, v1

    .line 1456
    aput-byte v1, v50, v8

    .line 1458
    add-int/lit8 v8, v8, 0x1

    .line 1460
    goto :goto_1a

    .line 1461
    :goto_1b
    iget-object v1, v0, Li97;->M:Landroid/graphics/Bitmap;

    .line 1463
    iget-object v3, v0, Li97;->N:[B

    .line 1465
    move-object v5, v3

    .line 1466
    iget v3, v2, Lyd0;->b:I

    .line 1468
    iget v2, v2, Lyd0;->c:I

    .line 1470
    move/from16 v36, v4

    .line 1472
    move v4, v2

    .line 1473
    move-object v2, v5

    .line 1474
    const/4 v5, 0x0

    .line 1475
    move/from16 v23, v9

    .line 1477
    move-object/from16 v9, v19

    .line 1479
    move-object/from16 v7, v35

    .line 1481
    move/from16 v12, v39

    .line 1483
    move-object/from16 v8, v40

    .line 1485
    move/from16 v14, v41

    .line 1487
    move/from16 v15, v47

    .line 1489
    const/16 v11, 0xc

    .line 1491
    invoke-virtual/range {v0 .. v5}, Li97;->o(Landroid/graphics/Bitmap;[BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 1494
    move-result-object v1

    .line 1495
    iput-object v1, v0, Li97;->M:Landroid/graphics/Bitmap;

    .line 1497
    new-instance v2, Landroid/graphics/Canvas;

    .line 1499
    invoke-direct {v2, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1502
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1505
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1507
    const/4 v4, 0x0

    .line 1508
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1511
    invoke-virtual {v2, v14, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1514
    new-instance v3, Landroid/graphics/Paint;

    .line 1516
    const/4 v4, 0x1

    .line 1517
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1520
    const/high16 v4, -0x1000000

    .line 1522
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1525
    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->size()I

    .line 1528
    move-result v4

    .line 1529
    const/4 v5, 0x0

    .line 1530
    :goto_1c
    if-ge v5, v4, :cond_2c

    .line 1532
    move-object/from16 v11, v49

    .line 1534
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1537
    move-result-object v19

    .line 1538
    add-int/lit8 v5, v5, 0x1

    .line 1540
    check-cast v19, Ljava/lang/Number;

    .line 1542
    move/from16 v35, v4

    .line 1544
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 1547
    move-result v4

    .line 1548
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1551
    move-result-object v4

    .line 1552
    check-cast v4, Lky0;

    .line 1554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    sget v19, Lhy0;->a:F

    .line 1562
    move/from16 v19, v5

    .line 1564
    invoke-static {v13}, Lhy0;->g(Lrn6;)F

    .line 1567
    move-result v5

    .line 1568
    move-object/from16 v36, v6

    .line 1570
    new-instance v6, Landroid/graphics/Path;

    .line 1572
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 1575
    new-instance v11, Landroid/graphics/RectF;

    .line 1577
    const/high16 v0, 0x43f00000    # 480.0f

    .line 1579
    move-object/from16 v39, v10

    .line 1581
    const/high16 v10, 0x44340000    # 720.0f

    .line 1583
    move-object/from16 v40, v1

    .line 1585
    const/4 v1, 0x0

    .line 1586
    invoke-direct {v11, v1, v1, v0, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1589
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1591
    invoke-virtual {v6, v11, v5, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1594
    const/16 v11, 0xc

    .line 1596
    invoke-static {v4, v13, v11}, Lt;->y(Lky0;Lrn6;I)Landroid/graphics/Matrix;

    .line 1599
    move-result-object v0

    .line 1600
    invoke-virtual {v6, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 1603
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1606
    const/16 v11, 0xc

    .line 1608
    move-object/from16 v0, p0

    .line 1610
    move/from16 v5, v19

    .line 1612
    move/from16 v4, v35

    .line 1614
    move-object/from16 v6, v36

    .line 1616
    move-object/from16 v10, v39

    .line 1618
    move-object/from16 v1, v40

    .line 1620
    goto :goto_1c

    .line 1621
    :cond_2c
    move-object/from16 v40, v1

    .line 1623
    move-object/from16 v36, v6

    .line 1625
    move-object/from16 v39, v10

    .line 1627
    new-instance v0, Landroid/graphics/Canvas;

    .line 1629
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1632
    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1635
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1637
    const/4 v4, 0x0

    .line 1638
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1641
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1644
    invoke-virtual {v0, v14, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1647
    new-instance v1, Landroid/graphics/Matrix;

    .line 1649
    invoke-direct {v1, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1652
    move/from16 v2, v30

    .line 1654
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1657
    new-instance v2, Landroid/graphics/Paint;

    .line 1659
    const/4 v10, 0x2

    .line 1660
    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1663
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 1665
    invoke-virtual/range {p0 .. p0}, Li97;->f()I

    .line 1668
    move-result v4

    .line 1669
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1671
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1674
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1677
    move-object/from16 v3, v40

    .line 1679
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1682
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1685
    new-instance v1, Landroid/graphics/Paint;

    .line 1687
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 1690
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 1692
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1694
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1697
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1700
    move-object/from16 v2, v39

    .line 1702
    const/4 v3, 0x0

    .line 1703
    invoke-virtual {v0, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1706
    new-instance v0, Landroid/graphics/RectF;

    .line 1708
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 1710
    int-to-float v1, v1

    .line 1711
    div-float/2addr v1, v14

    .line 1712
    iget v2, v9, Landroid/graphics/Rect;->top:I

    .line 1714
    int-to-float v2, v2

    .line 1715
    div-float/2addr v2, v15

    .line 1716
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 1718
    int-to-float v3, v3

    .line 1719
    div-float/2addr v3, v14

    .line 1720
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 1722
    int-to-float v4, v4

    .line 1723
    div-float/2addr v4, v15

    .line 1724
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1727
    new-instance v1, Landroid/graphics/Paint;

    .line 1729
    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1732
    move-object/from16 v3, v45

    .line 1734
    invoke-virtual {v3, v8, v9, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1737
    :goto_1d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    move-object/from16 v0, p3

    .line 1742
    iget-object v0, v0, Ldba;->a:Landroid/graphics/Bitmap;

    .line 1744
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    move-object/from16 v9, p0

    .line 1749
    iget-object v1, v9, Li97;->L:Landroid/graphics/Bitmap;

    .line 1751
    if-nez v1, :cond_2d

    .line 1753
    goto :goto_1e

    .line 1754
    :cond_2d
    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Rect;->isEmpty()Z

    .line 1757
    move-result v2

    .line 1758
    if-eqz v2, :cond_2e

    .line 1760
    goto :goto_1e

    .line 1761
    :cond_2e
    new-instance v2, Landroid/graphics/RectF;

    .line 1763
    move-object/from16 v4, v38

    .line 1765
    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1768
    const/high16 v4, -0x40800000    # -1.0f

    .line 1770
    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1773
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1776
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1778
    const/16 v5, 0x21

    .line 1780
    if-lt v4, v5, :cond_2f

    .line 1782
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1784
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 1786
    invoke-direct {v5, v0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1789
    move-object/from16 v6, v32

    .line 1791
    invoke-virtual {v5, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1794
    invoke-static {v5}, Ldo6;->e(Landroid/graphics/BitmapShader;)V

    .line 1797
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 1799
    invoke-direct {v0, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1802
    invoke-virtual {v0, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1805
    invoke-static {v0}, Ldo6;->e(Landroid/graphics/BitmapShader;)V

    .line 1808
    new-instance v1, Landroid/graphics/Paint;

    .line 1810
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 1813
    new-instance v4, Landroid/graphics/ComposeShader;

    .line 1815
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1817
    invoke-direct {v4, v5, v0, v6}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 1820
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1823
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1826
    goto :goto_1e

    .line 1827
    :cond_2f
    move-object/from16 v6, v32

    .line 1829
    const/4 v4, 0x0

    .line 1830
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 1833
    move-result v2

    .line 1834
    new-instance v4, Landroid/graphics/Paint;

    .line 1836
    invoke-direct {v4, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1839
    invoke-virtual {v3, v1, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1842
    new-instance v1, Landroid/graphics/Paint;

    .line 1844
    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1847
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1849
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1851
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1854
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1857
    invoke-virtual {v3, v0, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1860
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1863
    :cond_30
    :goto_1e
    move-object/from16 v12, v21

    .line 1865
    move-object/from16 v11, v62

    .line 1867
    :goto_1f
    const/4 v14, 0x3

    .line 1868
    goto/16 :goto_22

    .line 1870
    :cond_31
    move-object/from16 v36, v6

    .line 1872
    move-object/from16 v46, v7

    .line 1874
    move-object v3, v8

    .line 1875
    move/from16 v23, v9

    .line 1877
    move/from16 v48, v11

    .line 1879
    move/from16 v44, v14

    .line 1881
    move-object/from16 v42, v15

    .line 1883
    const/4 v10, 0x2

    .line 1884
    move-object v9, v0

    .line 1885
    if-eqz v19, :cond_30

    .line 1887
    move-object/from16 v11, v62

    .line 1889
    if-eqz v11, :cond_34

    .line 1891
    const/4 v4, 0x0

    .line 1892
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 1895
    move-result v0

    .line 1896
    iget-object v1, v9, Li97;->J:Lle6;

    .line 1898
    if-eqz v1, :cond_32

    .line 1900
    move-object/from16 v12, v21

    .line 1902
    invoke-static {v9, v3, v1, v12}, Li97;->h(Li97;Landroid/graphics/Canvas;Lle6;Landroid/graphics/Matrix;)V

    .line 1905
    move-object/from16 v15, v39

    .line 1907
    goto :goto_20

    .line 1908
    :cond_32
    move-object/from16 v12, v21

    .line 1910
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    move-object/from16 v15, v39

    .line 1915
    iget-object v1, v15, Lh51;->e:Ljava/lang/Object;

    .line 1917
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1922
    invoke-virtual {v9, v1}, Li97;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 1925
    move-result-object v2

    .line 1926
    if-eqz v12, :cond_33

    .line 1928
    invoke-virtual {v2, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1931
    :cond_33
    invoke-virtual {v9, v3, v1, v2}, Li97;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 1934
    :goto_20
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1937
    const/4 v4, 0x0

    .line 1938
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 1941
    new-instance v1, Landroid/graphics/Paint;

    .line 1943
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 1946
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 1948
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1950
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1953
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1956
    const/4 v4, 0x0

    .line 1957
    invoke-virtual {v3, v11, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1960
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1963
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1966
    goto :goto_21

    .line 1967
    :cond_34
    move-object/from16 v12, v21

    .line 1969
    move-object/from16 v15, v39

    .line 1971
    :goto_21
    iget-object v0, v9, Li97;->I:Lle6;

    .line 1973
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    iget-object v1, v15, Lh51;->d:Ljava/lang/Object;

    .line 1978
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    if-eqz v0, :cond_35

    .line 1985
    invoke-static {v9, v3, v0, v12}, Li97;->h(Li97;Landroid/graphics/Canvas;Lle6;Landroid/graphics/Matrix;)V

    .line 1988
    goto :goto_1f

    .line 1989
    :cond_35
    invoke-virtual {v9, v1}, Li97;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 1992
    move-result-object v0

    .line 1993
    if-eqz v12, :cond_36

    .line 1995
    invoke-virtual {v0, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1998
    :cond_36
    new-instance v2, Landroid/graphics/Paint;

    .line 2000
    const/4 v14, 0x3

    .line 2001
    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 2004
    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2007
    :goto_22
    const/4 v15, 0x4

    .line 2008
    move-object/from16 v0, v61

    .line 2010
    invoke-static {v9, v0, v15}, Li97;->b(Li97;Lcu7;I)V

    .line 2013
    iget-object v1, v9, Li97;->y:Ljava/util/ArrayList;

    .line 2015
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2018
    move-result v2

    .line 2019
    const/4 v8, 0x0

    .line 2020
    :goto_23
    if-ge v8, v2, :cond_37

    .line 2022
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2025
    move-result-object v4

    .line 2026
    add-int/lit8 v19, v8, 0x1

    .line 2028
    check-cast v4, Ljava/lang/Number;

    .line 2030
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2033
    move-result v4

    .line 2034
    new-instance v5, Lh97;

    .line 2036
    const/4 v6, 0x1

    .line 2037
    invoke-direct {v5, v9, v0, v6}, Lh97;-><init>(Li97;Lcu7;B)V

    .line 2040
    const/4 v8, 0x0

    .line 2041
    move/from16 v21, v2

    .line 2043
    move/from16 p3, v15

    .line 2045
    move/from16 v7, v23

    .line 2047
    move-object/from16 v6, v46

    .line 2049
    move-object/from16 v2, p1

    .line 2051
    move-object v15, v0

    .line 2052
    move-object/from16 v23, v1

    .line 2054
    move-object v1, v3

    .line 2055
    move v3, v4

    .line 2056
    move-object v0, v9

    .line 2057
    move-object/from16 v4, v36

    .line 2059
    move-object v9, v5

    .line 2060
    move-object/from16 v5, p2

    .line 2062
    invoke-virtual/range {v0 .. v9}, Li97;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILjava/util/List;Lz16;Lsk;ZLandroid/graphics/Canvas;Le93;)V

    .line 2065
    move-object v8, v1

    .line 2066
    move-object v1, v2

    .line 2067
    move-object v2, v5

    .line 2068
    move-object v9, v0

    .line 2069
    move-object v3, v8

    .line 2070
    move-object v0, v15

    .line 2071
    move/from16 v8, v19

    .line 2073
    move/from16 v2, v21

    .line 2075
    move-object/from16 v1, v23

    .line 2077
    move/from16 v15, p3

    .line 2079
    move/from16 v23, v7

    .line 2081
    goto :goto_23

    .line 2082
    :cond_37
    move-object/from16 v1, p1

    .line 2084
    move-object/from16 v2, p2

    .line 2086
    move-object v8, v3

    .line 2087
    move/from16 p3, v15

    .line 2089
    move-object v15, v0

    .line 2090
    move-object v0, v9

    .line 2091
    if-eqz v11, :cond_38

    .line 2093
    iget-object v3, v0, Li97;->K:Landroid/graphics/Bitmap;

    .line 2095
    if-nez v3, :cond_38

    .line 2097
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 2100
    :cond_38
    if-eqz v17, :cond_39

    .line 2102
    invoke-virtual/range {v17 .. v17}, Lsk;->p()V

    .line 2105
    :cond_39
    iget-boolean v11, v0, Li97;->r:Z

    .line 2107
    move-object/from16 v3, v18

    .line 2109
    if-nez v11, :cond_3b

    .line 2111
    iget-object v4, v3, Lb77;->o:Lia7;

    .line 2113
    if-eqz v4, :cond_3a

    .line 2115
    const/4 v4, 0x0

    .line 2116
    :goto_24
    move-object/from16 v5, v66

    .line 2118
    goto :goto_25

    .line 2119
    :cond_3a
    move-object/from16 v4, v43

    .line 2121
    goto :goto_24

    .line 2122
    :goto_25
    invoke-static {v3, v5, v4}, Ld97;->f(Lb77;Lkv7;Landroid/graphics/Matrix;)Ljava/util/List;

    .line 2125
    move-result-object v4

    .line 2126
    invoke-virtual {v0, v4}, Li97;->k(Ljava/util/List;)V

    .line 2129
    goto :goto_26

    .line 2130
    :cond_3b
    move-object/from16 v5, v66

    .line 2132
    :goto_26
    iget-object v4, v0, Li97;->W:Ljava/util/List;

    .line 2134
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2137
    move-result-object v17

    .line 2138
    const/4 v4, 0x0

    .line 2139
    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 2142
    move-result v6

    .line 2143
    if-eqz v6, :cond_41

    .line 2145
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2148
    move-result-object v6

    .line 2149
    add-int/lit8 v18, v4, 0x1

    .line 2151
    if-ltz v4, :cond_40

    .line 2153
    check-cast v6, Lmd3;

    .line 2155
    invoke-virtual {v2}, Lz16;->a()Z

    .line 2158
    move-result v7

    .line 2159
    iget-object v9, v2, Lz16;->c:Ljava/util/List;

    .line 2161
    if-eqz v7, :cond_3c

    .line 2163
    move/from16 v67, v14

    .line 2165
    goto :goto_29

    .line 2166
    :cond_3c
    iget-object v7, v0, Li97;->X:[[F

    .line 2168
    invoke-static {v4, v7}, Lzv;->O0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2171
    move-result-object v4

    .line 2172
    check-cast v4, [F

    .line 2174
    if-eqz v4, :cond_3d

    .line 2176
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 2179
    move-result v7

    .line 2180
    move/from16 v67, v14

    .line 2182
    iget v14, v6, Lmd3;->e:I

    .line 2184
    if-ltz v14, :cond_3e

    .line 2186
    if-ge v14, v7, :cond_3e

    .line 2188
    new-array v7, v10, [F

    .line 2190
    sget v19, Lhy0;->a:F

    .line 2192
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2195
    move-result-object v9

    .line 2196
    check-cast v9, Lky0;

    .line 2198
    const/16 v14, 0x1e0

    .line 2200
    const/16 v10, 0x2d0

    .line 2202
    const/4 v2, 0x0

    .line 2203
    invoke-static {v9, v13, v14, v10, v2}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 2206
    move-result-object v9

    .line 2207
    const/4 v2, 0x0

    .line 2208
    aget v10, v4, v2

    .line 2210
    const/16 v24, 0x1

    .line 2212
    aget v4, v4, v24

    .line 2214
    invoke-static {v9, v2, v7, v10, v4}, Lhy0;->f([FI[FFF)V

    .line 2217
    aget v50, v7, v2

    .line 2219
    aget v51, v7, v24

    .line 2221
    new-instance v49, Lmd3;

    .line 2223
    iget v2, v6, Lmd3;->c:F

    .line 2225
    iget v4, v6, Lmd3;->d:F

    .line 2227
    iget v7, v6, Lmd3;->e:I

    .line 2229
    move/from16 v52, v2

    .line 2231
    move/from16 v53, v4

    .line 2233
    move/from16 v54, v7

    .line 2235
    invoke-direct/range {v49 .. v54}, Lmd3;-><init>(FFFFI)V

    .line 2238
    :goto_28
    move-object/from16 v2, v49

    .line 2240
    goto :goto_2a

    .line 2241
    :cond_3d
    move/from16 v67, v14

    .line 2243
    :cond_3e
    if-nez v12, :cond_3f

    .line 2245
    :goto_29
    move-object v2, v6

    .line 2246
    goto :goto_2a

    .line 2247
    :cond_3f
    iget v2, v6, Lmd3;->a:F

    .line 2249
    iget v4, v6, Lmd3;->b:F

    .line 2251
    const/4 v10, 0x2

    .line 2252
    new-array v7, v10, [F

    .line 2254
    const/16 v20, 0x0

    .line 2256
    aput v2, v7, v20

    .line 2258
    const/16 v24, 0x1

    .line 2260
    aput v4, v7, v24

    .line 2262
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2265
    aget v50, v7, v20

    .line 2267
    aget v51, v7, v24

    .line 2269
    new-instance v49, Lmd3;

    .line 2271
    iget v2, v6, Lmd3;->c:F

    .line 2273
    iget v4, v6, Lmd3;->d:F

    .line 2275
    iget v7, v6, Lmd3;->e:I

    .line 2277
    move/from16 v52, v2

    .line 2279
    move/from16 v53, v4

    .line 2281
    move/from16 v54, v7

    .line 2283
    invoke-direct/range {v49 .. v54}, Lmd3;-><init>(FFFFI)V

    .line 2286
    goto :goto_28

    .line 2287
    :goto_2a
    iget v4, v6, Lmd3;->a:F

    .line 2289
    invoke-static {v4}, Lil5;->Z(F)I

    .line 2292
    move-result v4

    .line 2293
    mul-int/lit8 v4, v4, 0x1f

    .line 2295
    iget v7, v6, Lmd3;->b:F

    .line 2297
    invoke-static {v7}, Lil5;->Z(F)I

    .line 2300
    move-result v7

    .line 2301
    xor-int/2addr v4, v7

    .line 2302
    move/from16 v10, v31

    .line 2304
    move/from16 v14, v34

    .line 2306
    invoke-static {v14, v10, v4}, Lkg2;->g0(FFI)Ld1a;

    .line 2309
    move-result-object v4

    .line 2310
    iget v7, v2, Lmd3;->a:F

    .line 2312
    iget v2, v2, Lmd3;->b:F

    .line 2314
    iget v9, v6, Lmd3;->c:F

    .line 2316
    move/from16 v19, v2

    .line 2318
    iget v2, v4, Ld1a;->b:F

    .line 2320
    mul-float/2addr v9, v2

    .line 2321
    iget v2, v6, Lmd3;->d:F

    .line 2323
    iget v6, v4, Ld1a;->a:F

    .line 2325
    mul-float/2addr v2, v6

    .line 2326
    iget v4, v4, Ld1a;->c:F

    .line 2328
    move v6, v9

    .line 2329
    move v9, v4

    .line 2330
    move v4, v7

    .line 2331
    iget v7, v0, Li97;->z:I

    .line 2333
    move-object/from16 v69, v8

    .line 2335
    move v8, v2

    .line 2336
    move-object v2, v5

    .line 2337
    move/from16 v5, v19

    .line 2339
    move/from16 v19, v11

    .line 2341
    move-object v11, v3

    .line 2342
    move-object/from16 v3, v69

    .line 2344
    invoke-static/range {v3 .. v9}, Lfj2;->B(Landroid/graphics/Canvas;FFFIFF)V

    .line 2347
    move-object v5, v2

    .line 2348
    move-object v8, v3

    .line 2349
    move-object v3, v11

    .line 2350
    move/from16 v4, v18

    .line 2352
    move/from16 v11, v19

    .line 2354
    move/from16 v14, v67

    .line 2356
    const/4 v10, 0x2

    .line 2357
    move-object/from16 v2, p2

    .line 2359
    goto/16 :goto_27

    .line 2361
    :cond_40
    invoke-static {}, Lhm1;->X0()V

    .line 2364
    const/16 v26, 0x0

    .line 2366
    throw v26

    .line 2367
    :cond_41
    move-object v2, v5

    .line 2368
    move/from16 v19, v11

    .line 2370
    move/from16 v67, v14

    .line 2372
    move/from16 v10, v31

    .line 2374
    move/from16 v14, v34

    .line 2376
    const/16 v26, 0x0

    .line 2378
    move-object v11, v3

    .line 2379
    const/4 v3, 0x5

    .line 2380
    invoke-static {v0, v15, v3}, Li97;->b(Li97;Lcu7;I)V

    .line 2383
    new-instance v7, Lqy6;

    .line 2385
    const/16 v3, 0x11

    .line 2387
    invoke-direct {v7, v0, v1, v3}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2390
    if-nez v19, :cond_45

    .line 2392
    iget-object v3, v11, Lb77;->k:Ljava/util/List;

    .line 2394
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2397
    move-result-object v9

    .line 2398
    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2401
    move-result v3

    .line 2402
    if-eqz v3, :cond_42

    .line 2404
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    move-result-object v3

    .line 2408
    check-cast v3, Lr69;

    .line 2410
    const/4 v6, 0x0

    .line 2411
    move-object/from16 v17, v8

    .line 2413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2415
    move-object/from16 v66, v2

    .line 2417
    move-object v2, v3

    .line 2418
    const/4 v3, 0x0

    .line 2419
    const/4 v4, 0x0

    .line 2420
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2422
    move-object/from16 v13, p2

    .line 2424
    move-object v12, v1

    .line 2425
    move-object/from16 v1, v17

    .line 2427
    move-object/from16 v10, v66

    .line 2429
    invoke-virtual/range {v0 .. v8}, Li97;->e(Landroid/graphics/Canvas;Lr69;FFFFLs93;F)V

    .line 2432
    move-object v8, v1

    .line 2433
    move-object v2, v10

    .line 2434
    move-object v1, v12

    .line 2435
    goto :goto_2b

    .line 2436
    :cond_42
    move-object/from16 v13, p2

    .line 2438
    move-object v12, v1

    .line 2439
    move-object v10, v2

    .line 2440
    move-object v1, v8

    .line 2441
    iget-object v2, v11, Lb77;->l:Ljava/util/List;

    .line 2443
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2446
    move-result-object v2

    .line 2447
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2450
    move-result v3

    .line 2451
    if-eqz v3, :cond_43

    .line 2453
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2456
    move-result-object v3

    .line 2457
    check-cast v3, Lar9;

    .line 2459
    sget-object v4, Lf22;->a:Lwg9;

    .line 2461
    iget-object v4, v10, Lkv7;->b:Lct1;

    .line 2463
    iget-object v4, v4, Lct1;->a:Ljava/util/List;

    .line 2465
    invoke-static {v1, v3, v4}, Lf22;->b(Landroid/graphics/Canvas;Lar9;Ljava/util/List;)V

    .line 2468
    goto :goto_2c

    .line 2469
    :cond_43
    move-object v9, v10

    .line 2470
    :cond_44
    move-object v8, v0

    .line 2471
    move-object v0, v1

    .line 2472
    goto/16 :goto_31

    .line 2474
    :cond_45
    move-object/from16 v13, p2

    .line 2476
    move-object v12, v1

    .line 2477
    move-object v9, v2

    .line 2478
    move-object v1, v8

    .line 2479
    invoke-virtual {v13}, Lz16;->a()Z

    .line 2482
    move-result v2

    .line 2483
    if-eqz v2, :cond_46

    .line 2485
    move-object/from16 v2, v26

    .line 2487
    move/from16 v4, v29

    .line 2489
    goto :goto_2d

    .line 2490
    :cond_46
    new-instance v2, Landroid/graphics/Matrix;

    .line 2492
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 2495
    iget v3, v13, Lz16;->m:F

    .line 2497
    move/from16 v4, v29

    .line 2499
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 2502
    :goto_2d
    iget-object v3, v0, Li97;->U:Ljava/util/ArrayList;

    .line 2504
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2507
    move-result-object v17

    .line 2508
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2511
    :goto_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 2514
    move-result v3

    .line 2515
    if-eqz v3, :cond_44

    .line 2517
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2520
    move-result-object v3

    .line 2521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2524
    check-cast v3, Lg97;

    .line 2526
    instance-of v5, v3, Lf97;

    .line 2528
    if-eqz v5, :cond_47

    .line 2530
    check-cast v3, Lf97;

    .line 2532
    iget-object v3, v3, Lf97;->a:Lle6;

    .line 2534
    invoke-static {v0, v1, v3, v2}, Li97;->h(Li97;Landroid/graphics/Canvas;Lle6;Landroid/graphics/Matrix;)V

    .line 2537
    goto :goto_2e

    .line 2538
    :cond_47
    instance-of v5, v3, Le97;

    .line 2540
    if-eqz v5, :cond_4a

    .line 2542
    iget-object v5, v11, Lb77;->k:Ljava/util/List;

    .line 2544
    check-cast v3, Le97;

    .line 2546
    iget v3, v3, Le97;->a:I

    .line 2548
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2551
    move-result-object v3

    .line 2552
    check-cast v3, Lr69;

    .line 2554
    iget-object v5, v3, Lr69;->a:Ljava/lang/String;

    .line 2556
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 2559
    move-result v5

    .line 2560
    invoke-static {v14, v10, v5}, Lkg2;->g0(FFI)Ld1a;

    .line 2563
    move-result-object v5

    .line 2564
    invoke-virtual {v13}, Lz16;->a()Z

    .line 2567
    move-result v6

    .line 2568
    move-object/from16 v26, v2

    .line 2570
    move-object v2, v3

    .line 2571
    if-eqz v6, :cond_48

    .line 2573
    const/4 v3, 0x0

    .line 2574
    goto :goto_2f

    .line 2575
    :cond_48
    move v3, v4

    .line 2576
    :goto_2f
    invoke-virtual {v13}, Lz16;->a()Z

    .line 2579
    move-result v6

    .line 2580
    if-eqz v6, :cond_49

    .line 2582
    const/4 v6, 0x0

    .line 2583
    goto :goto_30

    .line 2584
    :cond_49
    iget v6, v13, Lz16;->m:F

    .line 2586
    :goto_30
    iget v8, v5, Ld1a;->b:F

    .line 2588
    move/from16 v29, v4

    .line 2590
    move v4, v6

    .line 2591
    iget v6, v5, Ld1a;->c:F

    .line 2593
    iget v5, v5, Ld1a;->a:F

    .line 2595
    move/from16 v69, v8

    .line 2597
    move v8, v5

    .line 2598
    move/from16 v5, v69

    .line 2600
    invoke-virtual/range {v0 .. v8}, Li97;->e(Landroid/graphics/Canvas;Lr69;FFFFLs93;F)V

    .line 2603
    move-object v8, v0

    .line 2604
    move-object/from16 v2, v26

    .line 2606
    move/from16 v4, v29

    .line 2608
    goto :goto_2e

    .line 2609
    :cond_4a
    invoke-static {}, Lud1;->c()V

    .line 2612
    return-void

    .line 2613
    :goto_31
    const/4 v1, 0x6

    .line 2614
    invoke-static {v8, v15, v1}, Li97;->b(Li97;Lcu7;I)V

    .line 2617
    sget-object v2, Lx68;->i0:Lx68;

    .line 2619
    move-object/from16 v6, v65

    .line 2621
    if-eq v6, v2, :cond_52

    .line 2623
    sget-object v3, Lfo4;->a:[F

    .line 2625
    iget-object v3, v11, Lb77;->h:Llx2;

    .line 2627
    iget v3, v3, Llx2;->b:F

    .line 2629
    if-nez v19, :cond_4c

    .line 2631
    iget-boolean v4, v8, Li97;->g:Z

    .line 2633
    if-eqz v4, :cond_4b

    .line 2635
    goto :goto_33

    .line 2636
    :cond_4b
    move/from16 v4, p3

    .line 2638
    :goto_32
    const/16 v27, 0x0

    .line 2640
    goto :goto_34

    .line 2641
    :cond_4c
    :goto_33
    const/16 v4, 0x8

    .line 2643
    goto :goto_32

    .line 2644
    :goto_34
    cmpg-float v5, v3, v27

    .line 2646
    if-gtz v5, :cond_4d

    .line 2648
    goto/16 :goto_38

    .line 2650
    :cond_4d
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2653
    move-result v5

    .line 2654
    div-int/2addr v5, v4

    .line 2655
    const/4 v7, 0x2

    .line 2656
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 2659
    move-result v5

    .line 2660
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2663
    move-result v14

    .line 2664
    div-int/2addr v14, v4

    .line 2665
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 2668
    move-result v14

    .line 2669
    const/4 v7, 0x1

    .line 2670
    invoke-static {v12, v5, v14, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2673
    move-result-object v49

    .line 2674
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2677
    mul-int v7, v5, v14

    .line 2679
    const/16 v17, 0x8

    .line 2681
    new-array v10, v7, [I

    .line 2683
    const/16 v53, 0x0

    .line 2685
    const/16 v54, 0x0

    .line 2687
    const/16 v51, 0x0

    .line 2689
    move/from16 v55, v5

    .line 2691
    move/from16 v52, v5

    .line 2693
    move-object/from16 v50, v10

    .line 2695
    move/from16 v56, v14

    .line 2697
    invoke-virtual/range {v49 .. v56}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 2700
    const v5, 0x3f2aaaab

    .line 2703
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2705
    const/4 v14, 0x0

    .line 2706
    invoke-static {v5, v14, v10}, Lcf2;->p(FFF)F

    .line 2709
    move-result v5

    .line 2710
    const v10, 0x3b4d2e1c    # 0.0031308f

    .line 2713
    cmpg-float v10, v5, v10

    .line 2715
    if-gtz v10, :cond_4e

    .line 2717
    const v10, 0x414eb852    # 12.92f

    .line 2720
    mul-float/2addr v5, v10

    .line 2721
    move-object v14, v2

    .line 2722
    move v1, v5

    .line 2723
    move-object/from16 v18, v11

    .line 2725
    goto :goto_35

    .line 2726
    :cond_4e
    move-object v14, v2

    .line 2727
    float-to-double v1, v5

    .line 2728
    move-object/from16 v18, v11

    .line 2730
    const-wide v10, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 2735
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 2738
    move-result-wide v1

    .line 2739
    double-to-float v1, v1

    .line 2740
    const v2, 0x3f870a3d    # 1.055f

    .line 2743
    mul-float/2addr v1, v2

    .line 2744
    const v2, 0x3d6147ae    # 0.055f

    .line 2747
    sub-float/2addr v1, v2

    .line 2748
    :goto_35
    mul-float v1, v1, v33

    .line 2750
    sub-float v2, v33, v1

    .line 2752
    const/4 v10, 0x0

    .line 2753
    const/4 v11, 0x0

    .line 2754
    :goto_36
    if-ge v10, v7, :cond_50

    .line 2756
    aget v5, v50, v10

    .line 2758
    move/from16 v21, v1

    .line 2760
    shr-int/lit8 v1, v5, 0x10

    .line 2762
    move/from16 v23, v2

    .line 2764
    const/16 v2, 0xff

    .line 2766
    and-int/2addr v1, v2

    .line 2767
    move/from16 v26, v7

    .line 2769
    shr-int/lit8 v7, v5, 0x8

    .line 2771
    and-int/2addr v7, v2

    .line 2772
    and-int/2addr v5, v2

    .line 2773
    int-to-float v1, v1

    .line 2774
    const v29, 0x3e59b3d0    # 0.2126f

    .line 2777
    mul-float v29, v29, v1

    .line 2779
    int-to-float v7, v7

    .line 2780
    const v30, 0x3f371759    # 0.7152f

    .line 2783
    mul-float v30, v30, v7

    .line 2785
    add-float v30, v30, v29

    .line 2787
    int-to-float v5, v5

    .line 2788
    const v29, 0x3d93dd98    # 0.0722f

    .line 2791
    mul-float v29, v29, v5

    .line 2793
    add-float v29, v29, v30

    .line 2795
    cmpg-float v30, v29, v21

    .line 2797
    if-gtz v30, :cond_4f

    .line 2799
    const/16 v20, 0x0

    .line 2801
    aput v20, v50, v10

    .line 2803
    const/high16 v37, -0x1000000

    .line 2805
    goto :goto_37

    .line 2806
    :cond_4f
    sub-float v29, v29, v21

    .line 2808
    div-float v29, v29, v23

    .line 2810
    mul-float v1, v1, v29

    .line 2812
    invoke-static {v1}, Lil5;->Z(F)I

    .line 2815
    move-result v1

    .line 2816
    shl-int/lit8 v1, v1, 0x10

    .line 2818
    const/high16 v37, -0x1000000

    .line 2820
    or-int v1, v1, v37

    .line 2822
    mul-float v7, v7, v29

    .line 2824
    invoke-static {v7}, Lil5;->Z(F)I

    .line 2827
    move-result v7

    .line 2828
    shl-int/lit8 v7, v7, 0x8

    .line 2830
    or-int/2addr v1, v7

    .line 2831
    mul-float v5, v5, v29

    .line 2833
    invoke-static {v5}, Lil5;->Z(F)I

    .line 2836
    move-result v5

    .line 2837
    or-int/2addr v1, v5

    .line 2838
    aput v1, v50, v10

    .line 2840
    const/4 v11, 0x1

    .line 2841
    :goto_37
    add-int/lit8 v10, v10, 0x1

    .line 2843
    move/from16 v1, v21

    .line 2845
    move/from16 v2, v23

    .line 2847
    move/from16 v7, v26

    .line 2849
    goto :goto_36

    .line 2850
    :cond_50
    const/16 v2, 0xff

    .line 2852
    if-nez v11, :cond_51

    .line 2854
    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->recycle()V

    .line 2857
    goto/16 :goto_39

    .line 2859
    :cond_51
    const/16 v53, 0x0

    .line 2861
    const/16 v54, 0x0

    .line 2863
    const/16 v51, 0x0

    .line 2865
    move/from16 v55, v52

    .line 2867
    invoke-virtual/range {v49 .. v56}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 2870
    move-object/from16 v7, v49

    .line 2872
    move/from16 v1, v52

    .line 2874
    move/from16 v5, v56

    .line 2876
    sget-object v10, Lcc3;->a:Lcc3;

    .line 2878
    const/high16 v10, 0x42400000    # 48.0f

    .line 2880
    iget v11, v8, Li97;->m:F

    .line 2882
    mul-float/2addr v11, v10

    .line 2883
    int-to-float v4, v4

    .line 2884
    div-float/2addr v11, v4

    .line 2885
    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    .line 2887
    move v4, v3

    .line 2888
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    .line 2891
    move-result-wide v2

    .line 2892
    double-to-float v2, v2

    .line 2893
    div-float/2addr v11, v2

    .line 2894
    invoke-static {v11}, Lil5;->Z(F)I

    .line 2897
    move-result v2

    .line 2898
    const/4 v3, 0x1

    .line 2899
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 2902
    move-result v2

    .line 2903
    invoke-static {v2, v7}, Lcc3;->a(ILandroid/graphics/Bitmap;)V

    .line 2906
    new-instance v2, Landroid/graphics/Canvas;

    .line 2908
    invoke-direct {v2, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2911
    new-instance v3, Landroid/graphics/Rect;

    .line 2913
    const/4 v10, 0x0

    .line 2914
    invoke-direct {v3, v10, v10, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2917
    new-instance v1, Landroid/graphics/Rect;

    .line 2919
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2922
    move-result v5

    .line 2923
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2926
    move-result v11

    .line 2927
    invoke-direct {v1, v10, v10, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2930
    new-instance v5, Landroid/graphics/Paint;

    .line 2932
    const/4 v10, 0x2

    .line 2933
    invoke-direct {v5, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 2936
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 2938
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 2940
    invoke-direct {v10, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2943
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2946
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2948
    const/4 v11, 0x0

    .line 2949
    invoke-static {v4, v11, v10}, Lcf2;->p(FFF)F

    .line 2952
    move-result v4

    .line 2953
    mul-float v4, v4, v33

    .line 2955
    invoke-static {v4}, Lil5;->Z(F)I

    .line 2958
    move-result v4

    .line 2959
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2962
    invoke-virtual {v2, v7, v3, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2965
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 2968
    goto :goto_39

    .line 2969
    :cond_52
    :goto_38
    move-object v14, v2

    .line 2970
    move-object/from16 v18, v11

    .line 2972
    const/16 v17, 0x8

    .line 2974
    :goto_39
    sget-object v1, Lfo4;->a:[F

    .line 2976
    move-object/from16 v3, v18

    .line 2978
    iget-object v1, v3, Lb77;->h:Llx2;

    .line 2980
    iget v1, v1, Llx2;->d:F

    .line 2982
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2985
    const/4 v4, 0x0

    .line 2986
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2988
    invoke-static {v1, v4, v10}, Lcf2;->p(FFF)F

    .line 2991
    move-result v1

    .line 2992
    move-object/from16 v2, v42

    .line 2994
    iget v4, v2, Lts4;->a:F

    .line 2996
    float-to-double v4, v4

    .line 2997
    iget v7, v2, Lts4;->b:F

    .line 2999
    float-to-double v10, v7

    .line 3000
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 3003
    move-result-wide v4

    .line 3004
    double-to-float v4, v4

    .line 3005
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3007
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 3010
    move-result v4

    .line 3011
    const/high16 v5, 0x42960000    # 75.0f

    .line 3013
    mul-float/2addr v4, v5

    .line 3014
    const/high16 v5, 0x42b40000    # 90.0f

    .line 3016
    sub-float/2addr v5, v4

    .line 3017
    float-to-double v4, v5

    .line 3018
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 3021
    move-result-wide v4

    .line 3022
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 3025
    move-result-wide v4

    .line 3026
    double-to-float v4, v4

    .line 3027
    mul-float/2addr v1, v4

    .line 3028
    const v4, 0x3b808081

    .line 3031
    cmpg-float v4, v1, v4

    .line 3033
    if-gtz v4, :cond_53

    .line 3035
    move-object/from16 v21, v3

    .line 3037
    move-object/from16 v65, v6

    .line 3039
    move-object/from16 v42, v9

    .line 3041
    move-object/from16 v16, v14

    .line 3043
    move/from16 v10, v44

    .line 3045
    move/from16 v11, v48

    .line 3047
    goto/16 :goto_3d

    .line 3049
    :cond_53
    move/from16 v10, v44

    .line 3051
    int-to-float v4, v10

    .line 3052
    const/high16 v5, 0x40000000    # 2.0f

    .line 3054
    div-float/2addr v4, v5

    .line 3055
    move/from16 v11, v48

    .line 3057
    int-to-float v7, v11

    .line 3058
    div-float/2addr v7, v5

    .line 3059
    move/from16 v18, v5

    .line 3061
    move-object/from16 v65, v6

    .line 3063
    float-to-double v5, v4

    .line 3064
    move/from16 v21, v1

    .line 3066
    move-object/from16 v42, v2

    .line 3068
    float-to-double v1, v7

    .line 3069
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 3072
    move-result-wide v1

    .line 3073
    double-to-float v1, v1

    .line 3074
    invoke-static/range {v42 .. v42}, Lkk2;->h(Lts4;)F

    .line 3077
    move-result v2

    .line 3078
    float-to-double v5, v2

    .line 3079
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 3082
    move-result-wide v5

    .line 3083
    move/from16 v23, v1

    .line 3085
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 3088
    move-result-wide v1

    .line 3089
    double-to-float v1, v1

    .line 3090
    mul-float v1, v1, v23

    .line 3092
    add-float v30, v1, v4

    .line 3094
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 3097
    move-result-wide v1

    .line 3098
    double-to-float v1, v1

    .line 3099
    mul-float v1, v1, v23

    .line 3101
    add-float v31, v1, v7

    .line 3103
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 3105
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 3107
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 3110
    div-float v32, v23, v18

    .line 3112
    new-instance v2, Landroid/graphics/Paint;

    .line 3114
    const/4 v12, 0x1

    .line 3115
    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 3118
    new-instance v29, Landroid/graphics/RadialGradient;

    .line 3120
    sget-object v12, Lcc3;->a:Lcc3;

    .line 3122
    mul-float v12, v21, v16

    .line 3124
    move-object/from16 v16, v14

    .line 3126
    mul-float v14, v12, v18

    .line 3128
    move-object/from16 v42, v9

    .line 3130
    iget v9, v8, Li97;->z:I

    .line 3132
    invoke-static {v14, v9}, Lcc3;->o(FI)I

    .line 3135
    move-result v33

    .line 3136
    const/4 v14, 0x0

    .line 3137
    invoke-static {v14, v9}, Lcc3;->o(FI)I

    .line 3140
    move-result v34

    .line 3141
    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 3143
    invoke-direct/range {v29 .. v35}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 3146
    move-object/from16 v21, v3

    .line 3148
    move-object/from16 v3, v29

    .line 3150
    move/from16 v9, v30

    .line 3152
    move/from16 v14, v31

    .line 3154
    move/from16 v13, v32

    .line 3156
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3159
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 3162
    invoke-virtual {v0, v9, v14, v13, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3165
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 3168
    move-result v2

    .line 3169
    int-to-float v2, v2

    .line 3170
    sget-object v3, Lfo4;->a:[F

    .line 3172
    array-length v13, v3

    .line 3173
    move/from16 v23, v2

    .line 3175
    const/4 v2, 0x0

    .line 3176
    const/16 v26, 0x0

    .line 3178
    :goto_3a
    if-ge v2, v13, :cond_56

    .line 3180
    move/from16 v29, v2

    .line 3182
    aget v2, v3, v29

    .line 3184
    add-int/lit8 v30, v26, 0x1

    .line 3186
    invoke-static {v9, v4, v2, v4}, Ldr1;->b(FFFF)F

    .line 3189
    move-result v44

    .line 3190
    invoke-static {v14, v7, v2, v7}, Ldr1;->b(FFFF)F

    .line 3193
    move-result v45

    .line 3194
    const v31, 0x3daaaaab

    .line 3197
    mul-float v31, v31, v23

    .line 3199
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 3202
    move-result v2

    .line 3203
    div-float v2, v2, v18

    .line 3205
    add-float v2, v2, v22

    .line 3207
    mul-float v46, v2, v31

    .line 3209
    sget-object v2, Lfo4;->b:Lwg9;

    .line 3211
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 3214
    move-result-object v31

    .line 3215
    check-cast v31, [I

    .line 3217
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 3220
    move-result-object v2

    .line 3221
    check-cast v2, [I

    .line 3223
    array-length v2, v2

    .line 3224
    rem-int v26, v26, v2

    .line 3226
    aget v2, v31, v26

    .line 3228
    move-object/from16 v26, v3

    .line 3230
    new-instance v3, Landroid/graphics/Paint;

    .line 3232
    move/from16 v31, v4

    .line 3234
    const/4 v4, 0x1

    .line 3235
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 3238
    new-instance v43, Landroid/graphics/RadialGradient;

    .line 3240
    sget-object v4, Lcc3;->a:Lcc3;

    .line 3242
    invoke-static {v12, v2}, Lcc3;->o(FI)I

    .line 3245
    move-result v47

    .line 3246
    const/high16 v4, 0x40400000    # 3.0f

    .line 3248
    div-float v4, v12, v4

    .line 3250
    invoke-static {v4, v2}, Lcc3;->o(FI)I

    .line 3253
    move-result v48

    .line 3254
    sget-object v49, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 3256
    invoke-direct/range {v43 .. v49}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 3259
    move-object/from16 v2, v43

    .line 3261
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3264
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 3267
    double-to-float v2, v5

    .line 3268
    new-instance v4, Landroid/graphics/Path;

    .line 3270
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 3273
    move-object/from16 v32, v1

    .line 3275
    move/from16 v19, v2

    .line 3277
    const/4 v1, 0x0

    .line 3278
    :goto_3b
    const/4 v2, 0x6

    .line 3279
    if-ge v1, v2, :cond_55

    .line 3281
    int-to-float v2, v1

    .line 3282
    const v34, 0x3f860a92

    .line 3285
    mul-float v2, v2, v34

    .line 3287
    add-float v2, v2, v19

    .line 3289
    move/from16 v34, v1

    .line 3291
    float-to-double v1, v2

    .line 3292
    move-wide/from16 v39, v1

    .line 3294
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->cos(D)D

    .line 3297
    move-result-wide v1

    .line 3298
    double-to-float v1, v1

    .line 3299
    mul-float v1, v1, v46

    .line 3301
    add-float v1, v1, v44

    .line 3303
    move-wide/from16 v47, v5

    .line 3305
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    .line 3308
    move-result-wide v5

    .line 3309
    double-to-float v2, v5

    .line 3310
    mul-float v2, v2, v46

    .line 3312
    add-float v2, v2, v45

    .line 3314
    if-nez v34, :cond_54

    .line 3316
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3319
    goto :goto_3c

    .line 3320
    :cond_54
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3323
    :goto_3c
    add-int/lit8 v1, v34, 0x1

    .line 3325
    move-wide/from16 v5, v47

    .line 3327
    goto :goto_3b

    .line 3328
    :cond_55
    move-wide/from16 v47, v5

    .line 3330
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 3333
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3336
    add-int/lit8 v2, v29, 0x1

    .line 3338
    move-object/from16 v3, v26

    .line 3340
    move/from16 v26, v30

    .line 3342
    move/from16 v4, v31

    .line 3344
    move-object/from16 v1, v32

    .line 3346
    goto/16 :goto_3a

    .line 3348
    :cond_56
    :goto_3d
    const/4 v1, 0x7

    .line 3349
    invoke-static {v8, v15, v1}, Li97;->b(Li97;Lcu7;I)V

    .line 3352
    iget-object v1, v8, Li97;->Y:Lnx2;

    .line 3354
    if-nez v1, :cond_57

    .line 3356
    new-instance v1, Lnx2;

    .line 3358
    move-object/from16 v12, v21

    .line 3360
    move/from16 v2, v63

    .line 3362
    move/from16 v3, v64

    .line 3364
    const/4 v4, 0x0

    .line 3365
    invoke-direct {v1, v12, v3, v2, v4}, Lnx2;-><init>(Lb77;IIZ)V

    .line 3368
    :goto_3e
    move-object/from16 v5, p2

    .line 3370
    move-object v9, v1

    .line 3371
    goto :goto_3f

    .line 3372
    :cond_57
    move-object/from16 v12, v21

    .line 3374
    goto :goto_3e

    .line 3375
    :goto_3f
    iget v13, v5, Lz16;->a:I

    .line 3377
    move-object/from16 v14, v16

    .line 3379
    move-object/from16 v6, v65

    .line 3381
    if-ne v6, v14, :cond_58

    .line 3383
    const/4 v12, 0x0

    .line 3384
    goto :goto_40

    .line 3385
    :cond_58
    iget-object v1, v12, Lb77;->h:Llx2;

    .line 3387
    iget v1, v1, Llx2;->e:F

    .line 3389
    move v12, v1

    .line 3390
    :goto_40
    iget-object v14, v9, Lnx2;->p:[I

    .line 3392
    iget-object v1, v9, Lnx2;->l:[I

    .line 3394
    iget-object v2, v9, Lnx2;->k:[I

    .line 3396
    iget-object v3, v9, Lnx2;->j:[I

    .line 3398
    iget v4, v9, Lnx2;->a:I

    .line 3400
    iget v5, v9, Lnx2;->n:I

    .line 3402
    iget v6, v9, Lnx2;->b:I

    .line 3404
    const v16, 0x457ff000    # 4095.0f

    .line 3407
    if-lt v5, v6, :cond_59

    .line 3409
    move-object/from16 v68, v0

    .line 3411
    move-object/from16 v19, v1

    .line 3413
    move-object/from16 v21, v2

    .line 3415
    move-object/from16 v30, v3

    .line 3417
    move/from16 v40, v10

    .line 3419
    move/from16 v48, v11

    .line 3421
    move/from16 v32, v13

    .line 3423
    move-object/from16 v18, v14

    .line 3425
    move-object/from16 v41, v15

    .line 3427
    const/16 v1, 0xfff

    .line 3429
    const/16 v7, 0xfff

    .line 3431
    const/16 v15, 0xff

    .line 3433
    move v13, v4

    .line 3434
    move v14, v5

    .line 3435
    move v10, v6

    .line 3436
    goto/16 :goto_44

    .line 3438
    :cond_59
    move/from16 v18, v4

    .line 3440
    div-int/lit8 v4, v18, 0x3

    .line 3442
    mul-int/lit8 v19, v18, 0x2

    .line 3444
    div-int/lit8 v19, v19, 0x3

    .line 3446
    sub-int v7, v19, v4

    .line 3448
    move-object/from16 v45, v0

    .line 3450
    const/4 v0, 0x1

    .line 3451
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 3454
    move-result v7

    .line 3455
    move-object v0, v1

    .line 3456
    new-array v1, v7, [I

    .line 3458
    move-object/from16 v19, v0

    .line 3460
    move-object/from16 v21, v2

    .line 3462
    move/from16 v0, v67

    .line 3464
    new-array v2, v0, [I

    .line 3466
    move/from16 v26, v5

    .line 3468
    const/4 v0, 0x0

    .line 3469
    const/16 v23, 0x0

    .line 3471
    :goto_41
    if-ge v5, v6, :cond_5c

    .line 3473
    move-object/from16 v29, v2

    .line 3475
    const/4 v2, 0x0

    .line 3476
    move-object/from16 v30, v3

    .line 3478
    move v3, v7

    .line 3479
    const/4 v7, 0x1

    .line 3480
    move/from16 v31, v6

    .line 3482
    move v6, v3

    .line 3483
    move v8, v0

    .line 3484
    move/from16 v40, v10

    .line 3486
    move/from16 v48, v11

    .line 3488
    move/from16 v32, v13

    .line 3490
    move-object/from16 v41, v15

    .line 3492
    move/from16 v13, v18

    .line 3494
    move-object/from16 v11, v29

    .line 3496
    move/from16 v10, v31

    .line 3498
    move-object/from16 v68, v45

    .line 3500
    const/16 v15, 0xff

    .line 3502
    move-object/from16 v0, p1

    .line 3504
    move-object/from16 v18, v14

    .line 3506
    move/from16 v14, v26

    .line 3508
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 3511
    move v0, v8

    .line 3512
    const/4 v8, 0x0

    .line 3513
    :goto_42
    if-ge v8, v3, :cond_5b

    .line 3515
    aget v2, v1, v8

    .line 3517
    ushr-int/lit8 v6, v2, 0x18

    .line 3519
    if-eqz v6, :cond_5a

    .line 3521
    add-int v6, v4, v8

    .line 3523
    aget v6, v30, v6

    .line 3525
    aget v7, v21, v5

    .line 3527
    mul-int/2addr v6, v7

    .line 3528
    const/16 v28, 0xc

    .line 3530
    shr-int/lit8 v6, v6, 0xc

    .line 3532
    invoke-virtual {v9, v2, v6, v11}, Lnx2;->a(II[I)V

    .line 3535
    invoke-virtual {v9, v11}, Lnx2;->b([I)F

    .line 3538
    move-result v6

    .line 3539
    cmpl-float v7, v6, v23

    .line 3541
    if-lez v7, :cond_5a

    .line 3543
    move v0, v2

    .line 3544
    move/from16 v23, v6

    .line 3546
    :cond_5a
    add-int/lit8 v8, v8, 0x4

    .line 3548
    goto :goto_42

    .line 3549
    :cond_5b
    add-int/lit8 v5, v5, 0x4

    .line 3551
    move-object/from16 v8, p0

    .line 3553
    move v7, v3

    .line 3554
    move v6, v10

    .line 3555
    move-object v2, v11

    .line 3556
    move/from16 v26, v14

    .line 3558
    move-object/from16 v14, v18

    .line 3560
    move-object/from16 v3, v30

    .line 3562
    move/from16 v10, v40

    .line 3564
    move-object/from16 v15, v41

    .line 3566
    move/from16 v11, v48

    .line 3568
    move-object/from16 v45, v68

    .line 3570
    move/from16 v18, v13

    .line 3572
    move/from16 v13, v32

    .line 3574
    goto :goto_41

    .line 3575
    :cond_5c
    move v8, v0

    .line 3576
    move-object/from16 v30, v3

    .line 3578
    move/from16 v40, v10

    .line 3580
    move/from16 v48, v11

    .line 3582
    move/from16 v32, v13

    .line 3584
    move-object/from16 v41, v15

    .line 3586
    move/from16 v13, v18

    .line 3588
    move-object/from16 v68, v45

    .line 3590
    const/16 v15, 0xff

    .line 3592
    move-object v11, v2

    .line 3593
    move v10, v6

    .line 3594
    move-object/from16 v18, v14

    .line 3596
    move/from16 v14, v26

    .line 3598
    const v0, 0x3e8477f7

    .line 3601
    cmpg-float v1, v23, v0

    .line 3603
    if-gtz v1, :cond_5d

    .line 3605
    const/16 v1, 0xfff

    .line 3607
    const/16 v7, 0xfff

    .line 3609
    goto :goto_44

    .line 3610
    :cond_5d
    div-float v1, v0, v23

    .line 3612
    div-int/lit8 v4, v13, 0x2

    .line 3614
    aget v2, v30, v4

    .line 3616
    add-int/lit8 v6, v10, -0x1

    .line 3618
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 3621
    move-result v3

    .line 3622
    aget v3, v21, v3

    .line 3624
    mul-int/2addr v2, v3

    .line 3625
    const/16 v28, 0xc

    .line 3627
    shr-int/lit8 v2, v2, 0xc

    .line 3629
    const/4 v3, 0x0

    .line 3630
    :goto_43
    const/4 v4, 0x2

    .line 3631
    if-ge v3, v4, :cond_5f

    .line 3633
    int-to-float v4, v2

    .line 3634
    mul-float/2addr v4, v1

    .line 3635
    invoke-static {v4}, Lil5;->Z(F)I

    .line 3638
    move-result v4

    .line 3639
    invoke-virtual {v9, v8, v4, v11}, Lnx2;->a(II[I)V

    .line 3642
    invoke-virtual {v9, v11}, Lnx2;->b([I)F

    .line 3645
    move-result v4

    .line 3646
    cmpl-float v5, v4, v0

    .line 3648
    if-lez v5, :cond_5e

    .line 3650
    const/16 v27, 0x0

    .line 3652
    cmpl-float v5, v4, v27

    .line 3654
    if-lez v5, :cond_5e

    .line 3656
    div-float v4, v0, v4

    .line 3658
    mul-float/2addr v4, v1

    .line 3659
    move v1, v4

    .line 3660
    :cond_5e
    add-int/lit8 v3, v3, 0x1

    .line 3662
    goto :goto_43

    .line 3663
    :cond_5f
    mul-float v1, v1, v16

    .line 3665
    invoke-static {v1}, Lil5;->Z(F)I

    .line 3668
    move-result v0

    .line 3669
    const/16 v1, 0xfff

    .line 3671
    const/4 v3, 0x1

    .line 3672
    invoke-static {v0, v3, v1}, Lcf2;->q(III)I

    .line 3675
    move-result v7

    .line 3676
    :goto_44
    iget-boolean v0, v9, Lnx2;->m:Z

    .line 3678
    if-eqz v0, :cond_61

    .line 3680
    if-ne v7, v1, :cond_61

    .line 3682
    const/16 v27, 0x0

    .line 3684
    cmpg-float v0, v12, v27

    .line 3686
    if-gtz v0, :cond_61

    .line 3688
    :cond_60
    move-object/from16 v0, p0

    .line 3690
    move/from16 v1, v17

    .line 3692
    move-object/from16 v15, v41

    .line 3694
    goto/16 :goto_4d

    .line 3696
    :cond_61
    const/4 v8, 0x0

    .line 3697
    :goto_45
    if-ge v8, v10, :cond_64

    .line 3699
    if-lt v8, v14, :cond_62

    .line 3701
    move v0, v7

    .line 3702
    goto :goto_46

    .line 3703
    :cond_62
    iget v0, v9, Lnx2;->o:I

    .line 3705
    if-lt v8, v0, :cond_63

    .line 3707
    const/16 v1, 0xfff

    .line 3709
    if-ge v7, v1, :cond_63

    .line 3711
    sub-int v1, v8, v0

    .line 3713
    int-to-float v1, v1

    .line 3714
    add-float v1, v1, v22

    .line 3716
    sub-int v5, v14, v0

    .line 3718
    const/4 v3, 0x1

    .line 3719
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 3722
    move-result v0

    .line 3723
    int-to-float v0, v0

    .line 3724
    div-float/2addr v1, v0

    .line 3725
    int-to-float v0, v7

    .line 3726
    div-float v0, v0, v16

    .line 3728
    float-to-double v2, v0

    .line 3729
    float-to-double v0, v1

    .line 3730
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 3733
    move-result-wide v0

    .line 3734
    double-to-float v0, v0

    .line 3735
    mul-float v0, v0, v16

    .line 3737
    invoke-static {v0}, Lil5;->Z(F)I

    .line 3740
    move-result v0

    .line 3741
    goto :goto_46

    .line 3742
    :cond_63
    const/16 v0, 0xfff

    .line 3744
    :goto_46
    aget v1, v21, v8

    .line 3746
    mul-int/2addr v1, v0

    .line 3747
    const/16 v28, 0xc

    .line 3749
    shr-int/lit8 v0, v1, 0xc

    .line 3751
    aput v0, v19, v8

    .line 3753
    add-int/lit8 v8, v8, 0x1

    .line 3755
    goto :goto_45

    .line 3756
    :cond_64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3758
    const/4 v4, 0x0

    .line 3759
    invoke-static {v12, v4, v0}, Lcf2;->p(FFF)F

    .line 3762
    move-result v0

    .line 3763
    const/high16 v1, 0x43400000    # 192.0f

    .line 3765
    mul-float/2addr v0, v1

    .line 3766
    invoke-static {v0}, Lil5;->Z(F)I

    .line 3769
    move-result v8

    .line 3770
    const v0, -0x61c88647

    .line 3773
    mul-int v11, v32, v0

    .line 3775
    const/4 v12, 0x3

    .line 3776
    new-array v12, v12, [I

    .line 3778
    const/4 v5, 0x0

    .line 3779
    :goto_47
    if-ge v5, v10, :cond_60

    .line 3781
    const/16 v0, 0x20

    .line 3783
    sub-int v6, v10, v5

    .line 3785
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 3788
    move-result v7

    .line 3789
    iget v3, v9, Lnx2;->a:I

    .line 3791
    const/4 v4, 0x0

    .line 3792
    const/4 v2, 0x0

    .line 3793
    move v6, v3

    .line 3794
    move-object/from16 v0, p1

    .line 3796
    move-object/from16 v1, v18

    .line 3798
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 3801
    const/4 v0, 0x0

    .line 3802
    :goto_48
    if-ge v0, v7, :cond_6a

    .line 3804
    add-int v2, v5, v0

    .line 3806
    aget v3, v19, v2

    .line 3808
    mul-int v4, v0, v13

    .line 3810
    and-int/lit8 v6, v2, 0x3

    .line 3812
    const/16 v38, 0x2

    .line 3814
    shl-int/lit8 v6, v6, 0x2

    .line 3816
    const/4 v14, 0x0

    .line 3817
    :goto_49
    if-ge v14, v13, :cond_69

    .line 3819
    add-int v16, v4, v14

    .line 3821
    aget v15, v1, v16

    .line 3823
    ushr-int/lit8 v18, v15, 0x18

    .line 3825
    aget v21, v30, v14

    .line 3827
    mul-int v21, v21, v3

    .line 3829
    move/from16 v22, v0

    .line 3831
    const/16 v28, 0xc

    .line 3833
    shr-int/lit8 v0, v21, 0xc

    .line 3835
    if-nez v18, :cond_66

    .line 3837
    iget-boolean v15, v9, Lnx2;->c:Z

    .line 3839
    if-eqz v15, :cond_65

    .line 3841
    const/16 v15, 0xfff

    .line 3843
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 3846
    move-result v0

    .line 3847
    rsub-int v0, v0, 0xfff

    .line 3849
    const/16 v15, 0xff

    .line 3851
    mul-int/2addr v0, v15

    .line 3852
    shr-int/lit8 v0, v0, 0xc

    .line 3854
    shl-int/lit8 v0, v0, 0x18

    .line 3856
    aput v0, v1, v16

    .line 3858
    :cond_65
    move-object/from16 v25, v1

    .line 3860
    move/from16 v21, v2

    .line 3862
    const/4 v1, 0x0

    .line 3863
    const/16 v15, 0xff

    .line 3865
    const/16 v24, 0x1

    .line 3867
    const/16 v28, 0xc

    .line 3869
    const/16 v38, 0x2

    .line 3871
    goto/16 :goto_4c

    .line 3873
    :cond_66
    invoke-virtual {v9, v15, v0, v12}, Lnx2;->a(II[I)V

    .line 3876
    iget-object v0, v9, Lnx2;->f:[I

    .line 3878
    const/16 v20, 0x0

    .line 3880
    aget v15, v12, v20

    .line 3882
    aget v15, v0, v15

    .line 3884
    const/16 v24, 0x1

    .line 3886
    aget v21, v12, v24

    .line 3888
    move-object/from16 v23, v0

    .line 3890
    aget v0, v23, v21

    .line 3892
    const/16 v38, 0x2

    .line 3894
    aget v21, v12, v38

    .line 3896
    move-object/from16 v25, v1

    .line 3898
    aget v1, v23, v21

    .line 3900
    move/from16 v21, v2

    .line 3902
    mul-int/lit16 v2, v15, 0x367

    .line 3904
    move/from16 v23, v2

    .line 3906
    mul-int/lit16 v2, v0, 0xb71

    .line 3908
    add-int v2, v2, v23

    .line 3910
    move/from16 v23, v0

    .line 3912
    mul-int/lit16 v0, v1, 0x128

    .line 3914
    add-int/2addr v0, v2

    .line 3915
    const/16 v28, 0xc

    .line 3917
    shr-int/lit8 v0, v0, 0xc

    .line 3919
    iget v2, v9, Lnx2;->i:I

    .line 3921
    move/from16 v26, v1

    .line 3923
    const/16 v1, 0xfff

    .line 3925
    if-eq v2, v1, :cond_67

    .line 3927
    sub-int/2addr v15, v0

    .line 3928
    mul-int/2addr v15, v2

    .line 3929
    shr-int/lit8 v1, v15, 0xc

    .line 3931
    add-int v15, v0, v1

    .line 3933
    sub-int v1, v23, v0

    .line 3935
    mul-int/2addr v1, v2

    .line 3936
    shr-int/lit8 v1, v1, 0xc

    .line 3938
    add-int/2addr v1, v0

    .line 3939
    sub-int v23, v26, v0

    .line 3941
    mul-int v23, v23, v2

    .line 3943
    shr-int/lit8 v2, v23, 0xc

    .line 3945
    add-int/2addr v2, v0

    .line 3946
    goto :goto_4a

    .line 3947
    :cond_67
    move/from16 v1, v23

    .line 3949
    move/from16 v2, v26

    .line 3951
    :goto_4a
    and-int/lit8 v23, v14, 0x3

    .line 3953
    or-int v23, v6, v23

    .line 3955
    sget-object v26, Lnx2;->q:[I

    .line 3957
    aget v23, v26, v23

    .line 3959
    if-lez v8, :cond_68

    .line 3961
    const v26, 0x466f45d

    .line 3964
    mul-int v26, v26, v14

    .line 3966
    const v27, 0x127409f

    .line 3969
    mul-int v27, v27, v21

    .line 3971
    xor-int v26, v26, v27

    .line 3973
    xor-int v26, v26, v11

    .line 3975
    shl-int/lit8 v27, v26, 0xd

    .line 3977
    xor-int v26, v26, v27

    .line 3979
    ushr-int/lit8 v27, v26, 0x11

    .line 3981
    xor-int v26, v26, v27

    .line 3983
    shl-int/lit8 v27, v26, 0x5

    .line 3985
    move/from16 v29, v1

    .line 3987
    xor-int v1, v26, v27

    .line 3989
    and-int/lit16 v1, v1, 0x1fff

    .line 3991
    add-int/lit16 v1, v1, -0x1000

    .line 3993
    move/from16 v26, v1

    .line 3995
    move/from16 p2, v2

    .line 3997
    const/4 v1, 0x0

    .line 3998
    const/16 v2, 0xfff

    .line 4000
    invoke-static {v0, v1, v2}, Lcf2;->q(III)I

    .line 4003
    move-result v20

    .line 4004
    mul-int/lit8 v27, v20, 0x4

    .line 4006
    invoke-static {v0, v1, v2}, Lcf2;->q(III)I

    .line 4009
    move-result v0

    .line 4010
    rsub-int v0, v0, 0xfff

    .line 4012
    mul-int v0, v0, v27

    .line 4014
    const/16 v28, 0xc

    .line 4016
    shr-int/lit8 v0, v0, 0xc

    .line 4018
    mul-int/2addr v0, v8

    .line 4019
    shr-int/lit8 v0, v0, 0xc

    .line 4021
    mul-int v0, v0, v26

    .line 4023
    shr-int/lit8 v0, v0, 0xc

    .line 4025
    add-int v23, v23, v0

    .line 4027
    goto :goto_4b

    .line 4028
    :cond_68
    move/from16 v29, v1

    .line 4030
    move/from16 p2, v2

    .line 4032
    const/16 v2, 0xfff

    .line 4034
    const/16 v28, 0xc

    .line 4036
    :goto_4b
    add-int v15, v15, v23

    .line 4038
    shr-int/lit8 v0, v15, 0x4

    .line 4040
    const/4 v1, 0x0

    .line 4041
    const/16 v15, 0xff

    .line 4043
    invoke-static {v0, v1, v15}, Lcf2;->q(III)I

    .line 4046
    move-result v0

    .line 4047
    add-int v20, v29, v23

    .line 4049
    shr-int/lit8 v2, v20, 0x4

    .line 4051
    invoke-static {v2, v1, v15}, Lcf2;->q(III)I

    .line 4054
    move-result v2

    .line 4055
    add-int v20, p2, v23

    .line 4057
    move/from16 p2, v0

    .line 4059
    shr-int/lit8 v0, v20, 0x4

    .line 4061
    invoke-static {v0, v1, v15}, Lcf2;->q(III)I

    .line 4064
    move-result v0

    .line 4065
    shl-int/lit8 v18, v18, 0x18

    .line 4067
    shl-int/lit8 v20, p2, 0x10

    .line 4069
    or-int v18, v18, v20

    .line 4071
    shl-int/lit8 v2, v2, 0x8

    .line 4073
    or-int v2, v18, v2

    .line 4075
    or-int/2addr v0, v2

    .line 4076
    aput v0, v25, v16

    .line 4078
    :goto_4c
    add-int/lit8 v14, v14, 0x1

    .line 4080
    move/from16 v2, v21

    .line 4082
    move/from16 v0, v22

    .line 4084
    move-object/from16 v1, v25

    .line 4086
    goto/16 :goto_49

    .line 4088
    :cond_69
    move/from16 v22, v0

    .line 4090
    move-object/from16 v25, v1

    .line 4092
    const/4 v1, 0x0

    .line 4093
    const/16 v24, 0x1

    .line 4095
    const/16 v28, 0xc

    .line 4097
    const/16 v38, 0x2

    .line 4099
    add-int/lit8 v0, v22, 0x1

    .line 4101
    move-object/from16 v1, v25

    .line 4103
    goto/16 :goto_48

    .line 4105
    :cond_6a
    move-object/from16 v25, v1

    .line 4107
    const/4 v1, 0x0

    .line 4108
    const/16 v24, 0x1

    .line 4110
    const/16 v28, 0xc

    .line 4112
    const/16 v38, 0x2

    .line 4114
    iget v3, v9, Lnx2;->a:I

    .line 4116
    const/4 v4, 0x0

    .line 4117
    const/4 v2, 0x0

    .line 4118
    move v6, v3

    .line 4119
    move-object/from16 v0, p1

    .line 4121
    move/from16 v20, v1

    .line 4123
    move-object/from16 v1, v25

    .line 4125
    const/16 v26, 0xfff

    .line 4127
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 4130
    add-int/2addr v5, v7

    .line 4131
    move-object/from16 v18, v1

    .line 4133
    goto/16 :goto_47

    .line 4135
    :goto_4d
    invoke-static {v0, v15, v1}, Li97;->b(Li97;Lcu7;I)V

    .line 4138
    sget v1, Lug0;->a:F

    .line 4140
    move-object/from16 v2, v42

    .line 4142
    iget-object v1, v2, Lkv7;->g:Lnw0;

    .line 4144
    iget-object v1, v1, Lnw0;->d:Landroid/graphics/Typeface;

    .line 4146
    move/from16 v14, v40

    .line 4148
    move/from16 v11, v48

    .line 4150
    move-object/from16 v8, v68

    .line 4152
    invoke-static {v8, v14, v11, v1}, Lug0;->a(Landroid/graphics/Canvas;IILandroid/graphics/Typeface;)V

    .line 4155
    const/16 v1, 0x9

    .line 4157
    invoke-static {v0, v15, v1}, Li97;->b(Li97;Lcu7;I)V

    .line 4160
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILjava/util/List;Lz16;Lsk;ZLandroid/graphics/Canvas;Le93;)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v9, p5

    .line 9
    move-object/from16 v11, p4

    .line 11
    move-object/from16 v12, p9

    .line 13
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v13, v0

    .line 18
    check-cast v13, Lky0;

    .line 20
    iget-object v0, v1, Li97;->c:Lkv7;

    .line 22
    iget-object v0, v0, Lkv7;->b:Lct1;

    .line 24
    invoke-virtual {v0, v8}, Lct1;->a(I)I

    .line 27
    move-result v3

    .line 28
    iget-object v0, v9, Lz16;->e:[F

    .line 30
    if-ltz v8, :cond_0

    .line 32
    array-length v4, v0

    .line 33
    if-ge v8, v4, :cond_0

    .line 35
    aget v0, v0, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v4, v1, Li97;->H:[Lle6;

    .line 41
    aget-object v4, v4, v8

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 46
    invoke-virtual {v9}, Lz16;->a()Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 52
    invoke-static {v1, v2, v4, v15}, Li97;->h(Li97;Landroid/graphics/Canvas;Lle6;Landroid/graphics/Matrix;)V

    .line 55
    const/16 v16, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v6, v1, Li97;->o:Lts4;

    .line 60
    invoke-static {v6, v0}, Lkk2;->P(Lts4;F)Lwk8;

    .line 63
    move-result-object v0

    .line 64
    iget-object v6, v9, Lz16;->d:[F

    .line 66
    mul-int/lit8 v7, v8, 0x2

    .line 68
    aget v6, v6, v7

    .line 70
    const/16 v16, 0x1

    .line 72
    iget v5, v0, Lwk8;->a:F

    .line 74
    add-float/2addr v6, v5

    .line 75
    iget v5, v1, Li97;->k:F

    .line 77
    mul-float/2addr v6, v5

    .line 78
    invoke-static {v6}, Lil5;->Z(F)I

    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    iget v6, v1, Li97;->k:F

    .line 85
    div-float/2addr v5, v6

    .line 86
    iget-object v6, v9, Lz16;->d:[F

    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 90
    aget v6, v6, v7

    .line 92
    iget v0, v0, Lwk8;->b:F

    .line 94
    add-float/2addr v6, v0

    .line 95
    iget v0, v1, Li97;->l:F

    .line 97
    mul-float/2addr v6, v0

    .line 98
    invoke-static {v6}, Lil5;->Z(F)I

    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    iget v6, v1, Li97;->l:F

    .line 105
    div-float/2addr v0, v6

    .line 106
    new-instance v6, Landroid/graphics/Matrix;

    .line 108
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 111
    invoke-virtual {v6, v5, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 114
    invoke-static {v1, v2, v4, v6}, Li97;->h(Li97;Landroid/graphics/Canvas;Lle6;Landroid/graphics/Matrix;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/16 v16, 0x1

    .line 120
    iget-object v0, v1, Li97;->n:Lrn6;

    .line 122
    iget-object v4, v1, Li97;->o:Lts4;

    .line 124
    invoke-static {v2, v13, v0, v4, v3}, Lt;->s(Landroid/graphics/Canvas;Lky0;Lrn6;Lts4;I)V

    .line 127
    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v12, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v0, v1, Li97;->V:[Z

    .line 136
    aget-boolean v0, v0, v8

    .line 138
    if-eqz v0, :cond_3

    .line 140
    iget-object v0, v1, Li97;->h:Lx68;

    .line 142
    sget-object v4, Lx68;->i0:Lx68;

    .line 144
    if-eq v0, v4, :cond_3

    .line 146
    iget-boolean v0, v1, Li97;->g:Z

    .line 148
    if-nez v0, :cond_3

    .line 150
    iget v0, v1, Li97;->i:I

    .line 152
    iget v4, v1, Li97;->j:I

    .line 154
    iget-object v5, v1, Li97;->n:Lrn6;

    .line 156
    iget v5, v5, Lrn6;->a:F

    .line 158
    iget v6, v1, Li97;->m:F

    .line 160
    const/16 v22, 0x0

    .line 162
    move-object/from16 v17, p2

    .line 164
    move/from16 v18, v0

    .line 166
    move/from16 v19, v4

    .line 168
    move/from16 v20, v5

    .line 170
    move/from16 v21, v6

    .line 172
    invoke-static/range {v17 .. v22}, Lqg8;->d0(Landroid/graphics/Bitmap;IIFFZ)Lsk;

    .line 175
    move-result-object v0

    .line 176
    move-object/from16 v17, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object/from16 v17, v15

    .line 181
    :goto_2
    if-nez v17, :cond_4

    .line 183
    move-object/from16 v4, p6

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move-object/from16 v4, v17

    .line 188
    :goto_3
    const/high16 v18, 0x3f000000    # 0.5f

    .line 190
    const/high16 v21, 0x40000000    # 2.0f

    .line 192
    const/16 v22, 0x2

    .line 194
    if-eqz v4, :cond_2c

    .line 196
    if-nez v17, :cond_6

    .line 198
    if-eqz p7, :cond_5

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    iget-object v0, v1, Li97;->G:[F

    .line 203
    aget v0, v0, v8

    .line 205
    :goto_4
    move/from16 v23, v0

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    :goto_5
    sget v0, Lsn6;->a:F

    .line 210
    iget-object v0, v1, Li97;->n:Lrn6;

    .line 212
    invoke-static {v4, v13, v0}, Lsn6;->f(Lsk;Lky0;Lrn6;)F

    .line 215
    move-result v0

    .line 216
    goto :goto_4

    .line 217
    :goto_6
    sget v0, Lsn6;->a:F

    .line 219
    const/16 v24, 0x0

    .line 221
    iget-object v5, v1, Li97;->n:Lrn6;

    .line 223
    iget v6, v1, Li97;->m:F

    .line 225
    iget-boolean v0, v1, Li97;->f:Z

    .line 227
    if-eqz v0, :cond_7

    .line 229
    iget-boolean v0, v1, Li97;->g:Z

    .line 231
    if-nez v0, :cond_7

    .line 233
    move/from16 v26, v16

    .line 235
    goto :goto_7

    .line 236
    :cond_7
    move/from16 v26, v24

    .line 238
    :goto_7
    iget-object v7, v1, Li97;->a:Ld97;

    .line 240
    iget-object v0, v1, Li97;->c:Lkv7;

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    iget-object v0, v0, Lkv7;->a:Ljava/util/List;

    .line 247
    invoke-static {v8, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/graphics/Bitmap;

    .line 253
    if-eqz v0, :cond_c

    .line 255
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 258
    move-result v28

    .line 259
    if-nez v28, :cond_8

    .line 261
    move-object v14, v0

    .line 262
    goto :goto_8

    .line 263
    :cond_8
    const/4 v14, 0x0

    .line 264
    :goto_8
    if-nez v14, :cond_9

    .line 266
    goto :goto_a

    .line 267
    :cond_9
    iget-object v15, v7, Ld97;->d:Landroid/util/LruCache;

    .line 269
    monitor-enter v15

    .line 270
    :try_start_0
    iget-object v0, v7, Ld97;->d:Landroid/util/LruCache;

    .line 272
    invoke-virtual {v0, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lus1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 278
    monitor-exit v15

    .line 279
    if-eqz v0, :cond_a

    .line 281
    goto :goto_b

    .line 282
    :cond_a
    :try_start_1
    invoke-static {v14}, Luj5;->W(Landroid/graphics/Bitmap;)Lus1;

    .line 285
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    move-object v15, v0

    .line 287
    goto :goto_9

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    new-instance v15, Lqx7;

    .line 291
    invoke-direct {v15, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 294
    :goto_9
    instance-of v0, v15, Lqx7;

    .line 296
    if-eqz v0, :cond_b

    .line 298
    const/4 v15, 0x0

    .line 299
    :cond_b
    move-object v0, v15

    .line 300
    check-cast v0, Lus1;

    .line 302
    if-nez v0, :cond_d

    .line 304
    :cond_c
    :goto_a
    const/4 v0, 0x0

    .line 305
    goto :goto_b

    .line 306
    :cond_d
    iget-object v15, v7, Ld97;->d:Landroid/util/LruCache;

    .line 308
    monitor-enter v15

    .line 309
    :try_start_2
    iget-object v7, v7, Ld97;->d:Landroid/util/LruCache;

    .line 311
    invoke-virtual {v7, v14, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lus1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    monitor-exit v15

    .line 318
    goto :goto_b

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    monitor-exit v15

    .line 321
    throw v0

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    monitor-exit v15

    .line 324
    throw v0

    .line 325
    :goto_b
    sget v7, Lsn6;->a:F

    .line 327
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    iget v7, v13, Lky0;->g:F

    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    iget v14, v5, Lrn6;->h:F

    .line 337
    new-instance v15, Landroid/graphics/Paint;

    .line 339
    move/from16 p7, v6

    .line 341
    const/4 v6, 0x3

    .line 342
    invoke-direct {v15, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 345
    sget v6, Lhy0;->a:F

    .line 347
    invoke-static {v5}, Lhy0;->g(Lrn6;)F

    .line 350
    move-result v6

    .line 351
    new-instance v11, Landroid/graphics/Path;

    .line 353
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 356
    new-instance v10, Landroid/graphics/RectF;

    .line 358
    const/4 v1, 0x0

    .line 359
    const/high16 v8, 0x43f00000    # 480.0f

    .line 361
    const/high16 v9, 0x44340000    # 720.0f

    .line 363
    invoke-direct {v10, v1, v1, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 366
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 368
    invoke-virtual {v11, v10, v6, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 371
    new-instance v6, Landroid/graphics/Matrix;

    .line 373
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 376
    const/16 v8, 0x1e0

    .line 378
    const/16 v9, 0x2d0

    .line 380
    invoke-static {v13, v5, v8, v9, v1}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v6, v10}, Landroid/graphics/Matrix;->setValues([F)V

    .line 387
    invoke-virtual {v11, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 390
    iget v6, v5, Lrn6;->b:F

    .line 392
    const/high16 v10, 0x3f800000    # 1.0f

    .line 394
    const/high16 v30, -0x40000000    # -2.0f

    .line 396
    invoke-static {v6, v1, v10}, Lcf2;->p(FFF)F

    .line 399
    move-result v6

    .line 400
    mul-float v6, v6, v30

    .line 402
    float-to-double v8, v6

    .line 403
    move/from16 v20, v10

    .line 405
    move-object v6, v11

    .line 406
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 408
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 411
    move-result-wide v8

    .line 412
    double-to-float v8, v8

    .line 413
    float-to-double v8, v8

    .line 414
    const-wide v10, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 419
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 422
    move-result-wide v8

    .line 423
    double-to-float v8, v8

    .line 424
    sub-float v8, v20, v8

    .line 426
    iget v9, v5, Lrn6;->d:F

    .line 428
    const/16 v28, 0x0

    .line 430
    cmpg-float v31, v9, v28

    .line 432
    const/4 v1, 0x6

    .line 433
    if-lez v31, :cond_f

    .line 435
    iget v10, v13, Lky0;->e:F

    .line 437
    cmpg-float v10, v10, v28

    .line 439
    if-nez v10, :cond_e

    .line 441
    iget v10, v13, Lky0;->f:F

    .line 443
    cmpg-float v10, v10, v28

    .line 445
    if-nez v10, :cond_e

    .line 447
    goto :goto_c

    .line 448
    :cond_e
    invoke-static {v13, v5}, Lhy0;->i(Lky0;Lrn6;)[F

    .line 451
    move-result-object v10

    .line 452
    array-length v11, v10

    .line 453
    if-ge v11, v1, :cond_10

    .line 455
    :cond_f
    :goto_c
    move/from16 v35, v1

    .line 457
    move-object/from16 v36, v6

    .line 459
    const/4 v11, 0x0

    .line 460
    goto :goto_e

    .line 461
    :cond_10
    new-instance v11, Landroid/graphics/Path;

    .line 463
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 466
    move/from16 v35, v1

    .line 468
    aget v1, v10, v24

    .line 470
    move-object/from16 v36, v6

    .line 472
    aget v6, v10, v16

    .line 474
    invoke-virtual {v11, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 477
    array-length v1, v10

    .line 478
    div-int/lit8 v1, v1, 0x2

    .line 480
    move/from16 v6, v16

    .line 482
    :goto_d
    if-ge v6, v1, :cond_11

    .line 484
    mul-int/lit8 v37, v6, 0x2

    .line 486
    move/from16 v38, v1

    .line 488
    aget v1, v10, v37

    .line 490
    add-int/lit8 v37, v37, 0x1

    .line 492
    move/from16 v39, v6

    .line 494
    aget v6, v10, v37

    .line 496
    invoke-virtual {v11, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 499
    add-int/lit8 v6, v39, 0x1

    .line 501
    move/from16 v1, v38

    .line 503
    goto :goto_d

    .line 504
    :cond_11
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 507
    :goto_e
    const/high16 v1, 0x437f0000    # 255.0f

    .line 509
    if-eqz v11, :cond_12

    .line 511
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 514
    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-static {v2, v4, v6, v15}, Lsn6;->b(Landroid/graphics/Canvas;Lsk;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 521
    mul-float v6, v14, v21

    .line 523
    const/high16 v10, 0x3f800000    # 1.0f

    .line 525
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 528
    move-result v6

    .line 529
    invoke-static {v6, v3}, Lsn6;->d(FI)I

    .line 532
    move-result v6

    .line 533
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 535
    invoke-virtual {v2, v6, v10}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 538
    mul-float v6, v1, v8

    .line 540
    invoke-static {v6}, Lil5;->Z(F)I

    .line 543
    move-result v6

    .line 544
    move/from16 v10, v24

    .line 546
    invoke-static {v6, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 549
    move-result v6

    .line 550
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 553
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 556
    :cond_12
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 559
    move-object/from16 v6, v36

    .line 561
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 564
    const/4 v6, 0x0

    .line 565
    invoke-static {v2, v4, v6, v15}, Lsn6;->b(Landroid/graphics/Canvas;Lsk;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 568
    if-gtz v31, :cond_13

    .line 570
    :goto_f
    move/from16 v36, v1

    .line 572
    const/16 v31, 0xc

    .line 574
    goto :goto_10

    .line 575
    :cond_13
    const v10, 0x3fc22681    # 1.5168f

    .line 578
    invoke-static {v7, v10}, Lhe2;->m(FF)F

    .line 581
    move-result v11

    .line 582
    mul-float v11, v11, p7

    .line 584
    cmpg-float v11, v11, v18

    .line 586
    if-gez v11, :cond_14

    .line 588
    goto :goto_f

    .line 589
    :cond_14
    new-instance v11, Landroid/graphics/Matrix;

    .line 591
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 594
    sget v31, Lhy0;->a:F

    .line 596
    move/from16 v36, v1

    .line 598
    const/16 v1, 0x2d0

    .line 600
    const/16 v6, 0x1e0

    .line 602
    const/4 v10, 0x0

    .line 603
    const/16 v31, 0xc

    .line 605
    invoke-static {v13, v5, v6, v1, v10}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 608
    move-result-object v12

    .line 609
    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->setValues([F)V

    .line 612
    new-instance v1, Landroid/graphics/Matrix;

    .line 614
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 617
    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 620
    move-result v10

    .line 621
    if-nez v10, :cond_15

    .line 623
    :goto_10
    move/from16 v39, v8

    .line 625
    move/from16 v38, v22

    .line 627
    move/from16 v22, v16

    .line 629
    :goto_11
    const/4 v8, 0x0

    .line 630
    goto/16 :goto_19

    .line 632
    :cond_15
    invoke-static {v5}, Lhy0;->g(Lrn6;)F

    .line 635
    move-result v10

    .line 636
    new-instance v12, Landroid/graphics/Path;

    .line 638
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 641
    new-instance v6, Landroid/graphics/RectF;

    .line 643
    move/from16 v38, v10

    .line 645
    const/high16 v25, 0x43f00000    # 480.0f

    .line 647
    sub-float v10, v25, v9

    .line 649
    move/from16 v39, v8

    .line 651
    const/high16 v27, 0x44340000    # 720.0f

    .line 653
    sub-float v8, v27, v9

    .line 655
    invoke-direct {v6, v9, v9, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 658
    sub-float v10, v38, v9

    .line 660
    const/4 v8, 0x0

    .line 661
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 664
    move-result v9

    .line 665
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 668
    move-result v10

    .line 669
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 671
    invoke-virtual {v12, v6, v9, v10, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 674
    invoke-virtual {v12, v11}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 677
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 680
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 683
    if-eqz v26, :cond_1a

    .line 685
    const v6, 0x3fc2de01    # 1.5224f

    .line 688
    invoke-static {v7, v6}, Lhe2;->m(FF)F

    .line 691
    move-result v6

    .line 692
    const v8, 0x3fc1d495    # 1.5143f

    .line 695
    invoke-static {v7, v8}, Lhe2;->m(FF)F

    .line 698
    move-result v7

    .line 699
    sub-float/2addr v6, v7

    .line 700
    mul-float v6, v6, p7

    .line 702
    cmpl-float v6, v6, v18

    .line 704
    if-ltz v6, :cond_1a

    .line 706
    const/4 v6, 0x0

    .line 707
    invoke-virtual {v2, v6, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 710
    move-result v7

    .line 711
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 713
    const/high16 v8, -0x1000000

    .line 715
    invoke-virtual {v2, v8, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 718
    const/4 v6, 0x3

    .line 719
    new-array v9, v6, [F

    .line 721
    fill-array-data v9, :array_0

    .line 724
    const/4 v10, 0x0

    .line 725
    :goto_12
    if-ge v10, v6, :cond_19

    .line 727
    new-instance v6, Landroid/graphics/ColorMatrix;

    .line 729
    if-nez v10, :cond_16

    .line 731
    const/high16 v12, 0x3f800000    # 1.0f

    .line 733
    :goto_13
    move/from16 v8, v16

    .line 735
    goto :goto_14

    .line 736
    :cond_16
    const/4 v12, 0x0

    .line 737
    goto :goto_13

    .line 738
    :goto_14
    move/from16 v16, v22

    .line 740
    move/from16 v22, v8

    .line 742
    if-ne v10, v8, :cond_17

    .line 744
    move/from16 v8, v16

    .line 746
    const/high16 v16, 0x3f800000    # 1.0f

    .line 748
    goto :goto_15

    .line 749
    :cond_17
    move/from16 v8, v16

    .line 751
    const/16 v16, 0x0

    .line 753
    :goto_15
    if-ne v10, v8, :cond_18

    .line 755
    const/high16 v26, 0x3f800000    # 1.0f

    .line 757
    :goto_16
    move/from16 v38, v8

    .line 759
    goto :goto_17

    .line 760
    :cond_18
    const/16 v26, 0x0

    .line 762
    goto :goto_16

    .line 763
    :goto_17
    const/16 v8, 0x14

    .line 765
    new-array v8, v8, [F

    .line 767
    const/16 v24, 0x0

    .line 769
    aput v12, v8, v24

    .line 771
    const/16 v28, 0x0

    .line 773
    aput v28, v8, v22

    .line 775
    aput v28, v8, v38

    .line 777
    const/16 v29, 0x3

    .line 779
    aput v28, v8, v29

    .line 781
    const/4 v12, 0x4

    .line 782
    aput v28, v8, v12

    .line 784
    const/4 v12, 0x5

    .line 785
    aput v28, v8, v12

    .line 787
    aput v16, v8, v35

    .line 789
    const/4 v12, 0x7

    .line 790
    aput v28, v8, v12

    .line 792
    const/16 v12, 0x8

    .line 794
    aput v28, v8, v12

    .line 796
    const/16 v12, 0x9

    .line 798
    aput v28, v8, v12

    .line 800
    const/16 v12, 0xa

    .line 802
    aput v28, v8, v12

    .line 804
    const/16 v12, 0xb

    .line 806
    aput v28, v8, v12

    .line 808
    aput v26, v8, v31

    .line 810
    const/16 v12, 0xd

    .line 812
    aput v28, v8, v12

    .line 814
    const/16 v12, 0xe

    .line 816
    aput v28, v8, v12

    .line 818
    const/16 v12, 0xf

    .line 820
    aput v28, v8, v12

    .line 822
    const/16 v12, 0x10

    .line 824
    aput v28, v8, v12

    .line 826
    const/16 v12, 0x11

    .line 828
    aput v28, v8, v12

    .line 830
    const/16 v12, 0x12

    .line 832
    const/high16 v20, 0x3f800000    # 1.0f

    .line 834
    aput v20, v8, v12

    .line 836
    const/16 v12, 0x13

    .line 838
    aput v28, v8, v12

    .line 840
    invoke-direct {v6, v8}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 843
    new-instance v8, Landroid/graphics/Paint;

    .line 845
    invoke-direct {v8, v15}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 848
    new-instance v12, Landroid/graphics/ColorMatrixColorFilter;

    .line 850
    invoke-direct {v12, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 853
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 856
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 858
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 860
    invoke-direct {v6, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 863
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 866
    aget v6, v9, v10

    .line 868
    invoke-static {v13, v1, v11, v6}, Lsn6;->a(Lky0;Landroid/graphics/Matrix;Landroid/graphics/Matrix;F)Landroid/graphics/Matrix;

    .line 871
    move-result-object v6

    .line 872
    invoke-static {v2, v4, v6, v8}, Lsn6;->b(Landroid/graphics/Canvas;Lsk;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 875
    add-int/lit8 v10, v10, 0x1

    .line 877
    move/from16 v16, v22

    .line 879
    move/from16 v22, v38

    .line 881
    const/4 v6, 0x3

    .line 882
    const/high16 v8, -0x1000000

    .line 884
    goto/16 :goto_12

    .line 886
    :cond_19
    move/from16 v38, v22

    .line 888
    move/from16 v22, v16

    .line 890
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 893
    goto :goto_18

    .line 894
    :cond_1a
    move/from16 v38, v22

    .line 896
    move/from16 v22, v16

    .line 898
    const v6, 0x3fc22681    # 1.5168f

    .line 901
    invoke-static {v13, v1, v11, v6}, Lsn6;->a(Lky0;Landroid/graphics/Matrix;Landroid/graphics/Matrix;F)Landroid/graphics/Matrix;

    .line 904
    move-result-object v1

    .line 905
    invoke-static {v2, v4, v1, v15}, Lsn6;->b(Landroid/graphics/Canvas;Lsk;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 908
    :goto_18
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 911
    goto/16 :goto_11

    .line 913
    :goto_19
    cmpl-float v1, v14, v8

    .line 915
    if-lez v1, :cond_1b

    .line 917
    invoke-static {v14, v3}, Lsn6;->d(FI)I

    .line 920
    move-result v1

    .line 921
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 923
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 926
    :cond_1b
    new-instance v1, Landroid/graphics/Matrix;

    .line 928
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 931
    sget v4, Lhy0;->a:F

    .line 933
    const/16 v4, 0x2d0

    .line 935
    const/16 v6, 0x1e0

    .line 937
    invoke-static {v13, v5, v6, v4, v8}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 940
    move-result-object v7

    .line 941
    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->setValues([F)V

    .line 944
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 947
    const/high16 v10, 0x3f800000    # 1.0f

    .line 949
    invoke-static {v14, v8, v10}, Lcf2;->p(FFF)F

    .line 952
    move-result v1

    .line 953
    mul-float v1, v1, v21

    .line 955
    cmpl-float v4, v1, v10

    .line 957
    if-lez v4, :cond_1c

    .line 959
    const/high16 v1, 0x3f800000    # 1.0f

    .line 961
    :cond_1c
    new-instance v4, Landroid/graphics/RectF;

    .line 963
    const/high16 v6, 0x43f00000    # 480.0f

    .line 965
    const/high16 v9, 0x44340000    # 720.0f

    .line 967
    invoke-direct {v4, v8, v8, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 970
    if-nez v0, :cond_1d

    .line 972
    invoke-static {v3}, Lnra;->B(I)Lll0;

    .line 975
    move-result-object v7

    .line 976
    iget-wide v10, v7, Lll0;->a:D

    .line 978
    iget-wide v7, v7, Lll0;->b:D

    .line 980
    invoke-static {v3}, Ln08;->T(I)D

    .line 983
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 985
    mul-double/2addr v7, v14

    .line 986
    const-wide/high16 v14, 0x4048000000000000L    # 48.0

    .line 988
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 991
    move-result-wide v42

    .line 992
    const-wide/high16 v44, 0x403e000000000000L    # 30.0

    .line 994
    move-wide/from16 v40, v10

    .line 996
    invoke-static/range {v40 .. v45}, Ln08;->f0(DDD)I

    .line 999
    move-result v10

    .line 1000
    invoke-static {v10}, Lnra;->B(I)Lll0;

    .line 1003
    invoke-static {v10}, Ln08;->T(I)D

    .line 1006
    :goto_1a
    const/16 v28, 0x0

    .line 1008
    goto :goto_1b

    .line 1009
    :cond_1d
    const/4 v10, 0x0

    .line 1010
    goto :goto_1a

    .line 1011
    :goto_1b
    cmpl-float v3, v1, v28

    .line 1013
    if-lez v3, :cond_1f

    .line 1015
    new-instance v3, Landroid/graphics/Paint;

    .line 1017
    move/from16 v7, v35

    .line 1019
    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 1022
    mul-float v7, v36, v1

    .line 1024
    invoke-static {v7}, Lil5;->Z(F)I

    .line 1027
    move-result v7

    .line 1028
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1031
    sget-object v7, Lcc3;->a:Lcc3;

    .line 1033
    if-eqz v0, :cond_1e

    .line 1035
    iget-object v7, v0, Lus1;->a:Landroid/graphics/Bitmap;

    .line 1037
    invoke-static {v2, v7, v4, v3}, Lcc3;->f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1040
    goto :goto_1c

    .line 1041
    :cond_1e
    invoke-static {v1, v10}, Lcc3;->o(FI)I

    .line 1044
    move-result v7

    .line 1045
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1051
    :cond_1f
    :goto_1c
    iget v3, v5, Lrn6;->a:F

    .line 1053
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1055
    const/4 v8, 0x0

    .line 1056
    invoke-static {v3, v8, v7}, Lcf2;->p(FFF)F

    .line 1059
    move-result v3

    .line 1060
    mul-float v3, v3, v21

    .line 1062
    sget v8, Lad6;->b:F

    .line 1064
    mul-float v20, v8, v3

    .line 1066
    cmpl-float v8, v20, v7

    .line 1068
    if-lez v8, :cond_20

    .line 1070
    move v8, v7

    .line 1071
    goto :goto_1d

    .line 1072
    :cond_20
    move/from16 v8, v20

    .line 1074
    :goto_1d
    sget v11, Lad6;->c:F

    .line 1076
    mul-float/2addr v3, v11

    .line 1077
    cmpl-float v11, v3, v7

    .line 1079
    if-lez v11, :cond_21

    .line 1081
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1083
    :cond_21
    const/16 v28, 0x0

    .line 1085
    cmpl-float v7, v8, v28

    .line 1087
    if-lez v7, :cond_22

    .line 1089
    new-instance v7, Landroid/graphics/Paint;

    .line 1091
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 1094
    new-instance v40, Landroid/graphics/LinearGradient;

    .line 1096
    sget v44, Lzu2;->q:F

    .line 1098
    sget-object v11, Lcc3;->a:Lcc3;

    .line 1100
    const/4 v11, -0x1

    .line 1101
    invoke-static {v8, v11}, Lcc3;->o(FI)I

    .line 1104
    move-result v45

    .line 1105
    invoke-static {v3, v11}, Lcc3;->o(FI)I

    .line 1108
    move-result v46

    .line 1109
    sget-object v47, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1111
    const/16 v41, 0x0

    .line 1113
    const/16 v42, 0x0

    .line 1115
    const/16 v43, 0x0

    .line 1117
    invoke-direct/range {v40 .. v47}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1120
    move-object/from16 v8, v40

    .line 1122
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1125
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1128
    goto :goto_1e

    .line 1129
    :cond_22
    const/4 v11, -0x1

    .line 1130
    :goto_1e
    if-eqz v0, :cond_23

    .line 1132
    iget v0, v0, Lus1;->b:F

    .line 1134
    goto :goto_1f

    .line 1135
    :cond_23
    invoke-static {v10}, Lkk2;->D(I)F

    .line 1138
    move-result v0

    .line 1139
    :goto_1f
    invoke-static/range {v23 .. v23}, Lkk2;->q(F)F

    .line 1142
    move-result v4

    .line 1143
    invoke-static {v0}, Lkk2;->q(F)F

    .line 1146
    move-result v0

    .line 1147
    sub-float/2addr v0, v4

    .line 1148
    const/4 v8, 0x0

    .line 1149
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1151
    invoke-static {v1, v8, v10}, Lcf2;->p(FFF)F

    .line 1154
    move-result v1

    .line 1155
    mul-float/2addr v1, v0

    .line 1156
    add-float/2addr v1, v4

    .line 1157
    sub-float v0, v10, v1

    .line 1159
    invoke-static {v3, v8, v10}, Lcf2;->p(FFF)F

    .line 1162
    move-result v3

    .line 1163
    mul-float/2addr v3, v0

    .line 1164
    add-float/2addr v3, v1

    .line 1165
    invoke-static {v3, v8, v10}, Lcf2;->p(FFF)F

    .line 1168
    move-result v0

    .line 1169
    mul-float v0, v0, v36

    .line 1171
    invoke-static {v0}, Lil5;->Z(F)I

    .line 1174
    move-result v0

    .line 1175
    invoke-static {v0}, Lkk2;->C(I)F

    .line 1178
    move-result v0

    .line 1179
    const v1, 0x3f6addeb

    .line 1182
    mul-float/2addr v0, v1

    .line 1183
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1185
    invoke-static {v0, v1}, Lhe2;->h0(FF)F

    .line 1188
    move-result v1

    .line 1189
    invoke-static {v0, v8, v10}, Lcf2;->p(FFF)F

    .line 1192
    move-result v0

    .line 1193
    const v3, 0x3b4d2e1c    # 0.0031308f

    .line 1196
    cmpg-float v3, v0, v3

    .line 1198
    if-gtz v3, :cond_24

    .line 1200
    const v3, 0x414eb852    # 12.92f

    .line 1203
    mul-float/2addr v0, v3

    .line 1204
    :goto_20
    const/16 v28, 0x0

    .line 1206
    goto :goto_21

    .line 1207
    :cond_24
    float-to-double v3, v0

    .line 1208
    const-wide v7, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 1213
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 1216
    move-result-wide v3

    .line 1217
    double-to-float v0, v3

    .line 1218
    const v3, 0x3f870a3d    # 1.055f

    .line 1221
    mul-float/2addr v0, v3

    .line 1222
    const v3, 0x3d6147ae    # 0.055f

    .line 1225
    sub-float/2addr v0, v3

    .line 1226
    goto :goto_20

    .line 1227
    :goto_21
    cmpg-float v3, v0, v28

    .line 1229
    if-lez v3, :cond_25

    .line 1231
    invoke-static {v0}, Lsn6;->c(F)Z

    .line 1234
    move-result v3

    .line 1235
    if-eqz v3, :cond_26

    .line 1237
    :cond_25
    const/4 v8, 0x0

    .line 1238
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1240
    goto :goto_24

    .line 1241
    :cond_26
    move v4, v0

    .line 1242
    move/from16 v7, v31

    .line 1244
    const/4 v3, 0x0

    .line 1245
    const/4 v10, 0x0

    .line 1246
    :goto_22
    if-ge v10, v7, :cond_28

    .line 1248
    add-float v8, v3, v4

    .line 1250
    div-float v8, v8, v21

    .line 1252
    invoke-static {v8}, Lsn6;->c(F)Z

    .line 1255
    move-result v12

    .line 1256
    if-eqz v12, :cond_27

    .line 1258
    move v3, v8

    .line 1259
    goto :goto_23

    .line 1260
    :cond_27
    move v4, v8

    .line 1261
    :goto_23
    add-int/lit8 v10, v10, 0x1

    .line 1263
    goto :goto_22

    .line 1264
    :cond_28
    div-float/2addr v3, v0

    .line 1265
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1267
    sub-float v0, v10, v3

    .line 1269
    const/4 v8, 0x0

    .line 1270
    invoke-static {v0, v8, v10}, Lcf2;->p(FFF)F

    .line 1273
    move-result v28

    .line 1274
    move/from16 v0, v28

    .line 1276
    goto :goto_25

    .line 1277
    :goto_24
    move v0, v8

    .line 1278
    :goto_25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 1281
    move-result v0

    .line 1282
    move/from16 v1, v39

    .line 1284
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 1287
    move-result v0

    .line 1288
    cmpl-float v3, v0, v8

    .line 1290
    if-lez v3, :cond_29

    .line 1292
    mul-float v1, v1, v36

    .line 1294
    invoke-static {v1}, Lil5;->Z(F)I

    .line 1297
    move-result v1

    .line 1298
    const/4 v3, 0x0

    .line 1299
    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 1302
    move-result v44

    .line 1303
    mul-float v1, v36, v0

    .line 1305
    invoke-static {v1}, Lil5;->Z(F)I

    .line 1308
    move-result v0

    .line 1309
    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 1312
    move-result v45

    .line 1313
    new-instance v7, Landroid/graphics/Paint;

    .line 1315
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 1318
    new-instance v39, Landroid/graphics/LinearGradient;

    .line 1320
    sget v43, Lzu2;->q:F

    .line 1322
    sget v0, Lsn6;->a:F

    .line 1324
    sub-float v41, v43, v0

    .line 1326
    const/16 v42, 0x0

    .line 1328
    sget-object v46, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1330
    const/16 v40, 0x0

    .line 1332
    invoke-direct/range {v39 .. v46}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1335
    move-object/from16 v0, v39

    .line 1337
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1340
    move/from16 v24, v3

    .line 1342
    const/4 v3, 0x0

    .line 1343
    const/4 v4, 0x0

    .line 1344
    move-object v1, v5

    .line 1345
    const/high16 v5, 0x43f00000    # 480.0f

    .line 1347
    move/from16 v25, v6

    .line 1349
    const/high16 v6, 0x44340000    # 720.0f

    .line 1351
    move/from16 v11, p7

    .line 1353
    move v15, v9

    .line 1354
    move v14, v10

    .line 1355
    move/from16 v8, v22

    .line 1357
    move/from16 v10, v24

    .line 1359
    move/from16 v22, v38

    .line 1361
    const/high16 v12, -0x1000000

    .line 1363
    move-object v9, v1

    .line 1364
    move/from16 v1, v21

    .line 1366
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1369
    goto :goto_26

    .line 1370
    :cond_29
    move/from16 v11, p7

    .line 1372
    move/from16 v25, v6

    .line 1374
    move v15, v9

    .line 1375
    move v14, v10

    .line 1376
    move/from16 v1, v21

    .line 1378
    move/from16 v8, v22

    .line 1380
    move/from16 v22, v38

    .line 1382
    const/4 v10, 0x0

    .line 1383
    const/high16 v12, -0x1000000

    .line 1385
    move-object v9, v5

    .line 1386
    :goto_26
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1389
    iget v0, v9, Lrn6;->c:F

    .line 1391
    const/4 v3, 0x0

    .line 1392
    invoke-static {v0, v3, v14}, Lcf2;->p(FFF)F

    .line 1395
    move-result v0

    .line 1396
    add-float/2addr v0, v14

    .line 1397
    div-float/2addr v0, v1

    .line 1398
    invoke-virtual {v13}, Lky0;->b()F

    .line 1401
    move-result v4

    .line 1402
    mul-float/2addr v4, v11

    .line 1403
    cmpl-float v5, v4, v3

    .line 1405
    if-lez v5, :cond_2a

    .line 1407
    div-float v5, v14, v4

    .line 1409
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1412
    move-result v5

    .line 1413
    goto :goto_27

    .line 1414
    :cond_2a
    move v5, v1

    .line 1415
    :goto_27
    sget v4, Lhy0;->a:F

    .line 1417
    invoke-static {v9}, Lhy0;->g(Lrn6;)F

    .line 1420
    move-result v4

    .line 1421
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1424
    new-instance v6, Landroid/graphics/Matrix;

    .line 1426
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1429
    const/16 v7, 0x2d0

    .line 1431
    const/16 v11, 0x1e0

    .line 1433
    invoke-static {v13, v9, v11, v7, v3}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 1436
    move-result-object v7

    .line 1437
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->setValues([F)V

    .line 1440
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1443
    new-instance v3, Landroid/graphics/Paint;

    .line 1445
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1448
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1450
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1453
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1456
    sget-object v6, Lcc3;->a:Lcc3;

    .line 1458
    sget v6, Lad6;->g:F

    .line 1460
    invoke-static {v6, v12}, Lcc3;->o(FI)I

    .line 1463
    move-result v6

    .line 1464
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1467
    new-instance v6, Landroid/graphics/RectF;

    .line 1469
    neg-float v7, v5

    .line 1470
    div-float/2addr v7, v1

    .line 1471
    div-float/2addr v5, v1

    .line 1472
    add-float v9, v5, v25

    .line 1474
    add-float v11, v5, v15

    .line 1476
    invoke-direct {v6, v7, v7, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1479
    add-float v7, v4, v5

    .line 1481
    invoke-virtual {v2, v6, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1484
    const/16 v28, 0x0

    .line 1486
    cmpl-float v6, v0, v28

    .line 1488
    if-lez v6, :cond_2b

    .line 1490
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 1492
    invoke-static {v0}, Lad6;->a(F)[I

    .line 1495
    move-result-object v35

    .line 1496
    sget-object v36, Lad6;->h:[F

    .line 1498
    sget-object v37, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1500
    const/16 v31, 0x0

    .line 1502
    const/16 v32, 0x0

    .line 1504
    const/16 v33, 0x0

    .line 1506
    const/high16 v34, 0x44340000    # 720.0f

    .line 1508
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1511
    move-object/from16 v0, v30

    .line 1513
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1516
    new-instance v0, Landroid/graphics/RectF;

    .line 1518
    sub-float v6, v25, v5

    .line 1520
    sub-float v7, v15, v5

    .line 1522
    invoke-direct {v0, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1525
    sub-float/2addr v4, v5

    .line 1526
    const/4 v5, 0x0

    .line 1527
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1530
    move-result v6

    .line 1531
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1534
    move-result v4

    .line 1535
    invoke-virtual {v2, v0, v6, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1538
    :cond_2b
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1541
    goto :goto_28

    .line 1542
    :cond_2c
    move/from16 v8, v16

    .line 1544
    move/from16 v1, v21

    .line 1546
    const/4 v10, 0x0

    .line 1547
    const/high16 v12, -0x1000000

    .line 1549
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1551
    const/high16 v15, 0x44340000    # 720.0f

    .line 1553
    const/high16 v25, 0x43f00000    # 480.0f

    .line 1555
    :goto_28
    if-eqz v17, :cond_2d

    .line 1557
    invoke-virtual/range {v17 .. v17}, Lsk;->p()V

    .line 1560
    :cond_2d
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    move-result-object v0

    .line 1564
    move-object/from16 v3, p9

    .line 1566
    invoke-interface {v3, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    move-object/from16 v4, p0

    .line 1571
    iget-boolean v0, v4, Li97;->g:Z

    .line 1573
    if-eqz v0, :cond_2e

    .line 1575
    const/4 v0, 0x0

    .line 1576
    goto :goto_2c

    .line 1577
    :cond_2e
    iget-object v0, v4, Li97;->b:Lb77;

    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1588
    move-result-object v5

    .line 1589
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    move-result v6

    .line 1593
    if-nez v6, :cond_2f

    .line 1595
    const/4 v6, 0x0

    .line 1596
    goto :goto_2a

    .line 1597
    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    move-result-object v6

    .line 1601
    check-cast v6, Lky0;

    .line 1603
    iget v6, v6, Lky0;->g:F

    .line 1605
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1608
    move-result v7

    .line 1609
    if-eqz v7, :cond_30

    .line 1611
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1614
    move-result-object v7

    .line 1615
    check-cast v7, Lky0;

    .line 1617
    iget v7, v7, Lky0;->g:F

    .line 1619
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1622
    move-result v6

    .line 1623
    goto :goto_29

    .line 1624
    :cond_30
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1627
    move-result-object v6

    .line 1628
    :goto_2a
    if-eqz v6, :cond_32

    .line 1630
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1633
    move-result v5

    .line 1634
    iget-object v0, v0, Lb77;->f:Lrn6;

    .line 1636
    iget v0, v0, Lrn6;->g:F

    .line 1638
    const/4 v6, 0x0

    .line 1639
    invoke-static {v0, v6, v14}, Lcf2;->p(FFF)F

    .line 1642
    move-result v0

    .line 1643
    iget v7, v13, Lky0;->g:F

    .line 1645
    sub-float/2addr v5, v7

    .line 1646
    cmpg-float v7, v5, v6

    .line 1648
    if-gez v7, :cond_31

    .line 1650
    const/4 v5, 0x0

    .line 1651
    :cond_31
    mul-float/2addr v0, v5

    .line 1652
    const v5, 0x3fb33333    # 1.4f

    .line 1655
    div-float/2addr v0, v5

    .line 1656
    div-float/2addr v0, v1

    .line 1657
    goto :goto_2b

    .line 1658
    :cond_32
    const/4 v0, 0x0

    .line 1659
    :goto_2b
    iget v5, v4, Li97;->m:F

    .line 1661
    mul-float/2addr v0, v5

    .line 1662
    :goto_2c
    iget-object v5, v4, Li97;->a:Ld97;

    .line 1664
    iget-object v6, v4, Li97;->b:Lb77;

    .line 1666
    iget-object v7, v4, Li97;->c:Lkv7;

    .line 1668
    iget v9, v4, Li97;->m:F

    .line 1670
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    iget-object v11, v6, Lb77;->c:Ljava/util/List;

    .line 1681
    move/from16 v12, p3

    .line 1683
    invoke-static {v12, v11}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1686
    move-result-object v11

    .line 1687
    check-cast v11, Low9;

    .line 1689
    if-nez v11, :cond_33

    .line 1691
    move/from16 v21, v1

    .line 1693
    move-object/from16 v39, v13

    .line 1695
    const/4 v15, 0x0

    .line 1696
    goto/16 :goto_36

    .line 1698
    :cond_33
    invoke-virtual {v13}, Lky0;->b()F

    .line 1701
    move-result v17

    .line 1702
    mul-float v17, v17, v9

    .line 1704
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1706
    mul-float v17, v17, v9

    .line 1708
    move/from16 p4, v9

    .line 1710
    invoke-static/range {v17 .. v17}, Lil5;->Z(F)I

    .line 1713
    move-result v9

    .line 1714
    int-to-float v9, v9

    .line 1715
    div-float v9, v9, p4

    .line 1717
    const v10, 0x3d4ccccd    # 0.05f

    .line 1720
    invoke-static {v9, v10, v1}, Lcf2;->p(FFF)F

    .line 1723
    move-result v9

    .line 1724
    iget-object v10, v7, Lkv7;->a:Ljava/util/List;

    .line 1726
    invoke-static {v12, v10}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1729
    move-result-object v10

    .line 1730
    check-cast v10, Landroid/graphics/Bitmap;

    .line 1732
    move/from16 v21, v1

    .line 1734
    iget-object v1, v7, Lkv7;->b:Lct1;

    .line 1736
    invoke-virtual {v1, v12}, Lct1;->a(I)I

    .line 1739
    move-result v1

    .line 1740
    iget v14, v13, Lky0;->h:F

    .line 1742
    iget-object v15, v11, Low9;->d:Ljava/lang/Integer;

    .line 1744
    if-eqz v15, :cond_34

    .line 1746
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1749
    move-result v15

    .line 1750
    goto :goto_2d

    .line 1751
    :cond_34
    const/4 v15, 0x0

    .line 1752
    :goto_2d
    int-to-float v15, v15

    .line 1753
    mul-float/2addr v14, v15

    .line 1754
    invoke-static {v14}, Lil5;->Z(F)I

    .line 1757
    move-result v14

    .line 1758
    invoke-static {v0}, Lil5;->Z(F)I

    .line 1761
    move-result v0

    .line 1762
    iget-object v15, v11, Low9;->a:Ljava/lang/String;

    .line 1764
    iget-object v8, v11, Low9;->b:Ljava/lang/String;

    .line 1766
    iget-object v3, v11, Low9;->c:Ljava/lang/String;

    .line 1768
    iget-object v12, v11, Low9;->d:Ljava/lang/Integer;

    .line 1770
    if-eqz v10, :cond_35

    .line 1772
    const/4 v2, 0x1

    .line 1773
    goto :goto_2e

    .line 1774
    :cond_35
    const/4 v2, 0x0

    .line 1775
    :goto_2e
    iget-object v4, v6, Lb77;->f:Lrn6;

    .line 1777
    move-object/from16 p6, v10

    .line 1779
    iget v10, v4, Lrn6;->e:F

    .line 1781
    iget v4, v4, Lrn6;->c:F

    .line 1783
    const/high16 v23, 0x41800000    # 16.0f

    .line 1785
    mul-float v4, v4, v23

    .line 1787
    invoke-static {v4}, Lil5;->Z(F)I

    .line 1790
    move-result v4

    .line 1791
    move-object/from16 p7, v11

    .line 1793
    iget v11, v13, Lky0;->h:F

    .line 1795
    const/high16 v23, 0x447a0000    # 1000.0f

    .line 1797
    mul-float v11, v11, v23

    .line 1799
    invoke-static {v11}, Lil5;->Z(F)I

    .line 1802
    move-result v11

    .line 1803
    move-object/from16 v26, v13

    .line 1805
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1807
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1810
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    const-string v15, "|"

    .line 1815
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    const-string v8, "|"

    .line 1823
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1826
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1829
    const-string v3, "|"

    .line 1831
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1834
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1837
    const-string v3, "|"

    .line 1839
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1842
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1845
    const-string v2, "|"

    .line 1847
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1850
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1853
    const-string v2, "|"

    .line 1855
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1861
    const-string v2, "|"

    .line 1863
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1866
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1869
    const-string v2, "|"

    .line 1871
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1874
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1877
    const-string v2, "|"

    .line 1879
    const-string v3, "|"

    .line 1881
    invoke-static {v14, v11, v2, v3, v13}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1884
    const-string v2, "|"

    .line 1886
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1889
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1892
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1895
    move-result-object v2

    .line 1896
    iget-object v3, v5, Ld97;->a:Landroid/util/LruCache;

    .line 1898
    monitor-enter v3

    .line 1899
    :try_start_3
    iget-object v4, v5, Ld97;->a:Landroid/util/LruCache;

    .line 1901
    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1904
    move-result-object v4

    .line 1905
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1907
    monitor-exit v3

    .line 1908
    if-eqz v4, :cond_36

    .line 1910
    move-object v15, v4

    .line 1911
    move-object/from16 v39, v26

    .line 1913
    goto/16 :goto_36

    .line 1915
    :cond_36
    sget v3, Lhw0;->a:I

    .line 1917
    iget-object v3, v6, Lb77;->f:Lrn6;

    .line 1919
    iget-object v4, v7, Lkv7;->g:Lnw0;

    .line 1921
    move-object/from16 v6, v26

    .line 1923
    iget v7, v6, Lky0;->h:F

    .line 1925
    move-object/from16 v11, p7

    .line 1927
    iget-object v8, v11, Low9;->d:Ljava/lang/Integer;

    .line 1929
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    mul-float v10, v9, v25

    .line 1937
    invoke-static {v10}, Lil5;->Z(F)I

    .line 1940
    move-result v10

    .line 1941
    const/4 v12, 0x1

    .line 1942
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 1945
    move-result v10

    .line 1946
    const/high16 v15, 0x44340000    # 720.0f

    .line 1948
    invoke-static {v9, v15, v12}, Lgi6;->b(FFI)I

    .line 1951
    move-result v9

    .line 1952
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1954
    invoke-static {v10, v9, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1957
    move-result-object v12

    .line 1958
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    new-instance v13, Landroid/graphics/Canvas;

    .line 1963
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1966
    int-to-float v10, v10

    .line 1967
    div-float v10, v10, v25

    .line 1969
    int-to-float v9, v9

    .line 1970
    div-float/2addr v9, v15

    .line 1971
    invoke-virtual {v13, v10, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1974
    sget v9, Lhy0;->a:F

    .line 1976
    invoke-static {v3}, Lhy0;->g(Lrn6;)F

    .line 1979
    move-result v9

    .line 1980
    sget v10, Lzu2;->a:F

    .line 1982
    sub-float/2addr v9, v10

    .line 1983
    const/4 v14, 0x0

    .line 1984
    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    .line 1987
    move-result v9

    .line 1988
    new-instance v15, Landroid/graphics/RectF;

    .line 1990
    sget v26, Lzu2;->b:F

    .line 1992
    move/from16 v28, v14

    .line 1994
    add-float v14, v10, v26

    .line 1996
    move-object/from16 v38, v8

    .line 1998
    sget v8, Lzu2;->c:F

    .line 2000
    invoke-direct {v15, v10, v10, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2003
    move-object/from16 v14, p6

    .line 2005
    invoke-static {v13, v14, v15, v9, v1}, Lhw0;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FI)V

    .line 2008
    iget v3, v3, Lrn6;->c:F

    .line 2010
    cmpl-float v30, v3, v28

    .line 2012
    if-lez v30, :cond_37

    .line 2014
    move-object/from16 v39, v6

    .line 2016
    sget v6, Lzu2;->e:F

    .line 2018
    move-object/from16 p6, v2

    .line 2020
    new-instance v2, Landroid/graphics/RectF;

    .line 2022
    move-object/from16 v40, v5

    .line 2024
    iget v5, v15, Landroid/graphics/RectF;->left:F

    .line 2026
    move-object/from16 p7, v12

    .line 2028
    iget v12, v15, Landroid/graphics/RectF;->right:F

    .line 2030
    invoke-direct {v2, v5, v8, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2033
    const/4 v5, 0x0

    .line 2034
    invoke-virtual {v13, v2, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 2037
    move-result v12

    .line 2038
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 2041
    move/from16 v34, v6

    .line 2043
    move/from16 p4, v10

    .line 2045
    move/from16 v10, v28

    .line 2047
    const/high16 v5, -0x40800000    # -1.0f

    .line 2049
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2051
    invoke-virtual {v13, v6, v5, v10, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2054
    invoke-static {v13, v14, v15, v9, v1}, Lhw0;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FI)V

    .line 2057
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 2060
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 2062
    invoke-static {v3, v10, v6}, Lcf2;->p(FFF)F

    .line 2065
    move-result v3

    .line 2066
    mul-float/2addr v3, v1

    .line 2067
    invoke-static {v3}, Lil5;->Z(F)I

    .line 2070
    move-result v1

    .line 2071
    new-instance v3, Landroid/graphics/Paint;

    .line 2073
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 2076
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 2078
    const/4 v10, 0x0

    .line 2079
    invoke-static {v1, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 2082
    move-result v35

    .line 2083
    const/16 v36, 0x0

    .line 2085
    sget-object v37, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2087
    const/16 v31, 0x0

    .line 2089
    const/16 v33, 0x0

    .line 2091
    move/from16 v32, v8

    .line 2093
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 2096
    move-object/from16 v1, v30

    .line 2098
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2101
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 2103
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2105
    invoke-direct {v1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2108
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2111
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2114
    invoke-virtual {v13, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2117
    :goto_2f
    const/4 v8, 0x0

    .line 2118
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2120
    goto :goto_30

    .line 2121
    :cond_37
    move-object/from16 p6, v2

    .line 2123
    move-object/from16 v40, v5

    .line 2125
    move-object/from16 v39, v6

    .line 2127
    move/from16 p4, v10

    .line 2129
    move-object/from16 p7, v12

    .line 2131
    const/high16 v5, -0x40800000    # -1.0f

    .line 2133
    goto :goto_2f

    .line 2134
    :goto_30
    invoke-static {v7, v8, v10}, Lcf2;->p(FFF)F

    .line 2137
    move-result v1

    .line 2138
    if-eqz v38, :cond_39

    .line 2140
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    .line 2143
    move-result v2

    .line 2144
    if-lez v2, :cond_38

    .line 2146
    move-object/from16 v6, v38

    .line 2148
    goto :goto_31

    .line 2149
    :cond_38
    const/4 v6, 0x0

    .line 2150
    :goto_31
    if-eqz v6, :cond_39

    .line 2152
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2155
    move-result v2

    .line 2156
    int-to-float v2, v2

    .line 2157
    mul-float/2addr v2, v1

    .line 2158
    mul-float v2, v2, v23

    .line 2160
    float-to-long v2, v2

    .line 2161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2164
    move-result-object v15

    .line 2165
    move-object/from16 v34, v15

    .line 2167
    goto :goto_32

    .line 2168
    :cond_39
    const/16 v34, 0x0

    .line 2170
    :goto_32
    iget-object v2, v4, Lnw0;->a:Landroid/graphics/Typeface;

    .line 2172
    const-string v3, "H"

    .line 2174
    sget v6, Lzu2;->f:F

    .line 2176
    const/4 v7, -0x1

    .line 2177
    invoke-static {v2, v3, v6, v7}, Lhw0;->c(Landroid/graphics/Typeface;Ljava/lang/String;FI)Landroid/text/TextPaint;

    .line 2180
    move-result-object v2

    .line 2181
    invoke-static {v6}, Lyc6;->e(F)F

    .line 2184
    move-result v7

    .line 2185
    sub-float v8, v25, p4

    .line 2187
    sub-float v26, v26, v7

    .line 2189
    sget v9, Lzu2;->p:F

    .line 2191
    mul-float v10, v21, v9

    .line 2193
    sub-float v10, v26, v10

    .line 2195
    iget-object v12, v11, Low9;->b:Ljava/lang/String;

    .line 2197
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2199
    invoke-static {v12, v2, v10, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 2202
    move-result-object v12

    .line 2203
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2206
    move-result-object v12

    .line 2207
    sget v15, Lzu2;->g:F

    .line 2209
    move/from16 v5, p4

    .line 2211
    invoke-virtual {v13, v12, v5, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2214
    sub-float v2, v8, v9

    .line 2216
    sub-float v31, v2, v7

    .line 2218
    sget v2, Lzu2;->e:F

    .line 2220
    sget v7, Lzu2;->h:F

    .line 2222
    add-float/2addr v2, v7

    .line 2223
    div-float v32, v2, v21

    .line 2225
    new-instance v2, Landroid/graphics/Paint;

    .line 2227
    const/4 v12, 0x1

    .line 2228
    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 2231
    const/4 v9, -0x1

    .line 2232
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 2235
    move-object/from16 v35, v2

    .line 2237
    move/from16 v33, v6

    .line 2239
    move-object/from16 v30, v13

    .line 2241
    invoke-static/range {v30 .. v35}, Lyc6;->d(Landroid/graphics/Canvas;FFFLjava/lang/Long;Landroid/graphics/Paint;)V

    .line 2244
    move-object/from16 v2, v30

    .line 2246
    iget-object v9, v4, Lnw0;->b:Landroid/graphics/Typeface;

    .line 2248
    sget v12, Lhw0;->a:I

    .line 2250
    invoke-static {v9, v3, v6, v12}, Lhw0;->c(Landroid/graphics/Typeface;Ljava/lang/String;FI)Landroid/text/TextPaint;

    .line 2253
    move-result-object v3

    .line 2254
    iget-object v6, v11, Low9;->c:Ljava/lang/String;

    .line 2256
    invoke-static {v6, v3, v10, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 2259
    move-result-object v6

    .line 2260
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2263
    move-result-object v6

    .line 2264
    invoke-virtual {v2, v6, v5, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2267
    new-instance v3, Landroid/graphics/RectF;

    .line 2269
    sget v6, Lzu2;->i:F

    .line 2271
    sget v7, Lzu2;->j:F

    .line 2273
    add-float/2addr v7, v6

    .line 2274
    invoke-direct {v3, v5, v6, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2277
    sget-object v6, Lcc3;->a:Lcc3;

    .line 2279
    const v6, 0x3ecccccd    # 0.4f

    .line 2282
    const/4 v7, -0x1

    .line 2283
    invoke-static {v6, v7}, Lcc3;->o(FI)I

    .line 2286
    move-result v33

    .line 2287
    new-instance v6, Landroid/graphics/Paint;

    .line 2289
    const/4 v7, 0x1

    .line 2290
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 2293
    const/16 v34, -0x1

    .line 2295
    move/from16 v32, v1

    .line 2297
    move-object/from16 v31, v3

    .line 2299
    move-object/from16 v35, v6

    .line 2301
    invoke-static/range {v30 .. v35}, Lyc6;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIILandroid/graphics/Paint;)V

    .line 2304
    if-eqz v38, :cond_3b

    .line 2306
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 2309
    move-result v1

    .line 2310
    if-gtz v1, :cond_3a

    .line 2312
    goto :goto_33

    .line 2313
    :cond_3a
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 2316
    move-result v1

    .line 2317
    int-to-float v1, v1

    .line 2318
    mul-float v1, v1, v32

    .line 2320
    invoke-static {v1}, Lil5;->Z(F)I

    .line 2323
    move-result v1

    .line 2324
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 2327
    move-result v3

    .line 2328
    const/4 v10, 0x0

    .line 2329
    invoke-static {v1, v10, v3}, Lcf2;->q(III)I

    .line 2332
    move-result v1

    .line 2333
    iget-object v3, v4, Lnw0;->c:Landroid/graphics/Typeface;

    .line 2335
    const-string v4, "0"

    .line 2337
    sget v6, Lzu2;->l:F

    .line 2339
    invoke-static {v3, v4, v6, v12}, Lhw0;->c(Landroid/graphics/Typeface;Ljava/lang/String;FI)Landroid/text/TextPaint;

    .line 2342
    move-result-object v3

    .line 2343
    const-string v4, "tnum"

    .line 2345
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 2348
    invoke-static {v1}, Lhw0;->a(I)Ljava/lang/String;

    .line 2351
    move-result-object v4

    .line 2352
    sget v6, Lzu2;->k:F

    .line 2354
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2357
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 2360
    move-result v4

    .line 2361
    sub-int/2addr v4, v1

    .line 2362
    invoke-static {v4}, Lhw0;->a(I)Ljava/lang/String;

    .line 2365
    move-result-object v1

    .line 2366
    const-string v4, "\u2212"

    .line 2368
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2371
    move-result-object v1

    .line 2372
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2375
    move-result v4

    .line 2376
    sub-float/2addr v8, v4

    .line 2377
    invoke-virtual {v2, v1, v8, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2380
    :cond_3b
    :goto_33
    sget v32, Lzu2;->n:F

    .line 2382
    sget v33, Lzu2;->m:F

    .line 2384
    sget v34, Lzu2;->o:F

    .line 2386
    new-instance v1, Landroid/graphics/Paint;

    .line 2388
    const/4 v8, 0x1

    .line 2389
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 2392
    const/4 v7, -0x1

    .line 2393
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 2396
    const/high16 v31, 0x43700000    # 240.0f

    .line 2398
    move-object/from16 v35, v1

    .line 2400
    move-object/from16 v30, v2

    .line 2402
    invoke-static/range {v30 .. v35}, Lyc6;->c(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 2405
    if-lt v0, v8, :cond_3c

    .line 2407
    int-to-float v0, v0

    .line 2408
    move-object/from16 v1, p7

    .line 2410
    invoke-static {v1, v0, v8}, Lcc3;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 2413
    move-result-object v0

    .line 2414
    new-instance v2, Landroid/graphics/Canvas;

    .line 2416
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2419
    new-instance v3, Landroid/graphics/Paint;

    .line 2421
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 2424
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 2426
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2428
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2431
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2434
    const/4 v8, 0x0

    .line 2435
    invoke-virtual {v2, v1, v8, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2438
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2441
    move-object v15, v0

    .line 2442
    :goto_34
    move-object/from16 v0, v40

    .line 2444
    goto :goto_35

    .line 2445
    :cond_3c
    move-object/from16 v1, p7

    .line 2447
    move-object v15, v1

    .line 2448
    goto :goto_34

    .line 2449
    :goto_35
    iget-object v1, v0, Ld97;->a:Landroid/util/LruCache;

    .line 2451
    monitor-enter v1

    .line 2452
    :try_start_4
    iget-object v0, v0, Ld97;->a:Landroid/util/LruCache;

    .line 2454
    move-object/from16 v2, p6

    .line 2456
    invoke-virtual {v0, v2, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2459
    move-result-object v0

    .line 2460
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2462
    monitor-exit v1

    .line 2463
    :goto_36
    move-object/from16 v1, p0

    .line 2465
    if-eqz v15, :cond_3d

    .line 2467
    iget-object v0, v1, Li97;->n:Lrn6;

    .line 2469
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2472
    move-result v2

    .line 2473
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2476
    move-result v3

    .line 2477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    new-instance v4, Landroid/graphics/Matrix;

    .line 2482
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 2485
    sget v5, Lhy0;->a:F

    .line 2487
    move-object/from16 v6, v39

    .line 2489
    const/4 v8, 0x0

    .line 2490
    invoke-static {v6, v0, v2, v3, v8}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 2493
    move-result-object v0

    .line 2494
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 2497
    new-instance v0, Landroid/graphics/Paint;

    .line 2499
    const/4 v2, 0x3

    .line 2500
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2503
    move-object/from16 v2, p1

    .line 2505
    invoke-virtual {v2, v15, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2508
    goto :goto_37

    .line 2509
    :cond_3d
    move-object/from16 v2, p1

    .line 2511
    move-object/from16 v6, v39

    .line 2513
    :goto_37
    iget-object v0, v1, Li97;->n:Lrn6;

    .line 2515
    iget-object v3, v1, Li97;->o:Lts4;

    .line 2517
    iget v4, v1, Li97;->z:I

    .line 2519
    move-object/from16 v9, p5

    .line 2521
    iget-object v5, v9, Lz16;->f:[F

    .line 2523
    if-ltz p3, :cond_3e

    .line 2525
    array-length v7, v5

    .line 2526
    move/from16 v8, p3

    .line 2528
    if-ge v8, v7, :cond_3e

    .line 2530
    aget v10, v5, v8

    .line 2532
    goto :goto_38

    .line 2533
    :cond_3e
    const/high16 v10, -0x40800000    # -1.0f

    .line 2535
    :goto_38
    iget v5, v1, Li97;->m:F

    .line 2537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    iget v7, v0, Lrn6;->d:F

    .line 2542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2545
    iget v8, v3, Lts4;->g:F

    .line 2547
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2550
    invoke-static {v6, v0}, Lt;->A(Lky0;Lrn6;)Landroid/graphics/Path;

    .line 2553
    move-result-object v9

    .line 2554
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2557
    const/16 v9, 0x1c

    .line 2559
    invoke-static {v6, v0, v9}, Lt;->y(Lky0;Lrn6;I)Landroid/graphics/Matrix;

    .line 2562
    move-result-object v9

    .line 2563
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 2566
    iget v9, v0, Lrn6;->c:F

    .line 2568
    const/4 v14, 0x0

    .line 2569
    cmpl-float v11, v9, v14

    .line 2571
    if-lez v11, :cond_44

    .line 2573
    invoke-static {v6, v0, v3}, Lhe2;->z(Lky0;Lrn6;Lts4;)[F

    .line 2576
    move-result-object v11

    .line 2577
    if-eqz v11, :cond_42

    .line 2579
    aget v12, v11, v22

    .line 2581
    move/from16 v13, v21

    .line 2583
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 2586
    move-result v12

    .line 2587
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 2589
    mul-float v33, v12, v13

    .line 2591
    const/16 v24, 0x0

    .line 2593
    aget v12, v11, v24

    .line 2595
    add-float v13, v12, v33

    .line 2597
    cmpg-float v13, v13, v14

    .line 2599
    if-ltz v13, :cond_3f

    .line 2601
    sub-float v12, v12, v33

    .line 2603
    cmpl-float v12, v12, v25

    .line 2605
    if-gtz v12, :cond_3f

    .line 2607
    const/16 v17, 0x1

    .line 2609
    aget v12, v11, v17

    .line 2611
    add-float v13, v12, v33

    .line 2613
    cmpg-float v13, v13, v14

    .line 2615
    if-ltz v13, :cond_3f

    .line 2617
    sub-float v12, v12, v33

    .line 2619
    const/high16 v27, 0x44340000    # 720.0f

    .line 2621
    cmpl-float v12, v12, v27

    .line 2623
    if-lez v12, :cond_40

    .line 2625
    :cond_3f
    :goto_39
    move-object/from16 v19, v0

    .line 2627
    goto :goto_3a

    .line 2628
    :cond_40
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2630
    invoke-static {v9, v14, v12}, Lcf2;->p(FFF)F

    .line 2633
    move-result v13

    .line 2634
    const/16 v29, 0x3

    .line 2636
    aget v12, v11, v29

    .line 2638
    mul-float/2addr v13, v12

    .line 2639
    const v12, 0x3b808081

    .line 2642
    cmpg-float v12, v13, v12

    .line 2644
    if-gez v12, :cond_41

    .line 2646
    goto :goto_39

    .line 2647
    :cond_41
    sget-object v12, Lcc3;->a:Lcc3;

    .line 2649
    invoke-static {v13, v4}, Lcc3;->o(FI)I

    .line 2652
    move-result v12

    .line 2653
    const/16 v24, 0x0

    .line 2655
    aget v13, v11, v24

    .line 2657
    const/4 v14, 0x1

    .line 2658
    aget v15, v11, v14

    .line 2660
    move-object/from16 v19, v0

    .line 2662
    new-instance v0, Landroid/graphics/Paint;

    .line 2664
    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 2667
    new-instance v30, Landroid/graphics/RadialGradient;

    .line 2669
    aget v31, v11, v24

    .line 2671
    aget v32, v11, v14

    .line 2673
    const/4 v14, 0x0

    .line 2674
    invoke-static {v14, v4}, Lcc3;->o(FI)I

    .line 2677
    move-result v11

    .line 2678
    filled-new-array {v12, v12, v11}, [I

    .line 2681
    move-result-object v34

    .line 2682
    const/4 v11, 0x3

    .line 2683
    new-array v12, v11, [F

    .line 2685
    fill-array-data v12, :array_1

    .line 2688
    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2690
    move-object/from16 v35, v12

    .line 2692
    invoke-direct/range {v30 .. v36}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2695
    move-object/from16 v11, v30

    .line 2697
    move/from16 v12, v33

    .line 2699
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2702
    invoke-virtual {v2, v13, v15, v12, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2705
    :goto_3a
    const/16 v28, 0x0

    .line 2707
    goto :goto_3b

    .line 2708
    :cond_42
    move-object/from16 v19, v0

    .line 2710
    move/from16 v28, v14

    .line 2712
    :goto_3b
    cmpg-float v0, v28, v10

    .line 2714
    if-gtz v0, :cond_43

    .line 2716
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2718
    cmpg-float v0, v10, v20

    .line 2720
    if-gtz v0, :cond_43

    .line 2722
    const-wide/high16 v11, 0x407e000000000000L    # 480.0

    .line 2724
    const-wide v13, 0x4086800000000000L    # 720.0

    .line 2729
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 2732
    move-result-wide v11

    .line 2733
    double-to-float v0, v11

    .line 2734
    div-float v11, v25, v0

    .line 2736
    const/high16 v27, 0x44340000    # 720.0f

    .line 2738
    div-float v12, v27, v0

    .line 2740
    const/high16 v13, 0x42a00000    # 80.0f

    .line 2742
    add-float/2addr v0, v13

    .line 2743
    mul-float/2addr v0, v10

    .line 2744
    const/high16 v10, -0x3de00000    # -40.0f

    .line 2746
    add-float/2addr v0, v10

    .line 2747
    sget-object v10, Lcc3;->a:Lcc3;

    .line 2749
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2751
    const/4 v14, 0x0

    .line 2752
    invoke-static {v9, v14, v10}, Lcf2;->p(FFF)F

    .line 2755
    move-result v9

    .line 2756
    mul-float v9, v9, v18

    .line 2758
    invoke-static {v9, v4}, Lcc3;->o(FI)I

    .line 2761
    move-result v9

    .line 2762
    invoke-static {v14, v4}, Lcc3;->o(FI)I

    .line 2765
    move-result v10

    .line 2766
    new-instance v13, Landroid/graphics/Paint;

    .line 2768
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 2771
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 2773
    const/high16 v14, 0x42200000    # 40.0f

    .line 2775
    sub-float v15, v0, v14

    .line 2777
    mul-float v31, v15, v11

    .line 2779
    mul-float v32, v15, v12

    .line 2781
    add-float/2addr v0, v14

    .line 2782
    mul-float v33, v0, v11

    .line 2784
    mul-float v34, v0, v12

    .line 2786
    filled-new-array {v10, v9, v10}, [I

    .line 2789
    move-result-object v35

    .line 2790
    const/16 v36, 0x0

    .line 2792
    sget-object v37, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2794
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2797
    move-object/from16 v0, v30

    .line 2799
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2802
    const/4 v0, 0x0

    .line 2803
    const/4 v9, 0x0

    .line 2804
    const/high16 v10, 0x43f00000    # 480.0f

    .line 2806
    const/high16 v11, 0x44340000    # 720.0f

    .line 2808
    move/from16 p3, v0

    .line 2810
    move-object/from16 p2, v2

    .line 2812
    move/from16 p4, v9

    .line 2814
    move/from16 p5, v10

    .line 2816
    move/from16 p6, v11

    .line 2818
    move-object/from16 p7, v13

    .line 2820
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2823
    :cond_43
    const/16 v28, 0x0

    .line 2825
    goto :goto_3c

    .line 2826
    :cond_44
    move-object/from16 v19, v0

    .line 2828
    move/from16 v28, v14

    .line 2830
    :goto_3c
    cmpl-float v0, v8, v28

    .line 2832
    if-lez v0, :cond_47

    .line 2834
    cmpl-float v0, v7, v28

    .line 2836
    if-lez v0, :cond_47

    .line 2838
    invoke-static {v6, v3}, Lhe2;->a0(Lky0;Lts4;)[F

    .line 2841
    move-result-object v0

    .line 2842
    const/high16 v3, 0x3e800000    # 0.25f

    .line 2844
    mul-float/2addr v7, v3

    .line 2845
    invoke-virtual {v6}, Lky0;->b()F

    .line 2848
    move-result v3

    .line 2849
    mul-float/2addr v3, v5

    .line 2850
    const/high16 v5, 0x3a800000    # 9.765625E-4f

    .line 2852
    cmpg-float v9, v3, v5

    .line 2854
    if-gez v9, :cond_45

    .line 2856
    move v3, v5

    .line 2857
    :cond_45
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2859
    div-float v5, v20, v3

    .line 2861
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 2864
    move-result v3

    .line 2865
    const/16 v24, 0x0

    .line 2867
    aget v5, v0, v24

    .line 2869
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2872
    move-result v5

    .line 2873
    mul-float v5, v5, v25

    .line 2875
    const/high16 v21, 0x40000000    # 2.0f

    .line 2877
    div-float v5, v5, v21

    .line 2879
    const/16 v17, 0x1

    .line 2881
    aget v7, v0, v17

    .line 2883
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2886
    move-result v7

    .line 2887
    const/high16 v27, 0x44340000    # 720.0f

    .line 2889
    mul-float v7, v7, v27

    .line 2891
    div-float v7, v7, v21

    .line 2893
    add-float/2addr v7, v5

    .line 2894
    sget-object v5, Lcc3;->a:Lcc3;

    .line 2896
    aget v5, v0, v22

    .line 2898
    mul-float/2addr v5, v8

    .line 2899
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2901
    const/4 v14, 0x0

    .line 2902
    invoke-static {v5, v14, v10}, Lcf2;->p(FFF)F

    .line 2905
    move-result v5

    .line 2906
    invoke-static {v5, v4}, Lcc3;->o(FI)I

    .line 2909
    move-result v36

    .line 2910
    const/16 v29, 0x3

    .line 2912
    aget v5, v0, v29

    .line 2914
    mul-float/2addr v8, v5

    .line 2915
    invoke-static {v8, v14, v10}, Lcf2;->p(FFF)F

    .line 2918
    move-result v5

    .line 2919
    invoke-static {v5, v4}, Lcc3;->o(FI)I

    .line 2922
    move-result v35

    .line 2923
    invoke-static/range {v36 .. v36}, Landroid/graphics/Color;->alpha(I)I

    .line 2926
    move-result v4

    .line 2927
    if-nez v4, :cond_46

    .line 2929
    invoke-static/range {v35 .. v35}, Landroid/graphics/Color;->alpha(I)I

    .line 2932
    move-result v4

    .line 2933
    if-nez v4, :cond_46

    .line 2935
    goto :goto_3d

    .line 2936
    :cond_46
    sget v4, Lhy0;->a:F

    .line 2938
    invoke-static/range {v19 .. v19}, Lhy0;->g(Lrn6;)F

    .line 2941
    move-result v4

    .line 2942
    new-instance v5, Landroid/graphics/RectF;

    .line 2944
    const/high16 v21, 0x40000000    # 2.0f

    .line 2946
    div-float v8, v3, v21

    .line 2948
    sub-float v9, v25, v8

    .line 2950
    const/high16 v27, 0x44340000    # 720.0f

    .line 2952
    sub-float v10, v27, v8

    .line 2954
    invoke-direct {v5, v8, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2957
    sub-float/2addr v4, v8

    .line 2958
    const/4 v8, 0x0

    .line 2959
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 2962
    move-result v9

    .line 2963
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 2966
    move-result v4

    .line 2967
    new-instance v8, Landroid/graphics/Paint;

    .line 2969
    const/4 v12, 0x1

    .line 2970
    invoke-direct {v8, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 2973
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2975
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2978
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2981
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 2983
    const/16 v24, 0x0

    .line 2985
    aget v3, v0, v24

    .line 2987
    mul-float/2addr v3, v7

    .line 2988
    const/high16 v10, 0x43700000    # 240.0f

    .line 2990
    sub-float v31, v10, v3

    .line 2992
    aget v0, v0, v12

    .line 2994
    mul-float/2addr v0, v7

    .line 2995
    const/high16 v7, 0x43b40000    # 360.0f

    .line 2997
    sub-float v32, v7, v0

    .line 2999
    add-float v33, v3, v10

    .line 3001
    add-float v34, v0, v7

    .line 3003
    sget-object v37, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 3005
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 3008
    move-object/from16 v0, v30

    .line 3010
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3013
    invoke-virtual {v2, v5, v9, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3016
    :cond_47
    :goto_3d
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3019
    if-eqz p8, :cond_48

    .line 3021
    iget-object v0, v1, Li97;->n:Lrn6;

    .line 3023
    invoke-static {v6, v0}, Lt;->A(Lky0;Lrn6;)Landroid/graphics/Path;

    .line 3026
    move-result-object v0

    .line 3027
    new-instance v1, Landroid/graphics/Paint;

    .line 3029
    const/4 v8, 0x1

    .line 3030
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 3033
    const/high16 v8, -0x1000000

    .line 3035
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 3038
    move-object/from16 v10, p8

    .line 3040
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3043
    :cond_48
    const/16 v29, 0x3

    .line 3045
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3048
    move-result-object v0

    .line 3049
    move-object/from16 v12, p9

    .line 3051
    invoke-interface {v12, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3054
    return-void

    .line 3055
    :catchall_3
    move-exception v0

    .line 3056
    monitor-exit v1

    .line 3057
    throw v0

    .line 3058
    :catchall_4
    move-exception v0

    .line 3059
    monitor-exit v3

    .line 3060
    throw v0

    :array_0
    .array-data 4
        0x3fc1d495    # 1.5143f
        0x3fc22681    # 1.5168f
        0x3fc2de01    # 1.5224f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f2aaaab
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 6
    move-result v1

    .line 7
    const v2, 0x38d1b717    # 1.0E-4f

    .line 10
    cmpg-float v3, v1, v2

    .line 12
    if-gez v3, :cond_0

    .line 14
    move v1, v2

    .line 15
    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    invoke-virtual {p0}, Li97;->f()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 30
    iget-object v4, p0, Li97;->o:Lts4;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget v4, v4, Lts4;->c:F

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v4, v5, v0}, Lcf2;->p(FFF)F

    .line 41
    move-result v4

    .line 42
    float-to-double v4, v4

    .line 43
    const-wide v6, 0x405c4d4880000000L    # 113.20755004882812

    .line 48
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 51
    move-result-wide v4

    .line 52
    double-to-float v4, v4

    .line 53
    const v5, 0x3f07ae14    # 0.53f

    .line 56
    mul-float/2addr v4, v5

    .line 57
    float-to-double v4, v4

    .line 58
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 60
    div-double/2addr v4, v6

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    iget p0, p0, Li97;->A:F

    .line 72
    mul-float/2addr p0, v4

    .line 73
    add-float/2addr p0, v0

    .line 74
    div-float/2addr p0, v1

    .line 75
    const/high16 v0, 0x3f000000    # 0.5f

    .line 77
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result p0

    .line 81
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 83
    invoke-direct {v3, p0, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 86
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 89
    invoke-virtual {p1, p2, p3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 92
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Lr69;FFFFLs93;F)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 3
    iget-object v3, v2, Lr69;->b:Lt69;

    .line 5
    iget-object v10, v2, Lr69;->c:Ljava/lang/String;

    .line 7
    sget-object v4, Lt69;->i0:Lt69;

    .line 9
    const/4 v11, 0x0

    .line 10
    iget-object v12, p0, Li97;->c:Lkv7;

    .line 12
    if-ne v3, v4, :cond_0

    .line 14
    iget-object v3, v12, Lkv7;->e:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/graphics/Bitmap;

    .line 22
    move-object v13, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v13, v11

    .line 25
    :goto_0
    iget-object v3, v2, Lr69;->b:Lt69;

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    if-nez v13, :cond_1

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    cmpg-float v4, p3, v3

    .line 36
    if-nez v4, :cond_2

    .line 38
    cmpg-float v4, p4, v3

    .line 40
    if-nez v4, :cond_2

    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    cmpg-float v4, p5, v4

    .line 46
    if-nez v4, :cond_2

    .line 48
    cmpg-float v3, p6, v3

    .line 50
    if-nez v3, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget v3, v2, Lr69;->d:F

    .line 55
    add-float v4, v3, p3

    .line 57
    iget v3, v2, Lr69;->e:F

    .line 59
    add-float v5, v3, p4

    .line 61
    iget v3, v2, Lr69;->f:F

    .line 63
    mul-float v6, v3, p5

    .line 65
    iget v3, v2, Lr69;->g:F

    .line 67
    add-float v7, v3, p6

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0x87

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v2 .. v9}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    .line 76
    move-result-object v2

    .line 77
    :goto_1
    const v3, 0x3f7fbe77    # 0.999f

    .line 80
    cmpg-float v3, p8, v3

    .line 82
    if-gez v3, :cond_3

    .line 84
    const/high16 v3, 0x437f0000    # 255.0f

    .line 86
    mul-float v3, v3, p8

    .line 88
    invoke-static {v3}, Lil5;->Z(F)I

    .line 91
    move-result v3

    .line 92
    invoke-virtual {p1, v11, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 95
    move-result v3

    .line 96
    :goto_2
    move v8, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v3, -0x1

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    sget-object v3, Lf22;->a:Lwg9;

    .line 102
    if-eqz v13, :cond_4

    .line 104
    iget-object v3, v12, Lkv7;->f:Ljava/util/HashMap;

    .line 106
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    move-object v11, v3

    .line 111
    check-cast v11, Landroid/graphics/Bitmap;

    .line 113
    :cond_4
    move-object v3, v11

    .line 114
    sget v4, Lqs4;->b:I

    .line 116
    iget-object v4, p0, Li97;->o:Lts4;

    .line 118
    iget-object v5, v4, Lts4;->e:Lry0;

    .line 120
    iget-object v6, v12, Lkv7;->b:Lct1;

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-virtual {v6, v7}, Lct1;->a(I)I

    .line 126
    move-result v6

    .line 127
    invoke-static {v5, v6}, Lqs4;->d(Lry0;I)I

    .line 130
    move-result v6

    .line 131
    iget v7, p0, Li97;->z:I

    .line 133
    move-object v0, p1

    .line 134
    move-object/from16 v5, p7

    .line 136
    move-object v1, v2

    .line 137
    move-object v2, v13

    .line 138
    invoke-static/range {v0 .. v7}, Lf22;->a(Landroid/graphics/Canvas;Lr69;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lts4;Ls93;II)V

    .line 141
    if-ltz v8, :cond_5

    .line 143
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 146
    :cond_5
    :goto_4
    return-void
.end method

.method public final f()I
    .locals 3

    .line 1
    sget-object v0, Lcc3;->a:Lcc3;

    .line 3
    sget v0, Lqs4;->b:I

    .line 5
    iget-object v0, p0, Li97;->o:Lts4;

    .line 7
    iget-object v1, v0, Lts4;->e:Lry0;

    .line 9
    iget-object p0, p0, Li97;->c:Lkv7;

    .line 11
    iget-object p0, p0, Lkv7;->b:Lct1;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Lct1;->a(I)I

    .line 17
    move-result p0

    .line 18
    invoke-static {v1, p0}, Lqs4;->d(Lry0;I)I

    .line 21
    move-result p0

    .line 22
    iget v0, v0, Lts4;->d:F

    .line 24
    const/4 v1, 0x0

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x3f400000    # 0.75f

    .line 33
    mul-float/2addr v0, v1

    .line 34
    invoke-static {v0, p0}, Lcc3;->o(FI)I

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final g(Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    iget-object v1, p0, Li97;->q:Landroid/graphics/Matrix;

    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 8
    iget-object p0, p0, Li97;->p:Lh51;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v1, p0, Lh51;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v1, v2

    .line 28
    iget-object p0, p0, Lh51;->c:Ljava/lang/Object;

    .line 30
    check-cast p0, Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    return-object v0
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Li97;->D:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Li97;->D:Landroid/graphics/Bitmap;

    .line 11
    iget-object v1, p0, Li97;->E:Landroid/graphics/Bitmap;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    :cond_1
    iput-object v0, p0, Li97;->E:Landroid/graphics/Bitmap;

    .line 20
    iget-object v1, p0, Li97;->F:Lsk;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v1}, Lsk;->p()V

    .line 27
    :cond_2
    iput-object v0, p0, Li97;->F:Lsk;

    .line 29
    iget-object v1, p0, Li97;->H:[Lle6;

    .line 31
    array-length v2, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-ge v4, v2, :cond_4

    .line 37
    aget-object v6, v1, v4

    .line 39
    add-int/lit8 v7, v5, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 43
    iget-object v6, v6, Lle6;->i0:Ljava/lang/Object;

    .line 45
    check-cast v6, Landroid/graphics/Bitmap;

    .line 47
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    :cond_3
    aput-object v0, v1, v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    move v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v1, p0, Li97;->I:Lle6;

    .line 58
    if-eqz v1, :cond_5

    .line 60
    iget-object v1, v1, Lle6;->i0:Ljava/lang/Object;

    .line 62
    check-cast v1, Landroid/graphics/Bitmap;

    .line 64
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    :cond_5
    iput-object v0, p0, Li97;->I:Lle6;

    .line 69
    iget-object v1, p0, Li97;->J:Lle6;

    .line 71
    if-eqz v1, :cond_6

    .line 73
    iget-object v1, v1, Lle6;->i0:Ljava/lang/Object;

    .line 75
    check-cast v1, Landroid/graphics/Bitmap;

    .line 77
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 80
    :cond_6
    iput-object v0, p0, Li97;->J:Lle6;

    .line 82
    iget-object v1, p0, Li97;->K:Landroid/graphics/Bitmap;

    .line 84
    if-eqz v1, :cond_7

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 89
    :cond_7
    iput-object v0, p0, Li97;->K:Landroid/graphics/Bitmap;

    .line 91
    iget-object v1, p0, Li97;->L:Landroid/graphics/Bitmap;

    .line 93
    if-eqz v1, :cond_8

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    :cond_8
    iput-object v0, p0, Li97;->L:Landroid/graphics/Bitmap;

    .line 100
    iget-object v1, p0, Li97;->M:Landroid/graphics/Bitmap;

    .line 102
    if-eqz v1, :cond_9

    .line 104
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    :cond_9
    iput-object v0, p0, Li97;->M:Landroid/graphics/Bitmap;

    .line 109
    iget-object v1, p0, Li97;->S:Landroid/graphics/Bitmap;

    .line 111
    if-eqz v1, :cond_a

    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    :cond_a
    iput-object v0, p0, Li97;->S:Landroid/graphics/Bitmap;

    .line 118
    iget-object v1, p0, Li97;->T:Landroid/graphics/Bitmap;

    .line 120
    if-eqz v1, :cond_b

    .line 122
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    :cond_b
    iput-object v0, p0, Li97;->T:Landroid/graphics/Bitmap;

    .line 127
    iget-object p0, p0, Li97;->U:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v0

    .line 133
    :cond_c
    :goto_1
    if-ge v3, v0, :cond_d

    .line 135
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 141
    check-cast v1, Lg97;

    .line 143
    instance-of v2, v1, Lf97;

    .line 145
    if-eqz v2, :cond_c

    .line 147
    check-cast v1, Lf97;

    .line 149
    iget-object v1, v1, Lf97;->a:Lle6;

    .line 151
    iget-object v1, v1, Lle6;->i0:Ljava/lang/Object;

    .line 153
    check-cast v1, Landroid/graphics/Bitmap;

    .line 155
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 158
    goto :goto_1

    .line 159
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 162
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 8

    .line 1
    iput-object p1, p0, Li97;->W:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [[F

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lmd3;

    .line 18
    iget v3, v3, Lmd3;->e:I

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v6, p0, Li97;->b:Lb77;

    .line 27
    if-ltz v3, :cond_0

    .line 29
    iget-object v7, v6, Lb77;->d:Ljava/util/List;

    .line 31
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 34
    move-result v7

    .line 35
    if-ge v3, v7, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v4, v5

    .line 39
    :goto_1
    if-eqz v4, :cond_1

    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result v3

    .line 45
    sget v4, Lhy0;->a:F

    .line 47
    iget-object v4, v6, Lb77;->d:Ljava/util/List;

    .line 49
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lky0;

    .line 55
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lmd3;

    .line 61
    iget v4, v4, Lmd3;->a:F

    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lmd3;

    .line 69
    iget v5, v5, Lmd3;->b:F

    .line 71
    iget-object v6, p0, Li97;->n:Lrn6;

    .line 73
    invoke-static {v3, v6, v4, v5}, Lhy0;->j(Lky0;Lrn6;FF)[F

    .line 76
    move-result-object v5

    .line 77
    :cond_1
    aput-object v5, v1, v2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput-object v1, p0, Li97;->X:[[F

    .line 84
    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    iget-object v0, p0, Li97;->o:Lts4;

    .line 3
    iget v1, p0, Li97;->A:F

    .line 5
    invoke-static {v0, v1}, Lkk2;->P(Lts4;F)Lwk8;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    .line 11
    iget-object v2, p0, Li97;->q:Landroid/graphics/Matrix;

    .line 13
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 16
    iget-object p0, p0, Li97;->p:Lh51;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Lh51;->c:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroid/graphics/Bitmap;

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v2, v3

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p0, p1

    .line 47
    invoke-virtual {v1, v2, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 50
    iget p0, v0, Lwk8;->a:F

    .line 52
    iget p1, v0, Lwk8;->b:F

    .line 54
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    return-object v1
.end method

.method public final m(Landroid/graphics/RectF;Le93;)Lle6;
    .locals 8

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 3
    iget v1, p0, Li97;->k:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-double v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 10
    move-result-wide v2

    .line 11
    double-to-float v0, v2

    .line 12
    float-to-int v0, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget v3, p0, Li97;->d:I

    .line 16
    invoke-static {v0, v2, v3}, Lcf2;->q(III)I

    .line 19
    move-result v0

    .line 20
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 22
    iget v5, p0, Li97;->l:F

    .line 24
    mul-float/2addr v4, v5

    .line 25
    float-to-double v6, v4

    .line 26
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 29
    move-result-wide v6

    .line 30
    double-to-float v4, v6

    .line 31
    float-to-int v4, v4

    .line 32
    iget p0, p0, Li97;->e:I

    .line 34
    invoke-static {v4, v2, p0}, Lcf2;->q(III)I

    .line 37
    move-result v4

    .line 38
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 40
    mul-float/2addr v6, v1

    .line 41
    float-to-double v6, v6

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 45
    move-result-wide v6

    .line 46
    double-to-float v6, v6

    .line 47
    float-to-int v6, v6

    .line 48
    invoke-static {v6, v2, v3}, Lcf2;->q(III)I

    .line 51
    move-result v3

    .line 52
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 54
    mul-float/2addr p1, v5

    .line 55
    float-to-double v6, p1

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 59
    move-result-wide v6

    .line 60
    double-to-float p1, v6

    .line 61
    float-to-int p1, p1

    .line 62
    invoke-static {p1, v2, p0}, Lcf2;->q(III)I

    .line 65
    move-result p0

    .line 66
    sub-int/2addr v3, v0

    .line 67
    const/4 p1, 0x1

    .line 68
    if-lt v3, p1, :cond_1

    .line 70
    sub-int/2addr p0, v4

    .line 71
    if-ge p0, p1, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    invoke-static {v3, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance p1, Landroid/graphics/Canvas;

    .line 85
    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    int-to-float v2, v0

    .line 89
    neg-float v2, v2

    .line 90
    int-to-float v3, v4

    .line 91
    neg-float v3, v3

    .line 92
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    invoke-interface {p2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance p1, Lle6;

    .line 103
    invoke-direct {p1, p0, v0, v4}, Lle6;-><init>(Landroid/graphics/Bitmap;II)V

    .line 106
    return-object p1

    .line 107
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Li97;->C:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    move v0, v1

    .line 7
    :cond_0
    sget-object v1, Li97;->Z:Ljava/util/List;

    .line 9
    invoke-static {v1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Lz6;

    .line 15
    const/16 v1, 0xa

    .line 17
    invoke-direct {v6, p0, v0, v1}, Lz6;-><init>(Ljava/lang/Object;IB)V

    .line 20
    const/16 v7, 0x1e

    .line 22
    const-string v3, " "

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    const-string p0, " ms/frame over "

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, " frames"

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final o(Landroid/graphics/Bitmap;[BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v3, p3

    .line 5
    move/from16 v7, p4

    .line 7
    move-object/from16 v8, p5

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result v1

    .line 15
    if-ne v1, v3, :cond_0

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    move-result v1

    .line 21
    if-ne v1, v7, :cond_0

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    move-object/from16 v1, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_3

    .line 35
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    invoke-static {v3, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    move-result-object v1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :cond_3
    mul-int v2, v3, v7

    .line 51
    iget-object v4, v0, Li97;->O:[I

    .line 53
    array-length v4, v4

    .line 54
    if-ge v4, v2, :cond_4

    .line 56
    new-array v2, v2, [I

    .line 58
    iput-object v2, v0, Li97;->O:[I

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    const/4 v4, -0x1

    .line 62
    move v11, v3

    .line 63
    move v9, v4

    .line 64
    move v10, v9

    .line 65
    move v12, v7

    .line 66
    move v4, v2

    .line 67
    :goto_1
    if-ge v4, v7, :cond_a

    .line 69
    mul-int v5, v4, v3

    .line 71
    move v6, v2

    .line 72
    :goto_2
    if-ge v6, v3, :cond_9

    .line 74
    add-int v13, v5, v6

    .line 76
    aget-byte v14, p2, v13

    .line 78
    and-int/lit16 v14, v14, 0xff

    .line 80
    iget-object v15, v0, Li97;->O:[I

    .line 82
    shl-int/lit8 v16, v14, 0x18

    .line 84
    aput v16, v15, v13

    .line 86
    if-eqz v14, :cond_8

    .line 88
    if-eqz v8, :cond_8

    .line 90
    if-ge v6, v11, :cond_5

    .line 92
    move v11, v6

    .line 93
    :cond_5
    if-le v6, v9, :cond_6

    .line 95
    move v9, v6

    .line 96
    :cond_6
    if-ge v4, v12, :cond_7

    .line 98
    move v12, v4

    .line 99
    :cond_7
    if-le v4, v10, :cond_8

    .line 101
    move v10, v4

    .line 102
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_a
    iget-object v0, v0, Li97;->O:[I

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    move/from16 v6, p3

    .line 115
    move-object/from16 v17, v1

    .line 117
    move-object v1, v0

    .line 118
    move-object/from16 v0, v17

    .line 120
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 123
    if-eqz v8, :cond_c

    .line 125
    if-gez v9, :cond_b

    .line 127
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 130
    return-object v0

    .line 131
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 135
    invoke-virtual {v8, v11, v12, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 138
    :cond_c
    return-object v0
.end method
