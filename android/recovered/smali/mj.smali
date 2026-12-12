.class public final Lmj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# static fields
.field public static final b:Lmj;

.field public static final c:Lmj;

.field public static final d:Lmj;

.field public static final e:Lmj;

.field public static final f:Lmj;

.field public static final g:Lvc2;

.field public static final h:Lmj;

.field public static final i:Lmj;

.field public static final j:Lmj;

.field public static final k:Lmj;

.field public static final l:Lmj;

.field public static final m:Lmj;

.field public static final n:Lmj;

.field public static final o:Lmj;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmj;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 7
    sput-object v0, Lmj;->b:Lmj;

    .line 9
    new-instance v0, Lmj;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 15
    sput-object v0, Lmj;->c:Lmj;

    .line 17
    new-instance v0, Lmj;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 23
    sput-object v0, Lmj;->d:Lmj;

    .line 25
    new-instance v0, Lmj;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 31
    sput-object v0, Lmj;->e:Lmj;

    .line 33
    new-instance v0, Lmj;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 39
    sput-object v0, Lmj;->f:Lmj;

    .line 41
    new-instance v0, Lvc2;

    .line 43
    const/16 v1, 0xc

    .line 45
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 48
    sput-object v0, Lmj;->g:Lvc2;

    .line 50
    new-instance v0, Lmj;

    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 56
    sput-object v0, Lmj;->h:Lmj;

    .line 58
    new-instance v0, Lmj;

    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 64
    sput-object v0, Lmj;->i:Lmj;

    .line 66
    new-instance v0, Lmj;

    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 72
    sput-object v0, Lmj;->j:Lmj;

    .line 74
    new-instance v0, Lmj;

    .line 76
    const/16 v1, 0x8

    .line 78
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 81
    sput-object v0, Lmj;->k:Lmj;

    .line 83
    new-instance v0, Lmj;

    .line 85
    const/16 v1, 0x9

    .line 87
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 90
    sput-object v0, Lmj;->l:Lmj;

    .line 92
    new-instance v0, Lmj;

    .line 94
    const/16 v1, 0xa

    .line 96
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 99
    sput-object v0, Lmj;->m:Lmj;

    .line 101
    new-instance v0, Lmj;

    .line 103
    const/16 v1, 0xb

    .line 105
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 108
    sput-object v0, Lmj;->n:Lmj;

    .line 110
    new-instance v0, Lmj;

    .line 112
    const/16 v1, 0xc

    .line 114
    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    .line 117
    sput-object v0, Lmj;->o:Lmj;

    .line 119
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmj;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p0

    .line 7
    move-wide/from16 v7, p3

    .line 9
    iget-byte v2, v2, Lmj;->a:B

    .line 11
    const/16 v3, 0xb

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Lim2;->X:Lim2;

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 20
    invoke-static {v7, v8}, Lwm1;->j(J)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v7, v8}, Lwm1;->i(J)I

    .line 27
    move-result v2

    .line 28
    new-instance v4, Lfz9;

    .line 30
    invoke-direct {v4, v3}, Lfz9;-><init>(B)V

    .line 33
    invoke-interface {v0, v1, v2, v10, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    invoke-static {v7, v8}, Lwm1;->f(J)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v9

    .line 50
    :goto_0
    invoke-static {v7, v8}, Lwm1;->e(J)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    invoke-static {v7, v8}, Lwm1;->g(J)I

    .line 59
    move-result v9

    .line 60
    :cond_1
    new-instance v2, Lhv8;

    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v2, v3}, Lhv8;-><init>(B)V

    .line 66
    invoke-interface {v0, v1, v9, v10, v2}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_1
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    move-result v4

    .line 77
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 83
    move-result v4

    .line 84
    move v5, v9

    .line 85
    move v6, v5

    .line 86
    :goto_1
    if-ge v9, v4, :cond_2

    .line 88
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lvl5;

    .line 94
    invoke-interface {v11, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 97
    move-result-object v11

    .line 98
    iget v12, v11, Lou6;->X:I

    .line 100
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v5

    .line 104
    iget v12, v11, Lou6;->Y:I

    .line 106
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v1, Llj;

    .line 118
    invoke-direct {v1, v2, v3}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 121
    invoke-interface {v0, v5, v6, v10, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {v7, v8}, Lwm1;->d(J)Z

    .line 132
    move-result v2

    .line 133
    const v5, 0x7fffffff

    .line 136
    if-eqz v2, :cond_3

    .line 138
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 141
    move-result v2

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move v2, v5

    .line 144
    :goto_2
    const/high16 v6, 0x41400000    # 12.0f

    .line 146
    invoke-interface {v0, v6}, Lr82;->N0(F)I

    .line 149
    move-result v6

    .line 150
    const/16 v7, 0xd

    .line 152
    const v8, 0x3f0ccccd    # 0.55f

    .line 155
    if-eq v2, v5, :cond_4

    .line 157
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lvl5;

    .line 163
    invoke-interface {v11, v5}, Lvl5;->M(I)I

    .line 166
    move-result v11

    .line 167
    if-lez v2, :cond_4

    .line 169
    int-to-float v11, v11

    .line 170
    int-to-float v12, v2

    .line 171
    mul-float/2addr v12, v8

    .line 172
    cmpl-float v11, v11, v12

    .line 174
    if-lez v11, :cond_4

    .line 176
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lvl5;

    .line 182
    invoke-static {v9, v2, v9, v9, v7}, Lxm1;->b(IIIII)J

    .line 185
    move-result-wide v11

    .line 186
    invoke-interface {v5, v11, v12}, Lvl5;->Q(J)Lou6;

    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lvl5;

    .line 196
    invoke-static {v9, v2, v9, v9, v7}, Lxm1;->b(IIIII)J

    .line 199
    move-result-wide v6

    .line 200
    invoke-interface {v1, v6, v7}, Lvl5;->Q(J)Lou6;

    .line 203
    move-result-object v1

    .line 204
    const/high16 v4, 0x40000000    # 2.0f

    .line 206
    invoke-interface {v0, v4}, Lr82;->N0(F)I

    .line 209
    move-result v4

    .line 210
    iget v6, v5, Lou6;->Y:I

    .line 212
    add-int/2addr v6, v4

    .line 213
    iget v7, v1, Lou6;->Y:I

    .line 215
    add-int/2addr v6, v7

    .line 216
    new-instance v7, Llt2;

    .line 218
    invoke-direct {v7, v5, v1, v4, v3}, Llt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 221
    invoke-interface {v0, v2, v6, v10, v7}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 224
    move-result-object v0

    .line 225
    goto :goto_5

    .line 226
    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lvl5;

    .line 232
    if-ne v2, v5, :cond_5

    .line 234
    move v4, v2

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    int-to-float v4, v2

    .line 237
    mul-float/2addr v4, v8

    .line 238
    float-to-int v4, v4

    .line 239
    :goto_3
    invoke-static {v9, v4, v9, v9, v7}, Lxm1;->b(IIIII)J

    .line 242
    move-result-wide v11

    .line 243
    invoke-interface {v3, v11, v12}, Lvl5;->Q(J)Lou6;

    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lvl5;

    .line 253
    if-ne v2, v5, :cond_6

    .line 255
    move v4, v2

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    iget v4, v3, Lou6;->X:I

    .line 259
    sub-int v4, v2, v4

    .line 261
    sub-int/2addr v4, v6

    .line 262
    if-gez v4, :cond_7

    .line 264
    move v4, v9

    .line 265
    :cond_7
    :goto_4
    invoke-static {v9, v4, v9, v9, v7}, Lxm1;->b(IIIII)J

    .line 268
    move-result-wide v7

    .line 269
    invoke-interface {v1, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 272
    move-result-object v14

    .line 273
    if-ne v2, v5, :cond_8

    .line 275
    iget v1, v14, Lou6;->X:I

    .line 277
    add-int/2addr v1, v6

    .line 278
    iget v2, v3, Lou6;->X:I

    .line 280
    add-int/2addr v2, v1

    .line 281
    :cond_8
    move/from16 v17, v2

    .line 283
    iget v1, v14, Lou6;->Y:I

    .line 285
    iget v2, v3, Lou6;->Y:I

    .line 287
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 290
    move-result v15

    .line 291
    new-instance v13, Lvy4;

    .line 293
    const/16 v18, 0x2

    .line 295
    move-object/from16 v16, v3

    .line 297
    invoke-direct/range {v13 .. v18}, Lvy4;-><init>(Lou6;ILou6;IB)V

    .line 300
    move/from16 v2, v17

    .line 302
    invoke-interface {v0, v2, v15, v10, v13}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 305
    move-result-object v0

    .line 306
    :goto_5
    return-object v0

    .line 307
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const/4 v5, 0x0

    .line 311
    const/16 v6, 0xe

    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-static/range {v2 .. v8}, Lwm1;->a(IIIIIJ)J

    .line 319
    move-result-wide v2

    .line 320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    move-result-object v4

    .line 324
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    move-result v5

    .line 328
    const/4 v6, 0x0

    .line 329
    if-eqz v5, :cond_12

    .line 331
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lvl5;

    .line 337
    invoke-static {v5}, Ln08;->G(Lvl5;)Ljava/lang/Object;

    .line 340
    move-result-object v11

    .line 341
    sget-object v12, Lsp8;->x0:Lsp8;

    .line 343
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_9

    .line 349
    invoke-interface {v5, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v1

    .line 357
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_b

    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v3

    .line 367
    move-object v4, v3

    .line 368
    check-cast v4, Lvl5;

    .line 370
    invoke-static {v4}, Ln08;->G(Lvl5;)Ljava/lang/Object;

    .line 373
    move-result-object v4

    .line 374
    sget-object v5, Liu6;->p0:Liu6;

    .line 376
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_a

    .line 382
    goto :goto_6

    .line 383
    :cond_b
    move-object v3, v6

    .line 384
    :goto_6
    check-cast v3, Lvl5;

    .line 386
    if-eqz v3, :cond_d

    .line 388
    iget v1, v2, Lou6;->X:I

    .line 390
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 393
    move-result v4

    .line 394
    if-le v1, v4, :cond_c

    .line 396
    move v1, v4

    .line 397
    :cond_c
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 400
    move-result v4

    .line 401
    const/16 v5, 0xc

    .line 403
    invoke-static {v1, v4, v9, v9, v5}, Lxm1;->b(IIIII)J

    .line 406
    move-result-wide v4

    .line 407
    invoke-interface {v3, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 410
    move-result-object v6

    .line 411
    :cond_d
    if-eqz v6, :cond_e

    .line 413
    const/high16 v1, 0x40c00000    # 6.0f

    .line 415
    invoke-interface {v0, v1}, Lr82;->N0(F)I

    .line 418
    move-result v1

    .line 419
    goto :goto_7

    .line 420
    :cond_e
    move v1, v9

    .line 421
    :goto_7
    iget v3, v2, Lou6;->X:I

    .line 423
    if-eqz v6, :cond_f

    .line 425
    iget v4, v6, Lou6;->X:I

    .line 427
    goto :goto_8

    .line 428
    :cond_f
    move v4, v9

    .line 429
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 432
    move-result v3

    .line 433
    invoke-static {v7, v8}, Lwm1;->j(J)I

    .line 436
    move-result v4

    .line 437
    if-ge v3, v4, :cond_10

    .line 439
    move v3, v4

    .line 440
    :cond_10
    if-eqz v6, :cond_11

    .line 442
    iget v9, v6, Lou6;->Y:I

    .line 444
    :cond_11
    add-int v4, v9, v1

    .line 446
    iget v5, v2, Lou6;->Y:I

    .line 448
    add-int/2addr v4, v5

    .line 449
    new-instance v5, Lvy4;

    .line 451
    invoke-direct {v5, v6, v2, v9, v1}, Lvy4;-><init>(Lou6;Lou6;II)V

    .line 454
    invoke-interface {v0, v3, v4, v10, v5}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 457
    move-result-object v6

    .line 458
    goto :goto_9

    .line 459
    :cond_12
    const-string v0, "Collection contains no element matching the predicate."

    .line 461
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 464
    :goto_9
    return-object v6

    .line 465
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    new-instance v1, Li64;

    .line 470
    invoke-direct {v1, v9}, Li64;-><init>(B)V

    .line 473
    invoke-interface {v0, v9, v9, v10, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_5
    invoke-static {v7, v8}, Lwm1;->j(J)I

    .line 481
    move-result v1

    .line 482
    invoke-static {v7, v8}, Lwm1;->i(J)I

    .line 485
    move-result v2

    .line 486
    new-instance v3, Lan3;

    .line 488
    const/16 v4, 0x14

    .line 490
    invoke-direct {v3, v4}, Lan3;-><init>(B)V

    .line 493
    invoke-interface {v0, v1, v2, v10, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    const/16 v2, 0xf

    .line 503
    invoke-static {v9, v9, v9, v9, v2}, Lxm1;->b(IIIII)J

    .line 506
    move-result-wide v2

    .line 507
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lvl5;

    .line 513
    invoke-interface {v5, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 516
    move-result-object v5

    .line 517
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lvl5;

    .line 523
    invoke-interface {v1, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 526
    move-result-object v1

    .line 527
    iget v2, v1, Lou6;->X:I

    .line 529
    iget v3, v5, Lou6;->Y:I

    .line 531
    iget v4, v1, Lou6;->Y:I

    .line 533
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 536
    move-result v3

    .line 537
    new-instance v4, Lwg2;

    .line 539
    const/16 v6, 0xe

    .line 541
    invoke-direct {v4, v5, v1, v6}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    invoke-interface {v0, v2, v3, v10, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_7
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 552
    move-result v1

    .line 553
    invoke-static {v7, v8}, Lwm1;->g(J)I

    .line 556
    move-result v2

    .line 557
    sget-object v3, Lmj;->g:Lvc2;

    .line 559
    invoke-interface {v0, v1, v2, v10, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :pswitch_8
    invoke-static {v7, v8}, Lwm1;->j(J)I

    .line 567
    move-result v1

    .line 568
    invoke-static {v7, v8}, Lwm1;->i(J)I

    .line 571
    move-result v2

    .line 572
    new-instance v3, Lgx;

    .line 574
    const/16 v4, 0x13

    .line 576
    invoke-direct {v3, v4}, Lgx;-><init>(B)V

    .line 579
    invoke-interface {v0, v1, v2, v10, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :pswitch_9
    new-instance v2, Ljava/util/ArrayList;

    .line 586
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589
    move-result v3

    .line 590
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 596
    move-result v3

    .line 597
    :goto_a
    if-ge v9, v3, :cond_13

    .line 599
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Lvl5;

    .line 605
    invoke-interface {v4, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    add-int/lit8 v9, v9, 0x1

    .line 614
    goto :goto_a

    .line 615
    :cond_13
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 618
    move-result v1

    .line 619
    invoke-static {v7, v8}, Lwm1;->g(J)I

    .line 622
    move-result v3

    .line 623
    new-instance v4, Llj;

    .line 625
    const/4 v5, 0x2

    .line 626
    invoke-direct {v4, v2, v5}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 629
    invoke-interface {v0, v1, v3, v10, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_16

    .line 640
    if-eq v2, v4, :cond_15

    .line 642
    new-instance v2, Ljava/util/ArrayList;

    .line 644
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 647
    move-result v3

    .line 648
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 651
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 654
    move-result v3

    .line 655
    move v4, v9

    .line 656
    move v5, v4

    .line 657
    move v6, v5

    .line 658
    :goto_b
    if-ge v4, v3, :cond_14

    .line 660
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Lvl5;

    .line 666
    invoke-interface {v11, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 669
    move-result-object v11

    .line 670
    iget v12, v11, Lou6;->X:I

    .line 672
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 675
    move-result v5

    .line 676
    iget v12, v11, Lou6;->Y:I

    .line 678
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 681
    move-result v6

    .line 682
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    add-int/lit8 v4, v4, 0x1

    .line 687
    goto :goto_b

    .line 688
    :cond_14
    new-instance v1, Lem;

    .line 690
    invoke-direct {v1, v2, v9}, Lem;-><init>(Ljava/util/ArrayList;B)V

    .line 693
    invoke-interface {v0, v5, v6, v10, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 696
    move-result-object v0

    .line 697
    goto :goto_c

    .line 698
    :cond_15
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lvl5;

    .line 704
    invoke-interface {v1, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 707
    move-result-object v1

    .line 708
    iget v2, v1, Lou6;->X:I

    .line 710
    iget v3, v1, Lou6;->Y:I

    .line 712
    new-instance v4, Ldm;

    .line 714
    invoke-direct {v4, v1, v9}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 717
    invoke-interface {v0, v2, v3, v10, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 720
    move-result-object v0

    .line 721
    goto :goto_c

    .line 722
    :cond_16
    sget-object v1, Lcm;->Y:Lcm;

    .line 724
    invoke-interface {v0, v9, v9, v10, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 727
    move-result-object v0

    .line 728
    :goto_c
    return-object v0

    .line 729
    :pswitch_b
    new-instance v2, Ljava/util/ArrayList;

    .line 731
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 734
    move-result v3

    .line 735
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 741
    move-result v3

    .line 742
    move v4, v9

    .line 743
    move v5, v4

    .line 744
    move v6, v5

    .line 745
    :goto_d
    if-ge v4, v3, :cond_17

    .line 747
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    move-result-object v11

    .line 751
    check-cast v11, Lvl5;

    .line 753
    invoke-interface {v11, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 756
    move-result-object v11

    .line 757
    iget v12, v11, Lou6;->X:I

    .line 759
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 762
    move-result v5

    .line 763
    iget v12, v11, Lou6;->Y:I

    .line 765
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 768
    move-result v6

    .line 769
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    add-int/lit8 v4, v4, 0x1

    .line 774
    goto :goto_d

    .line 775
    :cond_17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_18

    .line 781
    invoke-static {v7, v8}, Lwm1;->j(J)I

    .line 784
    move-result v5

    .line 785
    invoke-static {v7, v8}, Lwm1;->i(J)I

    .line 788
    move-result v6

    .line 789
    :cond_18
    new-instance v1, Llj;

    .line 791
    invoke-direct {v1, v2, v9}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 794
    invoke-interface {v0, v5, v6, v10, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
