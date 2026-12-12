.class public final Lnx2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final q:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Lmx2;

.field public final e:[I

.field public final f:[I

.field public final g:[F

.field public final h:[I

.field public final i:I

.field public final j:[I

.field public final k:[I

.field public final l:[I

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lnx2;->q:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x0
        0x8
        0x2
        0xa
        0xc
        0x4
        0xe
        0x6
        0x3
        0xb
        0x1
        0x9
        0xf
        0x7
        0xd
        0x5
    .end array-data
.end method

.method public constructor <init>(Lb77;IIZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Lb77;->b:Lv97;

    .line 10
    iget-object v3, v1, Lb77;->g:Lts4;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    move/from16 v4, p2

    .line 17
    iput v4, v0, Lnx2;->a:I

    .line 19
    move/from16 v4, p3

    .line 21
    iput v4, v0, Lnx2;->b:I

    .line 23
    move/from16 v4, p4

    .line 25
    iput-boolean v4, v0, Lnx2;->c:Z

    .line 27
    iget-object v1, v1, Lb77;->h:Llx2;

    .line 29
    iget-object v4, v1, Llx2;->a:Lme3;

    .line 31
    iget v5, v1, Llx2;->f:F

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result v4

    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v4, :cond_5

    .line 45
    if-eq v4, v8, :cond_4

    .line 47
    if-eq v4, v7, :cond_3

    .line 49
    if-eq v4, v6, :cond_2

    .line 51
    const/4 v9, 0x4

    .line 52
    if-eq v4, v9, :cond_1

    .line 54
    const/4 v9, 0x5

    .line 55
    if-ne v4, v9, :cond_0

    .line 57
    new-instance v10, Lmx2;

    .line 59
    const/high16 v13, 0x3f800000    # 1.0f

    .line 61
    const/4 v14, 0x0

    .line 62
    const/high16 v11, 0x3f900000    # 1.125f

    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v15, 0x1964

    .line 67
    invoke-direct/range {v10 .. v15}, Lmx2;-><init>(FFFFI)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 74
    const/4 v0, 0x0

    .line 75
    throw v0

    .line 76
    :cond_1
    new-instance v9, Lmx2;

    .line 78
    const/high16 v12, 0x3f700000    # 0.9375f

    .line 80
    const/high16 v13, 0x3f400000    # 0.75f

    .line 82
    const/high16 v10, 0x3f600000    # 0.875f

    .line 84
    const/high16 v11, 0x3d800000    # 0.0625f

    .line 86
    const/16 v14, 0x1388

    .line 88
    invoke-direct/range {v9 .. v14}, Lmx2;-><init>(FFFFI)V

    .line 91
    move-object v10, v9

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v10, Lmx2;

    .line 95
    const/high16 v13, 0x3f800000    # 1.0f

    .line 97
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 99
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 101
    const/4 v12, 0x0

    .line 102
    const/16 v15, 0x1964

    .line 104
    invoke-direct/range {v10 .. v15}, Lmx2;-><init>(FFFFI)V

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v11, Lmx2;

    .line 110
    const/high16 v14, 0x3f800000    # 1.0f

    .line 112
    const/high16 v15, 0x3f600000    # 0.875f

    .line 114
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    const/high16 v13, 0x3d000000    # 0.03125f

    .line 118
    const/16 v16, 0x2ee0

    .line 120
    invoke-direct/range {v11 .. v16}, Lmx2;-><init>(FFFFI)V

    .line 123
    move-object v10, v11

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance v12, Lmx2;

    .line 127
    const/high16 v15, 0x3f800000    # 1.0f

    .line 129
    const/high16 v16, 0x3f900000    # 1.125f

    .line 131
    const/high16 v13, 0x3f900000    # 1.125f

    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v17, 0xdac

    .line 136
    invoke-direct/range {v12 .. v17}, Lmx2;-><init>(FFFFI)V

    .line 139
    move-object v10, v12

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    new-instance v13, Lmx2;

    .line 143
    const/high16 v16, 0x3f800000    # 1.0f

    .line 145
    const/high16 v17, 0x3f800000    # 1.0f

    .line 147
    const/high16 v14, 0x3f800000    # 1.0f

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v18, 0x1964

    .line 152
    invoke-direct/range {v13 .. v18}, Lmx2;-><init>(FFFFI)V

    .line 155
    move-object v10, v13

    .line 156
    :goto_0
    iput-object v10, v0, Lnx2;->d:Lmx2;

    .line 158
    const/16 v4, 0x100

    .line 160
    new-array v9, v4, [I

    .line 162
    const/4 v10, 0x0

    .line 163
    move v11, v10

    .line 164
    :goto_1
    const-wide v12, 0x4003333340000000L    # 2.4000000953674316

    .line 169
    const v14, 0x3d25aee6    # 0.04045f

    .line 172
    const v15, 0x3f870a3d    # 1.055f

    .line 175
    const v16, 0x3d6147ae    # 0.055f

    .line 178
    const v17, 0x414eb852    # 12.92f

    .line 181
    const v18, 0x457ff000    # 4095.0f

    .line 184
    if-ge v11, v4, :cond_7

    .line 186
    const/16 v4, 0xff

    .line 188
    invoke-static {v11, v10, v4}, Lcf2;->q(III)I

    .line 191
    move-result v4

    .line 192
    int-to-float v4, v4

    .line 193
    const/high16 v19, 0x437f0000    # 255.0f

    .line 195
    div-float v4, v4, v19

    .line 197
    cmpg-float v14, v4, v14

    .line 199
    if-gtz v14, :cond_6

    .line 201
    div-float v4, v4, v17

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    add-float v4, v4, v16

    .line 206
    div-float/2addr v4, v15

    .line 207
    float-to-double v14, v4

    .line 208
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 211
    move-result-wide v12

    .line 212
    double-to-float v4, v12

    .line 213
    :goto_2
    mul-float v4, v4, v18

    .line 215
    invoke-static {v4}, Lil5;->Z(F)I

    .line 218
    move-result v4

    .line 219
    aput v4, v9, v11

    .line 221
    add-int/lit8 v11, v11, 0x1

    .line 223
    const/16 v4, 0x100

    .line 225
    goto :goto_1

    .line 226
    :cond_7
    iput-object v9, v0, Lnx2;->e:[I

    .line 228
    const/16 v4, 0x1000

    .line 230
    new-array v9, v4, [I

    .line 232
    move/from16 p1, v7

    .line 234
    move v11, v10

    .line 235
    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 237
    move/from16 p2, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    if-ge v11, v4, :cond_c

    .line 242
    move/from16 p3, v14

    .line 244
    int-to-float v14, v11

    .line 245
    div-float v14, v14, v18

    .line 247
    invoke-static {v14, v8, v7}, Lcf2;->p(FFF)F

    .line 250
    move-result v14

    .line 251
    const v19, 0x3b4d2e1c    # 0.0031308f

    .line 254
    cmpg-float v19, v14, v19

    .line 256
    if-gtz v19, :cond_8

    .line 258
    mul-float v14, v14, v17

    .line 260
    move/from16 v19, v11

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    move/from16 v19, v11

    .line 265
    float-to-double v10, v14

    .line 266
    const-wide v12, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 271
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 274
    move-result-wide v10

    .line 275
    double-to-float v10, v10

    .line 276
    mul-float/2addr v10, v15

    .line 277
    sub-float v14, v10, v16

    .line 279
    :goto_4
    iget-object v10, v0, Lnx2;->d:Lmx2;

    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-static {v14, v8, v7}, Lcf2;->p(FFF)F

    .line 287
    move-result v11

    .line 288
    iget v12, v10, Lmx2;->b:F

    .line 290
    cmpg-float v13, v12, v7

    .line 292
    if-nez v13, :cond_9

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    cmpg-float v8, v11, v8

    .line 297
    if-nez v8, :cond_a

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    cmpg-float v8, v11, v7

    .line 302
    if-nez v8, :cond_b

    .line 304
    goto :goto_5

    .line 305
    :cond_b
    float-to-double v13, v11

    .line 306
    move/from16 v20, v7

    .line 308
    float-to-double v6, v12

    .line 309
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 312
    move-result-wide v12

    .line 313
    double-to-float v8, v12

    .line 314
    sub-float v11, v20, v11

    .line 316
    float-to-double v11, v11

    .line 317
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 320
    move-result-wide v6

    .line 321
    double-to-float v6, v6

    .line 322
    add-float/2addr v6, v8

    .line 323
    div-float v11, v8, v6

    .line 325
    :goto_5
    iget v6, v10, Lmx2;->c:F

    .line 327
    iget v7, v10, Lmx2;->d:F

    .line 329
    sub-float/2addr v7, v6

    .line 330
    mul-float/2addr v7, v11

    .line 331
    add-float/2addr v7, v6

    .line 332
    mul-float v7, v7, v18

    .line 334
    invoke-static {v7}, Lil5;->Z(F)I

    .line 337
    move-result v6

    .line 338
    aput v6, v9, v19

    .line 340
    add-int/lit8 v11, v19, 0x1

    .line 342
    move/from16 v8, p2

    .line 344
    move/from16 v14, p3

    .line 346
    const/4 v6, 0x3

    .line 347
    const/4 v10, 0x0

    .line 348
    const-wide v12, 0x4003333340000000L    # 2.4000000953674316

    .line 353
    goto :goto_3

    .line 354
    :cond_c
    move/from16 v20, v7

    .line 356
    move/from16 p3, v14

    .line 358
    iput-object v9, v0, Lnx2;->f:[I

    .line 360
    new-array v6, v4, [F

    .line 362
    const/4 v7, 0x0

    .line 363
    :goto_6
    if-ge v7, v4, :cond_e

    .line 365
    int-to-float v9, v7

    .line 366
    div-float v9, v9, v18

    .line 368
    move/from16 v10, v20

    .line 370
    invoke-static {v9, v8, v10}, Lcf2;->p(FFF)F

    .line 373
    move-result v9

    .line 374
    cmpg-float v10, v9, p3

    .line 376
    if-gtz v10, :cond_d

    .line 378
    div-float v9, v9, v17

    .line 380
    const-wide v11, 0x4003333340000000L    # 2.4000000953674316

    .line 385
    goto :goto_7

    .line 386
    :cond_d
    add-float v9, v9, v16

    .line 388
    div-float/2addr v9, v15

    .line 389
    float-to-double v9, v9

    .line 390
    const-wide v11, 0x4003333340000000L    # 2.4000000953674316

    .line 395
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 398
    move-result-wide v9

    .line 399
    double-to-float v9, v9

    .line 400
    :goto_7
    aput v9, v6, v7

    .line 402
    add-int/lit8 v7, v7, 0x1

    .line 404
    const/high16 v20, 0x3f800000    # 1.0f

    .line 406
    goto :goto_6

    .line 407
    :cond_e
    iput-object v6, v0, Lnx2;->g:[F

    .line 409
    iget-object v4, v0, Lnx2;->d:Lmx2;

    .line 411
    iget-short v4, v4, Lmx2;->a:S

    .line 413
    const/16 v6, 0x1964

    .line 415
    if-ne v4, v6, :cond_f

    .line 417
    const/4 v7, 0x3

    .line 418
    new-array v4, v7, [F

    .line 420
    fill-array-data v4, :array_0

    .line 423
    goto :goto_8

    .line 424
    :cond_f
    const/4 v7, 0x3

    .line 425
    invoke-static {v4}, Lkk2;->A(I)I

    .line 428
    move-result v4

    .line 429
    invoke-static {v6}, Lkk2;->A(I)I

    .line 432
    move-result v6

    .line 433
    const/16 v9, 0x10

    .line 435
    invoke-static {v4, v6, v9}, Lxj2;->q(III)F

    .line 438
    move-result v9

    .line 439
    const/16 v10, 0x8

    .line 441
    invoke-static {v4, v6, v10}, Lxj2;->q(III)F

    .line 444
    move-result v10

    .line 445
    const/4 v11, 0x0

    .line 446
    invoke-static {v4, v6, v11}, Lxj2;->q(III)F

    .line 449
    move-result v4

    .line 450
    new-array v6, v7, [F

    .line 452
    aput v9, v6, v11

    .line 454
    aput v10, v6, p2

    .line 456
    aput v4, v6, p1

    .line 458
    aget v4, v6, v11

    .line 460
    const v7, 0x3e59b3d0    # 0.2126f

    .line 463
    mul-float/2addr v7, v4

    .line 464
    aget v9, v6, p2

    .line 466
    const v10, 0x3f371759    # 0.7152f

    .line 469
    mul-float/2addr v10, v9

    .line 470
    add-float/2addr v10, v7

    .line 471
    aget v6, v6, p1

    .line 473
    const v7, 0x3d93dd98    # 0.0722f

    .line 476
    mul-float/2addr v7, v6

    .line 477
    add-float/2addr v7, v10

    .line 478
    div-float/2addr v4, v7

    .line 479
    div-float/2addr v9, v7

    .line 480
    div-float/2addr v6, v7

    .line 481
    const/4 v7, 0x3

    .line 482
    new-array v7, v7, [F

    .line 484
    const/4 v11, 0x0

    .line 485
    aput v4, v7, v11

    .line 487
    aput v9, v7, p2

    .line 489
    aput v6, v7, p1

    .line 491
    move-object v4, v7

    .line 492
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 494
    array-length v7, v4

    .line 495
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    array-length v7, v4

    .line 499
    const/4 v9, 0x0

    .line 500
    :goto_9
    if-ge v9, v7, :cond_10

    .line 502
    aget v10, v4, v9

    .line 504
    mul-float v10, v10, v18

    .line 506
    invoke-static {v10}, Lil5;->Z(F)I

    .line 509
    move-result v10

    .line 510
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    add-int/lit8 v9, v9, 0x1

    .line 519
    goto :goto_9

    .line 520
    :cond_10
    invoke-static {v6}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 523
    move-result-object v4

    .line 524
    iput-object v4, v0, Lnx2;->h:[I

    .line 526
    iget-object v4, v0, Lnx2;->d:Lmx2;

    .line 528
    iget v4, v4, Lmx2;->e:F

    .line 530
    mul-float v4, v4, v18

    .line 532
    invoke-static {v4}, Lil5;->Z(F)I

    .line 535
    move-result v4

    .line 536
    iput v4, v0, Lnx2;->i:I

    .line 538
    iget v4, v0, Lnx2;->a:I

    .line 540
    new-array v4, v4, [I

    .line 542
    iput-object v4, v0, Lnx2;->j:[I

    .line 544
    iget v4, v0, Lnx2;->b:I

    .line 546
    new-array v6, v4, [I

    .line 548
    iput-object v6, v0, Lnx2;->k:[I

    .line 550
    new-array v4, v4, [I

    .line 552
    iput-object v4, v0, Lnx2;->l:[I

    .line 554
    iget v4, v1, Llx2;->e:F

    .line 556
    const/high16 v10, 0x3f800000    # 1.0f

    .line 558
    invoke-static {v4, v8, v10}, Lcf2;->p(FFF)F

    .line 561
    iget-object v1, v1, Llx2;->a:Lme3;

    .line 563
    sget-object v4, Lme3;->Y:Lme3;

    .line 565
    if-ne v1, v4, :cond_11

    .line 567
    cmpg-float v1, v5, v8

    .line 569
    if-gtz v1, :cond_11

    .line 571
    iget v1, v3, Lts4;->f:F

    .line 573
    cmpg-float v1, v1, v8

    .line 575
    if-gtz v1, :cond_11

    .line 577
    move/from16 v1, p2

    .line 579
    goto :goto_a

    .line 580
    :cond_11
    const/4 v1, 0x0

    .line 581
    :goto_a
    iput-boolean v1, v0, Lnx2;->m:Z

    .line 583
    sget-object v1, Lot3;->a:Llt3;

    .line 585
    iget v1, v0, Lnx2;->a:I

    .line 587
    mul-int/lit8 v1, v1, 0x20

    .line 589
    new-array v1, v1, [I

    .line 591
    iput-object v1, v0, Lnx2;->p:[I

    .line 593
    iget v1, v2, Lv97;->Z:I

    .line 595
    int-to-float v1, v1

    .line 596
    iget v4, v2, Lv97;->i0:I

    .line 598
    int-to-float v4, v4

    .line 599
    float-to-double v6, v1

    .line 600
    float-to-double v9, v4

    .line 601
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 604
    move-result-wide v6

    .line 605
    double-to-float v6, v6

    .line 606
    const/high16 v7, 0x40000000    # 2.0f

    .line 608
    div-float/2addr v6, v7

    .line 609
    invoke-static {v3}, Lkk2;->U(Lts4;)[F

    .line 612
    move-result-object v9

    .line 613
    const/4 v11, 0x0

    .line 614
    aget v10, v9, v11

    .line 616
    float-to-double v12, v10

    .line 617
    aget v10, v9, p2

    .line 619
    float-to-double v14, v10

    .line 620
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 623
    move-result-wide v12

    .line 624
    double-to-float v10, v12

    .line 625
    const v12, 0x38d1b717    # 1.0E-4f

    .line 628
    cmpl-float v12, v10, v12

    .line 630
    if-lez v12, :cond_12

    .line 632
    aget v13, v9, v11

    .line 634
    div-float/2addr v13, v10

    .line 635
    goto :goto_b

    .line 636
    :cond_12
    move v13, v8

    .line 637
    :goto_b
    if-lez v12, :cond_13

    .line 639
    aget v9, v9, p2

    .line 641
    div-float/2addr v9, v10

    .line 642
    goto :goto_c

    .line 643
    :cond_13
    move v9, v8

    .line 644
    :goto_c
    iget v3, v3, Lts4;->f:F

    .line 646
    const/high16 v11, 0x3f800000    # 1.0f

    .line 648
    invoke-static {v3, v8, v11}, Lcf2;->p(FFF)F

    .line 651
    move-result v3

    .line 652
    mul-float/2addr v3, v11

    .line 653
    mul-float/2addr v3, v10

    .line 654
    invoke-static {v5, v8, v11}, Lcf2;->p(FFF)F

    .line 657
    move-result v5

    .line 658
    mul-float/2addr v5, v7

    .line 659
    iget v8, v0, Lnx2;->a:I

    .line 661
    const/4 v11, 0x0

    .line 662
    :goto_d
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 664
    const/high16 v10, 0x40800000    # 4.0f

    .line 666
    const/high16 v12, 0x3f000000    # 0.5f

    .line 668
    if-ge v11, v8, :cond_14

    .line 670
    move/from16 p1, v7

    .line 672
    int-to-float v7, v11

    .line 673
    add-float/2addr v7, v12

    .line 674
    iget v12, v0, Lnx2;->a:I

    .line 676
    int-to-float v12, v12

    .line 677
    div-float/2addr v7, v12

    .line 678
    mul-float/2addr v7, v1

    .line 679
    div-float v12, v1, p1

    .line 681
    sub-float/2addr v7, v12

    .line 682
    div-float/2addr v7, v6

    .line 683
    div-float v12, v3, p1

    .line 685
    mul-float/2addr v12, v13

    .line 686
    mul-float/2addr v12, v7

    .line 687
    mul-float v16, v5, v7

    .line 689
    mul-float v16, v16, v7

    .line 691
    sub-float v12, v12, v16

    .line 693
    div-float v7, v3, v10

    .line 695
    sub-float/2addr v12, v7

    .line 696
    iget-object v7, v0, Lnx2;->j:[I

    .line 698
    move/from16 v17, v1

    .line 700
    move-object/from16 v16, v2

    .line 702
    float-to-double v1, v12

    .line 703
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 706
    move-result-wide v1

    .line 707
    double-to-float v1, v1

    .line 708
    mul-float v1, v1, v18

    .line 710
    invoke-static {v1}, Lil5;->Z(F)I

    .line 713
    move-result v1

    .line 714
    aput v1, v7, v11

    .line 716
    add-int/lit8 v11, v11, 0x1

    .line 718
    move/from16 v7, p1

    .line 720
    move-object/from16 v2, v16

    .line 722
    move/from16 v1, v17

    .line 724
    goto :goto_d

    .line 725
    :cond_14
    move/from16 v17, v1

    .line 727
    move-object/from16 v16, v2

    .line 729
    move/from16 p1, v7

    .line 731
    iget v1, v0, Lnx2;->b:I

    .line 733
    const/4 v11, 0x0

    .line 734
    :goto_e
    iget v2, v0, Lnx2;->b:I

    .line 736
    if-ge v11, v1, :cond_15

    .line 738
    int-to-float v7, v11

    .line 739
    add-float/2addr v7, v12

    .line 740
    int-to-float v2, v2

    .line 741
    div-float/2addr v7, v2

    .line 742
    mul-float/2addr v7, v4

    .line 743
    div-float v2, v4, p1

    .line 745
    sub-float/2addr v7, v2

    .line 746
    div-float/2addr v7, v6

    .line 747
    div-float v2, v3, p1

    .line 749
    mul-float/2addr v2, v9

    .line 750
    mul-float/2addr v2, v7

    .line 751
    mul-float v8, v5, v7

    .line 753
    mul-float/2addr v8, v7

    .line 754
    sub-float/2addr v2, v8

    .line 755
    div-float v7, v3, v10

    .line 757
    sub-float/2addr v2, v7

    .line 758
    iget-object v7, v0, Lnx2;->k:[I

    .line 760
    move v8, v11

    .line 761
    float-to-double v10, v2

    .line 762
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 765
    move-result-wide v10

    .line 766
    double-to-float v2, v10

    .line 767
    mul-float v2, v2, v18

    .line 769
    invoke-static {v2}, Lil5;->Z(F)I

    .line 772
    move-result v2

    .line 773
    aput v2, v7, v8

    .line 775
    add-int/lit8 v11, v8, 0x1

    .line 777
    const/high16 v10, 0x40800000    # 4.0f

    .line 779
    goto :goto_e

    .line 780
    :cond_15
    int-to-float v1, v2

    .line 781
    div-float/2addr v1, v4

    .line 782
    sget v2, Lfw0;->a:F

    .line 784
    invoke-static/range {v16 .. v16}, Lfw0;->e(Lv97;)F

    .line 787
    move-result v2

    .line 788
    const/high16 v3, 0x44870000    # 1080.0f

    .line 790
    div-float v3, v17, v3

    .line 792
    const/high16 v4, 0x40400000    # 3.0f

    .line 794
    mul-float/2addr v3, v4

    .line 795
    const/high16 v4, 0x41a00000    # 20.0f

    .line 797
    mul-float/2addr v3, v4

    .line 798
    mul-float v4, v2, v1

    .line 800
    invoke-static {v4}, Lil5;->Z(F)I

    .line 803
    move-result v4

    .line 804
    iget v5, v0, Lnx2;->b:I

    .line 806
    const/4 v11, 0x0

    .line 807
    invoke-static {v4, v11, v5}, Lcf2;->q(III)I

    .line 810
    move-result v4

    .line 811
    iput v4, v0, Lnx2;->n:I

    .line 813
    sub-float/2addr v2, v3

    .line 814
    mul-float/2addr v2, v1

    .line 815
    invoke-static {v2}, Lil5;->Z(F)I

    .line 818
    move-result v1

    .line 819
    invoke-static {v1, v11, v4}, Lcf2;->q(III)I

    .line 822
    move-result v1

    .line 823
    iput v1, v0, Lnx2;->o:I

    .line 825
    return-void

    .line 826
    nop

    .line 827
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final c(ILnx2;I)I
    .locals 0

    .line 1
    sub-int/2addr p2, p0

    .line 2
    iget p1, p1, Lnx2;->i:I

    .line 4
    mul-int/2addr p2, p1

    .line 5
    shr-int/lit8 p1, p2, 0xc

    .line 7
    add-int/2addr p0, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    const/16 p2, 0xfff

    .line 11
    invoke-static {p0, p1, p2}, Lcf2;->q(III)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(II[I)V
    .locals 5

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    iget-object v1, p0, Lnx2;->e:[I

    .line 7
    aget v0, v1, v0

    .line 9
    iget-object p0, p0, Lnx2;->h:[I

    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, p0, v2

    .line 14
    mul-int/2addr v0, v3

    .line 15
    shr-int/lit8 v0, v0, 0xc

    .line 17
    mul-int/2addr v0, p2

    .line 18
    shr-int/lit8 v0, v0, 0xc

    .line 20
    const/16 v3, 0xfff

    .line 22
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    aput v0, p3, v2

    .line 28
    shr-int/lit8 v0, p1, 0x8

    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 32
    aget v0, v1, v0

    .line 34
    const/4 v2, 0x1

    .line 35
    aget v4, p0, v2

    .line 37
    mul-int/2addr v0, v4

    .line 38
    shr-int/lit8 v0, v0, 0xc

    .line 40
    mul-int/2addr v0, p2

    .line 41
    shr-int/lit8 v0, v0, 0xc

    .line 43
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v0

    .line 47
    aput v0, p3, v2

    .line 49
    and-int/lit16 p1, p1, 0xff

    .line 51
    aget p1, v1, p1

    .line 53
    const/4 v0, 0x2

    .line 54
    aget p0, p0, v0

    .line 56
    mul-int/2addr p1, p0

    .line 57
    shr-int/lit8 p0, p1, 0xc

    .line 59
    mul-int/2addr p0, p2

    .line 60
    shr-int/lit8 p0, p0, 0xc

    .line 62
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result p0

    .line 66
    aput p0, p3, v0

    .line 68
    return-void
.end method

.method public final b([I)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 4
    iget-object v1, p0, Lnx2;->f:[I

    .line 6
    aget v0, v1, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    aget v2, p1, v2

    .line 11
    aget v2, v1, v2

    .line 13
    const/4 v3, 0x2

    .line 14
    aget p1, p1, v3

    .line 16
    aget p1, v1, p1

    .line 18
    mul-int/lit16 v1, v0, 0x367

    .line 20
    mul-int/lit16 v3, v2, 0xb71

    .line 22
    add-int/2addr v3, v1

    .line 23
    mul-int/lit16 v1, p1, 0x128

    .line 25
    add-int/2addr v1, v3

    .line 26
    shr-int/lit8 v1, v1, 0xc

    .line 28
    invoke-static {v1, p0, v0}, Lnx2;->c(ILnx2;I)I

    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lnx2;->g:[F

    .line 34
    aget v0, v3, v0

    .line 36
    const v4, 0x3e59b3d0    # 0.2126f

    .line 39
    mul-float/2addr v0, v4

    .line 40
    invoke-static {v1, p0, v2}, Lnx2;->c(ILnx2;I)I

    .line 43
    move-result v2

    .line 44
    aget v2, v3, v2

    .line 46
    const v4, 0x3f371759    # 0.7152f

    .line 49
    mul-float/2addr v2, v4

    .line 50
    add-float/2addr v2, v0

    .line 51
    invoke-static {v1, p0, p1}, Lnx2;->c(ILnx2;I)I

    .line 54
    move-result p0

    .line 55
    aget p0, v3, p0

    .line 57
    const p1, 0x3d93dd98    # 0.0722f

    .line 60
    mul-float/2addr p0, p1

    .line 61
    add-float/2addr p0, v2

    .line 62
    return p0
.end method
