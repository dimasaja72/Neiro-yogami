.class public abstract Lh95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:Lrt4;

.field public static final d:J

.field public static final e:F

.field public static final f:F

.field public static final g:J

.field public static final h:J

.field public static final i:F

.field public static final j:D

.field public static final k:J

.field public static final l:J

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:F

.field public static final q:F

.field public static final r:Ld18;

.field public static final s:F


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 8
    move-result-object v2

    .line 9
    iget-wide v7, v2, Lnt3;->g:J

    .line 11
    sput-wide v7, Lh95;->a:J

    .line 13
    const-wide v5, -0x100000000L

    .line 18
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 20
    const-wide/high16 v3, -0x100000000000000L

    .line 22
    invoke-static/range {v3 .. v10}, Lot3;->a(JJJD)F

    .line 25
    move-result v2

    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 28
    invoke-static/range {v3 .. v10}, Lot3;->a(JJJD)F

    .line 31
    move-result v3

    .line 32
    sput v3, Lh95;->b:F

    .line 34
    const-wide/high16 v4, -0x100000000000000L

    .line 36
    invoke-static {v4, v5, v2}, Lad1;->c(JF)J

    .line 39
    move-result-wide v6

    .line 40
    new-instance v8, Lad1;

    .line 42
    invoke-direct {v8, v6, v7}, Lad1;-><init>(J)V

    .line 45
    invoke-static {v4, v5, v2}, Lad1;->c(JF)J

    .line 48
    move-result-wide v6

    .line 49
    new-instance v2, Lad1;

    .line 51
    invoke-direct {v2, v6, v7}, Lad1;-><init>(J)V

    .line 54
    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    .line 57
    move-result-wide v6

    .line 58
    new-instance v9, Lad1;

    .line 60
    invoke-direct {v9, v6, v7}, Lad1;-><init>(J)V

    .line 63
    filled-new-array {v8, v2, v9}, [Lad1;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v2

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0xe

    .line 74
    invoke-static {v2, v6, v6, v7}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 77
    move-result-object v2

    .line 78
    sput-object v2, Lh95;->c:Lrt4;

    .line 80
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 83
    move-result-object v2

    .line 84
    iget v2, v2, Lnt3;->A:F

    .line 86
    const-wide v6, -0x100000000L

    .line 91
    invoke-static {v6, v7, v2}, Lad1;->c(JF)J

    .line 94
    move-result-wide v8

    .line 95
    sput-wide v8, Lh95;->d:J

    .line 97
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 100
    move-result-object v2

    .line 101
    const/4 v10, 0x3

    .line 102
    invoke-virtual {v2, v10}, Lnt3;->d(I)F

    .line 105
    move-result v2

    .line 106
    sput v2, Lh95;->e:F

    .line 108
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10, v2}, Lnt3;->a(F)F

    .line 115
    move-result v2

    .line 116
    sput v2, Lh95;->f:F

    .line 118
    invoke-static {v8, v9}, Lad1;->e(J)F

    .line 121
    move-result v2

    .line 122
    invoke-static {v4, v5, v6, v7, v3}, Lot3;->k(JJF)J

    .line 125
    move-result-wide v8

    .line 126
    invoke-static {v6, v7, v8, v9, v2}, Lot3;->k(JJF)J

    .line 129
    move-result-wide v2

    .line 130
    sput-wide v2, Lh95;->g:J

    .line 132
    const/16 v2, 0x64

    .line 134
    invoke-static {v2, v1}, Lcf2;->A(II)Lr24;

    .line 137
    move-result-object v3

    .line 138
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    const/16 v9, 0xa

    .line 142
    invoke-static {v3, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 145
    move-result v10

    .line 146
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v3

    .line 153
    :goto_0
    move-object v10, v3

    .line 154
    check-cast v10, Ls24;

    .line 156
    iget-boolean v11, v10, Ls24;->Z:Z

    .line 158
    if-eqz v11, :cond_0

    .line 160
    invoke-virtual {v10}, Ls24;->nextInt()I

    .line 163
    move-result v10

    .line 164
    sget-object v11, Lot3;->a:Llt3;

    .line 166
    int-to-double v10, v10

    .line 167
    invoke-static {v10, v11}, Lot3;->l(D)J

    .line 170
    move-result-wide v10

    .line 171
    new-instance v12, Lad1;

    .line 173
    invoke-direct {v12, v10, v11}, Lad1;-><init>(J)V

    .line 176
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_0

    .line 180
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v10

    .line 189
    move v11, v1

    .line 190
    :goto_1
    if-ge v11, v10, :cond_1

    .line 192
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v14

    .line 196
    add-int/lit8 v11, v11, 0x1

    .line 198
    move-object v15, v14

    .line 199
    check-cast v15, Lad1;

    .line 201
    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    .line 203
    iget-wide v12, v15, Lad1;->a:J

    .line 205
    sget v15, Lxt1;->d:I

    .line 207
    move/from16 v18, v10

    .line 209
    sget-wide v9, Lh95;->g:J

    .line 211
    invoke-static {v12, v13, v9, v10}, Lxt1;->b(JJ)D

    .line 214
    move-result-wide v9

    .line 215
    cmpl-double v9, v9, v16

    .line 217
    if-ltz v9, :cond_2

    .line 219
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    move/from16 v10, v18

    .line 224
    const/16 v9, 0xa

    .line 226
    goto :goto_1

    .line 227
    :cond_1
    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    .line 229
    :cond_2
    invoke-static {v3}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lad1;

    .line 235
    if-eqz v3, :cond_3

    .line 237
    iget-wide v8, v3, Lad1;->a:J

    .line 239
    goto :goto_2

    .line 240
    :cond_3
    sget-wide v8, Lh95;->a:J

    .line 242
    :goto_2
    sput-wide v8, Lh95;->h:J

    .line 244
    sget-object v3, Lot3;->a:Llt3;

    .line 246
    sget v3, Lh95;->b:F

    .line 248
    invoke-static {v4, v5, v6, v7, v3}, Lot3;->k(JJF)J

    .line 251
    move-result-wide v3

    .line 252
    new-instance v5, Lt24;

    .line 254
    invoke-direct {v5, v1, v2, v0}, Lr24;-><init>(III)V

    .line 257
    new-instance v8, Ljava/util/ArrayList;

    .line 259
    const/16 v15, 0xa

    .line 261
    invoke-static {v5, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 264
    move-result v9

    .line 265
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    invoke-virtual {v5}, Lr24;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v5

    .line 272
    :goto_3
    move-object v9, v5

    .line 273
    check-cast v9, Ls24;

    .line 275
    iget-boolean v10, v9, Ls24;->Z:Z

    .line 277
    if-eqz v10, :cond_4

    .line 279
    invoke-virtual {v9}, Ls24;->nextInt()I

    .line 282
    move-result v9

    .line 283
    int-to-float v9, v9

    .line 284
    const/high16 v10, 0x42c80000    # 100.0f

    .line 286
    div-float/2addr v9, v10

    .line 287
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_3

    .line 295
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 298
    move-result v5

    .line 299
    move v9, v1

    .line 300
    :cond_5
    const-string v10, "Collection contains no element matching the predicate."

    .line 302
    if-ge v9, v5, :cond_8

    .line 304
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v11

    .line 308
    add-int/lit8 v9, v9, 0x1

    .line 310
    check-cast v11, Ljava/lang/Number;

    .line 312
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 315
    move-result v12

    .line 316
    sget v13, Lxt1;->d:I

    .line 318
    sget-object v13, Lot3;->a:Llt3;

    .line 320
    sget-wide v13, Lh95;->a:J

    .line 322
    invoke-static {v13, v14, v3, v4, v12}, Lot3;->k(JJF)J

    .line 325
    move-result-wide v12

    .line 326
    invoke-static {v12, v13, v3, v4}, Lxt1;->b(JJ)D

    .line 329
    move-result-wide v12

    .line 330
    cmpl-double v12, v12, v16

    .line 332
    if-ltz v12, :cond_5

    .line 334
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 337
    move-result v3

    .line 338
    sput v3, Lh95;->i:F

    .line 340
    invoke-static {v2, v1}, Lcf2;->A(II)Lr24;

    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v2

    .line 348
    :cond_6
    move-object v3, v2

    .line 349
    check-cast v3, Ls24;

    .line 351
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 353
    if-eqz v4, :cond_7

    .line 355
    invoke-virtual {v3}, Ls24;->nextInt()I

    .line 358
    move-result v3

    .line 359
    sget v4, Lxt1;->d:I

    .line 361
    sget-object v4, Lot3;->a:Llt3;

    .line 363
    int-to-double v3, v3

    .line 364
    invoke-static {v3, v4}, Lot3;->i(D)J

    .line 367
    move-result-wide v8

    .line 368
    invoke-static {v6, v7, v8, v9}, Lxt1;->b(JJ)D

    .line 371
    move-result-wide v8

    .line 372
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 374
    cmpl-double v5, v8, v11

    .line 376
    if-ltz v5, :cond_6

    .line 378
    sput-wide v3, Lh95;->j:D

    .line 380
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 383
    move-result-object v2

    .line 384
    iget-wide v2, v2, Lnt3;->d:J

    .line 386
    sput-wide v2, Lh95;->k:J

    .line 388
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 391
    move-result-object v0

    .line 392
    iget-wide v0, v0, Lnt3;->c:J

    .line 394
    sput-wide v0, Lh95;->l:J

    .line 396
    const v0, 0x40bccccd    # 5.9f

    .line 399
    invoke-static {v0}, Lil5;->Z(F)I

    .line 402
    move-result v0

    .line 403
    sput v0, Lh95;->m:I

    .line 405
    sget v0, Lqt3;->a:F

    .line 407
    mul-float v1, v0, v0

    .line 409
    const v2, 0x47ea6000    # 120000.0f

    .line 412
    div-float v1, v2, v1

    .line 414
    invoke-static {v1}, Lil5;->Z(F)I

    .line 417
    move-result v1

    .line 418
    sput v1, Lh95;->n:I

    .line 420
    float-to-double v3, v0

    .line 421
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 423
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 426
    move-result-wide v5

    .line 427
    double-to-float v1, v5

    .line 428
    div-float/2addr v2, v1

    .line 429
    invoke-static {v2}, Lil5;->Z(F)I

    .line 432
    move-result v1

    .line 433
    sput v1, Lh95;->o:I

    .line 435
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 437
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 440
    move-result-wide v1

    .line 441
    double-to-float v1, v1

    .line 442
    const/high16 v2, 0x3f800000    # 1.0f

    .line 444
    div-float/2addr v2, v1

    .line 445
    sput v2, Lh95;->p:F

    .line 447
    const/high16 v1, 0x42080000    # 34.0f

    .line 449
    mul-float/2addr v1, v0

    .line 450
    mul-float/2addr v1, v0

    .line 451
    sput v1, Lh95;->q:F

    .line 453
    new-instance v0, Lpi7;

    .line 455
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    sget-object v1, Le18;->a:Ld18;

    .line 460
    new-instance v1, Ld18;

    .line 462
    invoke-direct {v1, v0, v0, v0, v0}, Ld18;-><init>(Lbr1;Lbr1;Lbr1;Lbr1;)V

    .line 465
    sput-object v1, Lh95;->r:Ld18;

    .line 467
    const v0, 0x40caaaaa

    .line 470
    invoke-static {v0}, Lil5;->Z(F)I

    .line 473
    move-result v0

    .line 474
    int-to-float v0, v0

    .line 475
    const/high16 v1, 0x40800000    # 4.0f

    .line 477
    mul-float/2addr v0, v1

    .line 478
    sput v0, Lh95;->s:F

    .line 480
    return-void

    .line 481
    :cond_7
    invoke-static {v10}, Lbi7;->n(Ljava/lang/String;)V

    .line 484
    return-void

    .line 485
    :cond_8
    invoke-static {v10}, Lbi7;->n(Ljava/lang/String;)V

    .line 488
    return-void
.end method
