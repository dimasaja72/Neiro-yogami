.class public abstract Ldl8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:Lcl8;

.field public static volatile b:Ljava/util/ArrayList;

.field public static final c:Lbi1;

.field public static final d:Lbi1;

.field public static final e:Lbi1;

.field public static final f:Lbi1;

.field public static final g:Lbi1;

.field public static final h:Lbi1;

.field public static final i:Lbi1;

.field public static final j:Lbi1;

.field public static final k:Lu82;

.field public static final l:Loi;

.field public static final m:[[I

.field public static final n:[[I

.field public static final o:[[I

.field public static final p:[[I

.field public static final q:Lbt6;

.field public static final r:Lyo0;

.field public static final s:Lv99;

.field public static t:Llw3;

.field public static u:Ljava/lang/reflect/Method;

.field public static v:Ljava/lang/reflect/Method;

.field public static w:Z

.field public static x:Llw3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Ldi1;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ldi1;-><init>(B)V

    .line 8
    new-instance v1, Lbi1;

    .line 10
    const v2, 0x67ecd2be

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 17
    sput-object v1, Ldl8;->c:Lbi1;

    .line 19
    new-instance v0, Ldi1;

    .line 21
    const/16 v1, 0xb

    .line 23
    invoke-direct {v0, v1}, Ldi1;-><init>(B)V

    .line 26
    new-instance v1, Lbi1;

    .line 28
    const v2, 0x5b1eca5d

    .line 31
    invoke-direct {v1, v2, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 34
    sput-object v1, Ldl8;->d:Lbi1;

    .line 36
    new-instance v0, Lei1;

    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, v1}, Lei1;-><init>(B)V

    .line 42
    new-instance v2, Lbi1;

    .line 44
    const v4, -0x67d0b94a

    .line 47
    invoke-direct {v2, v4, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 50
    sput-object v2, Ldl8;->e:Lbi1;

    .line 52
    new-instance v0, Lsi1;

    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-direct {v0, v2}, Lsi1;-><init>(B)V

    .line 58
    new-instance v4, Lbi1;

    .line 60
    const v5, 0x18da8ef3

    .line 63
    invoke-direct {v4, v5, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 66
    sput-object v4, Ldl8;->f:Lbi1;

    .line 68
    new-instance v0, Lui1;

    .line 70
    invoke-direct {v0, v2}, Lui1;-><init>(B)V

    .line 73
    new-instance v4, Lbi1;

    .line 75
    const v5, 0x4b913446    # 1.9032204E7f

    .line 78
    invoke-direct {v4, v5, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 81
    sput-object v4, Ldl8;->g:Lbi1;

    .line 83
    new-instance v0, Lui1;

    .line 85
    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    .line 88
    new-instance v4, Lbi1;

    .line 90
    const v5, 0x6b912c7d

    .line 93
    invoke-direct {v4, v5, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 96
    sput-object v4, Ldl8;->h:Lbi1;

    .line 98
    new-instance v0, Lui1;

    .line 100
    const/16 v4, 0x8

    .line 102
    invoke-direct {v0, v4}, Lui1;-><init>(B)V

    .line 105
    new-instance v4, Lbi1;

    .line 107
    const v5, 0x28b7cac0

    .line 110
    invoke-direct {v4, v5, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 113
    sput-object v4, Ldl8;->i:Lbi1;

    .line 115
    new-instance v0, Lui1;

    .line 117
    const/16 v4, 0x9

    .line 119
    invoke-direct {v0, v4}, Lui1;-><init>(B)V

    .line 122
    new-instance v4, Lbi1;

    .line 124
    const v5, -0x42e6007f

    .line 127
    invoke-direct {v4, v5, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 130
    sput-object v4, Ldl8;->j:Lbi1;

    .line 132
    new-instance v0, Lu82;

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136
    invoke-direct {v0, v4, v4}, Lu82;-><init>(FF)V

    .line 139
    sput-object v0, Ldl8;->k:Lu82;

    .line 141
    new-instance v0, Loi;

    .line 143
    const/16 v4, 0xe

    .line 145
    invoke-direct {v0, v4}, Loi;-><init>(B)V

    .line 148
    sput-object v0, Ldl8;->l:Loi;

    .line 150
    new-array v5, v1, [I

    .line 152
    fill-array-data v5, :array_0

    .line 155
    new-array v6, v1, [I

    .line 157
    fill-array-data v6, :array_1

    .line 160
    new-array v7, v1, [I

    .line 162
    fill-array-data v7, :array_2

    .line 165
    new-array v8, v1, [I

    .line 167
    fill-array-data v8, :array_3

    .line 170
    new-array v9, v1, [I

    .line 172
    fill-array-data v9, :array_4

    .line 175
    new-array v10, v1, [I

    .line 177
    fill-array-data v10, :array_5

    .line 180
    new-array v11, v1, [I

    .line 182
    fill-array-data v11, :array_6

    .line 185
    filled-new-array/range {v5 .. v11}, [[I

    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Ldl8;->m:[[I

    .line 191
    const/4 v0, 0x1

    .line 192
    filled-new-array {v0, v0, v0, v0, v0}, [I

    .line 195
    move-result-object v4

    .line 196
    filled-new-array {v0, v3, v3, v3, v0}, [I

    .line 199
    move-result-object v5

    .line 200
    filled-new-array {v0, v3, v0, v3, v0}, [I

    .line 203
    move-result-object v6

    .line 204
    filled-new-array {v0, v3, v3, v3, v0}, [I

    .line 207
    move-result-object v7

    .line 208
    filled-new-array {v0, v0, v0, v0, v0}, [I

    .line 211
    move-result-object v8

    .line 212
    filled-new-array {v4, v5, v6, v7, v8}, [[I

    .line 215
    move-result-object v4

    .line 216
    sput-object v4, Ldl8;->n:[[I

    .line 218
    new-array v5, v1, [I

    .line 220
    fill-array-data v5, :array_7

    .line 223
    new-array v6, v1, [I

    .line 225
    fill-array-data v6, :array_8

    .line 228
    new-array v7, v1, [I

    .line 230
    fill-array-data v7, :array_9

    .line 233
    new-array v8, v1, [I

    .line 235
    fill-array-data v8, :array_a

    .line 238
    new-array v9, v1, [I

    .line 240
    fill-array-data v9, :array_b

    .line 243
    new-array v10, v1, [I

    .line 245
    fill-array-data v10, :array_c

    .line 248
    new-array v11, v1, [I

    .line 250
    fill-array-data v11, :array_d

    .line 253
    new-array v12, v1, [I

    .line 255
    fill-array-data v12, :array_e

    .line 258
    new-array v13, v1, [I

    .line 260
    fill-array-data v13, :array_f

    .line 263
    new-array v14, v1, [I

    .line 265
    fill-array-data v14, :array_10

    .line 268
    new-array v15, v1, [I

    .line 270
    fill-array-data v15, :array_11

    .line 273
    new-array v4, v1, [I

    .line 275
    fill-array-data v4, :array_12

    .line 278
    new-array v2, v1, [I

    .line 280
    fill-array-data v2, :array_13

    .line 283
    new-array v0, v1, [I

    .line 285
    fill-array-data v0, :array_14

    .line 288
    new-array v3, v1, [I

    .line 290
    fill-array-data v3, :array_15

    .line 293
    move-object/from16 v18, v0

    .line 295
    new-array v0, v1, [I

    .line 297
    fill-array-data v0, :array_16

    .line 300
    move-object/from16 v20, v0

    .line 302
    new-array v0, v1, [I

    .line 304
    fill-array-data v0, :array_17

    .line 307
    move-object/from16 v21, v0

    .line 309
    new-array v0, v1, [I

    .line 311
    fill-array-data v0, :array_18

    .line 314
    move-object/from16 v22, v0

    .line 316
    new-array v0, v1, [I

    .line 318
    fill-array-data v0, :array_19

    .line 321
    move-object/from16 v23, v0

    .line 323
    new-array v0, v1, [I

    .line 325
    fill-array-data v0, :array_1a

    .line 328
    move-object/from16 v24, v0

    .line 330
    new-array v0, v1, [I

    .line 332
    fill-array-data v0, :array_1b

    .line 335
    move-object/from16 v25, v0

    .line 337
    new-array v0, v1, [I

    .line 339
    fill-array-data v0, :array_1c

    .line 342
    move-object/from16 v26, v0

    .line 344
    new-array v0, v1, [I

    .line 346
    fill-array-data v0, :array_1d

    .line 349
    move-object/from16 v27, v0

    .line 351
    new-array v0, v1, [I

    .line 353
    fill-array-data v0, :array_1e

    .line 356
    move-object/from16 v28, v0

    .line 358
    new-array v0, v1, [I

    .line 360
    fill-array-data v0, :array_1f

    .line 363
    move-object/from16 v29, v0

    .line 365
    new-array v0, v1, [I

    .line 367
    fill-array-data v0, :array_20

    .line 370
    move-object/from16 v30, v0

    .line 372
    new-array v0, v1, [I

    .line 374
    fill-array-data v0, :array_21

    .line 377
    move-object/from16 v31, v0

    .line 379
    new-array v0, v1, [I

    .line 381
    fill-array-data v0, :array_22

    .line 384
    move-object/from16 v32, v0

    .line 386
    new-array v0, v1, [I

    .line 388
    fill-array-data v0, :array_23

    .line 391
    move-object/from16 v33, v0

    .line 393
    new-array v0, v1, [I

    .line 395
    fill-array-data v0, :array_24

    .line 398
    move-object/from16 v34, v0

    .line 400
    new-array v0, v1, [I

    .line 402
    fill-array-data v0, :array_25

    .line 405
    move-object/from16 v35, v0

    .line 407
    new-array v0, v1, [I

    .line 409
    fill-array-data v0, :array_26

    .line 412
    move-object/from16 v36, v0

    .line 414
    new-array v0, v1, [I

    .line 416
    fill-array-data v0, :array_27

    .line 419
    move-object/from16 v37, v0

    .line 421
    new-array v0, v1, [I

    .line 423
    fill-array-data v0, :array_28

    .line 426
    move-object/from16 v38, v0

    .line 428
    new-array v0, v1, [I

    .line 430
    fill-array-data v0, :array_29

    .line 433
    move-object/from16 v39, v0

    .line 435
    new-array v0, v1, [I

    .line 437
    fill-array-data v0, :array_2a

    .line 440
    move-object/from16 v40, v0

    .line 442
    new-array v0, v1, [I

    .line 444
    fill-array-data v0, :array_2b

    .line 447
    move-object/from16 v41, v0

    .line 449
    new-array v0, v1, [I

    .line 451
    fill-array-data v0, :array_2c

    .line 454
    move-object/from16 v42, v0

    .line 456
    new-array v0, v1, [I

    .line 458
    fill-array-data v0, :array_2d

    .line 461
    move-object/from16 v43, v0

    .line 463
    new-array v0, v1, [I

    .line 465
    fill-array-data v0, :array_2e

    .line 468
    move-object/from16 v44, v0

    .line 470
    move-object/from16 v17, v2

    .line 472
    move-object/from16 v19, v3

    .line 474
    move-object/from16 v16, v4

    .line 476
    filled-new-array/range {v5 .. v44}, [[I

    .line 479
    move-result-object v0

    .line 480
    sput-object v0, Ldl8;->o:[[I

    .line 482
    const/16 v0, 0x8

    .line 484
    const/4 v2, 0x0

    .line 485
    filled-new-array {v0, v2}, [I

    .line 488
    move-result-object v3

    .line 489
    const/4 v2, 0x1

    .line 490
    filled-new-array {v0, v2}, [I

    .line 493
    move-result-object v4

    .line 494
    const/4 v2, 0x2

    .line 495
    filled-new-array {v0, v2}, [I

    .line 498
    move-result-object v5

    .line 499
    const/4 v6, 0x3

    .line 500
    filled-new-array {v0, v6}, [I

    .line 503
    move-result-object v7

    .line 504
    const/4 v8, 0x4

    .line 505
    move-object v9, v7

    .line 506
    filled-new-array {v0, v8}, [I

    .line 509
    move-result-object v7

    .line 510
    const/4 v10, 0x5

    .line 511
    filled-new-array {v0, v10}, [I

    .line 514
    move-result-object v11

    .line 515
    move-object v12, v9

    .line 516
    filled-new-array {v0, v1}, [I

    .line 519
    move-result-object v9

    .line 520
    filled-new-array {v0, v0}, [I

    .line 523
    move-result-object v13

    .line 524
    filled-new-array {v1, v0}, [I

    .line 527
    move-result-object v1

    .line 528
    filled-new-array {v10, v0}, [I

    .line 531
    move-result-object v10

    .line 532
    filled-new-array {v8, v0}, [I

    .line 535
    move-result-object v8

    .line 536
    filled-new-array {v6, v0}, [I

    .line 539
    move-result-object v14

    .line 540
    filled-new-array {v2, v0}, [I

    .line 543
    move-result-object v15

    .line 544
    const/4 v2, 0x1

    .line 545
    filled-new-array {v2, v0}, [I

    .line 548
    move-result-object v16

    .line 549
    const/4 v2, 0x0

    .line 550
    filled-new-array {v2, v0}, [I

    .line 553
    move-result-object v17

    .line 554
    move-object v6, v12

    .line 555
    move-object v12, v10

    .line 556
    move-object v10, v13

    .line 557
    move-object v13, v8

    .line 558
    move-object v8, v11

    .line 559
    move-object v11, v1

    .line 560
    filled-new-array/range {v3 .. v17}, [[I

    .line 563
    move-result-object v0

    .line 564
    sput-object v0, Ldl8;->p:[[I

    .line 566
    new-instance v0, Lbt6;

    .line 568
    const/4 v1, 0x3

    .line 569
    invoke-direct {v0, v1}, Lbt6;-><init>(B)V

    .line 572
    sput-object v0, Ldl8;->q:Lbt6;

    .line 574
    new-instance v0, Lyo0;

    .line 576
    const-string v1, "NO_VALUE"

    .line 578
    const/4 v3, 0x6

    .line 579
    invoke-direct {v0, v3, v1, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 582
    sput-object v0, Ldl8;->r:Lyo0;

    .line 584
    new-instance v0, Lv99;

    .line 586
    const/16 v1, 0x1b

    .line 588
    invoke-direct {v0, v1}, Lv99;-><init>(B)V

    .line 591
    sput-object v0, Ldl8;->s:Lv99;

    .line 593
    return-void

    .line 594
    nop

    .line 595
    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 613
    :array_1
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    .line 631
    :array_2
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 649
    :array_3
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 667
    :array_4
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 685
    :array_5
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    .line 703
    :array_6
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 721
    :array_7
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 739
    :array_8
    .array-data 4
        0x6
        0x12
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 757
    :array_9
    .array-data 4
        0x6
        0x16
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 775
    :array_a
    .array-data 4
        0x6
        0x1a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 793
    :array_b
    .array-data 4
        0x6
        0x1e
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 811
    :array_c
    .array-data 4
        0x6
        0x22
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 829
    :array_d
    .array-data 4
        0x6
        0x16
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 847
    :array_e
    .array-data 4
        0x6
        0x18
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 865
    :array_f
    .array-data 4
        0x6
        0x1a
        0x2e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 883
    :array_10
    .array-data 4
        0x6
        0x1c
        0x32
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 901
    :array_11
    .array-data 4
        0x6
        0x1e
        0x36
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 919
    :array_12
    .array-data 4
        0x6
        0x20
        0x3a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 937
    :array_13
    .array-data 4
        0x6
        0x22
        0x3e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 955
    :array_14
    .array-data 4
        0x6
        0x1a
        0x2e
        0x42
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 973
    :array_15
    .array-data 4
        0x6
        0x1a
        0x30
        0x46
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 991
    :array_16
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 1009
    :array_17
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 1027
    :array_18
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 1045
    :array_19
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 1063
    :array_1a
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 1081
    :array_1b
    .array-data 4
        0x6
        0x1c
        0x32
        0x48
        0x5e
        -0x1
        -0x1
    .end array-data

    .line 1099
    :array_1c
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        -0x1
        -0x1
    .end array-data

    .line 1117
    :array_1d
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        -0x1
        -0x1
    .end array-data

    .line 1135
    :array_1e
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        -0x1
        -0x1
    .end array-data

    .line 1153
    :array_1f
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        -0x1
        -0x1
    .end array-data

    .line 1171
    :array_20
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        -0x1
        -0x1
    .end array-data

    .line 1189
    :array_21
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        -0x1
        -0x1
    .end array-data

    .line 1207
    :array_22
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        0x7a
        -0x1
    .end array-data

    .line 1225
    :array_23
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        -0x1
    .end array-data

    .line 1243
    :array_24
    .array-data 4
        0x6
        0x1a
        0x34
        0x4e
        0x68
        0x82
        -0x1
    .end array-data

    .line 1261
    :array_25
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        0x6c
        0x86
        -0x1
    .end array-data

    .line 1279
    :array_26
    .array-data 4
        0x6
        0x22
        0x3c
        0x56
        0x70
        0x8a
        -0x1
    .end array-data

    .line 1297
    :array_27
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        -0x1
    .end array-data

    .line 1315
    :array_28
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        0x92
        -0x1
    .end array-data

    .line 1333
    :array_29
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        0x96
    .end array-data

    .line 1351
    :array_2a
    .array-data 4
        0x6
        0x18
        0x32
        0x4c
        0x66
        0x80
        0x9a
    .end array-data

    .line 1369
    :array_2b
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        0x84
        0x9e
    .end array-data

    .line 1387
    :array_2c
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        0x88
        0xa2
    .end array-data

    .line 1405
    :array_2d
    .array-data 4
        0x6
        0x1a
        0x36
        0x52
        0x6e
        0x8a
        0xa6
    .end array-data

    .line 1423
    :array_2e
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        0xaa
    .end array-data
.end method

.method public static final A(La06;FZ)La06;
    .locals 1

    .line 1
    new-instance v0, Lnz;

    .line 3
    invoke-direct {v0, p1, p2}, Lnz;-><init>(FZ)V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final B(Ljava/util/Collection;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lhm2;->X:Lhm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lu80;

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Lq72;

    .line 15
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lq72;

    .line 21
    invoke-direct {v0, p0}, Lu80;-><init>([Lq72;)V

    .line 24
    new-instance v2, Lqu0;

    .line 26
    invoke-static {p1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v3, p1}, Lqu0;-><init>(ILrp1;)V

    .line 34
    invoke-virtual {v2}, Lqu0;->q()V

    .line 37
    array-length p1, p0

    .line 38
    new-array v4, p1, [Ls80;

    .line 40
    move v5, v1

    .line 41
    :goto_0
    if-ge v5, p1, :cond_1

    .line 43
    aget-object v6, p0, v5

    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, Led4;

    .line 48
    invoke-virtual {v7}, Led4;->start()Z

    .line 51
    new-instance v7, Ls80;

    .line 53
    invoke-direct {v7, v0, v2}, Ls80;-><init>(Lu80;Lqu0;)V

    .line 56
    invoke-static {v6, v3, v7}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v7, Ls80;->k0:Lzb2;

    .line 62
    aput-object v7, v4, v5

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Lt80;

    .line 69
    invoke-direct {p0, v4}, Lt80;-><init>([Ls80;)V

    .line 72
    :goto_1
    if-ge v1, p1, :cond_2

    .line 74
    aget-object v0, v4, v1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 81
    sget-wide v5, Ls80;->m0:J

    .line 83
    invoke-virtual {v3, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v2}, Lqu0;->p()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    instance-of p1, p1, Lec6;

    .line 95
    if-nez p1, :cond_3

    .line 97
    invoke-virtual {p0}, Lt80;->a()V

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v2, p0}, Lqu0;->t(Lec6;)V

    .line 104
    :goto_2
    invoke-virtual {v2}, Lqu0;->o()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static C(Lwd0;Lrp2;Lv9a;ILle6;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v2, Lle6;->i0:Ljava/lang/Object;

    .line 9
    check-cast v3, [[B

    .line 11
    iget v4, v2, Lle6;->Y:I

    .line 13
    iget v5, v2, Lle6;->Z:I

    .line 15
    array-length v6, v3

    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v7

    .line 18
    :goto_0
    const/4 v9, -0x1

    .line 19
    if-ge v8, v6, :cond_0

    .line 21
    aget-object v10, v3, v8

    .line 23
    invoke-static {v10, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    add-int/lit8 v8, v8, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v6, Ldl8;->m:[[I

    .line 31
    aget-object v6, v6, v7

    .line 33
    array-length v6, v6

    .line 34
    invoke-static {v7, v7, v2}, Ldl8;->K(IILle6;)V

    .line 37
    sub-int v6, v4, v6

    .line 39
    invoke-static {v6, v7, v2}, Ldl8;->K(IILle6;)V

    .line 42
    invoke-static {v7, v6, v2}, Ldl8;->K(IILle6;)V

    .line 45
    const/4 v6, 0x7

    .line 46
    invoke-static {v7, v6, v2}, Ldl8;->J(IILle6;)V

    .line 49
    add-int/lit8 v8, v4, -0x8

    .line 51
    invoke-static {v8, v6, v2}, Ldl8;->J(IILle6;)V

    .line 54
    invoke-static {v7, v8, v2}, Ldl8;->J(IILle6;)V

    .line 57
    invoke-static {v6, v7, v2}, Ldl8;->L(IILle6;)V

    .line 60
    add-int/lit8 v10, v5, -0x8

    .line 62
    invoke-static {v10, v7, v2}, Ldl8;->L(IILle6;)V

    .line 65
    add-int/lit8 v11, v5, -0x7

    .line 67
    invoke-static {v6, v11, v2}, Ldl8;->L(IILle6;)V

    .line 70
    const/16 v12, 0x8

    .line 72
    invoke-virtual {v2, v12, v10}, Lle6;->r(II)B

    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_1c

    .line 78
    const/4 v13, 0x1

    .line 79
    invoke-virtual {v2, v12, v10, v13}, Lle6;->s(III)V

    .line 82
    move-object/from16 v10, p2

    .line 84
    iget-byte v10, v10, Lv9a;->a:B

    .line 86
    const/4 v15, 0x2

    .line 87
    if-ge v10, v15, :cond_2

    .line 89
    move/from16 v18, v7

    .line 91
    move/from16 v16, v13

    .line 93
    :cond_1
    move-object/from16 v21, v3

    .line 95
    move/from16 v22, v4

    .line 97
    goto/16 :goto_7

    .line 99
    :cond_2
    add-int/lit8 v16, v10, -0x1

    .line 101
    sget-object v17, Ldl8;->o:[[I

    .line 103
    move/from16 v18, v7

    .line 105
    aget-object v7, v17, v16

    .line 107
    move/from16 v16, v13

    .line 109
    array-length v13, v7

    .line 110
    move/from16 v9, v18

    .line 112
    :goto_1
    if-ge v9, v13, :cond_1

    .line 114
    aget v15, v7, v9

    .line 116
    if-ltz v15, :cond_6

    .line 118
    array-length v6, v7

    .line 119
    move/from16 v12, v18

    .line 121
    :goto_2
    if-ge v12, v6, :cond_6

    .line 123
    aget v14, v7, v12

    .line 125
    if-ltz v14, :cond_5

    .line 127
    invoke-virtual {v2, v14, v15}, Lle6;->r(II)B

    .line 130
    move-result v20

    .line 131
    invoke-static/range {v20 .. v20}, Ldl8;->S(I)Z

    .line 134
    move-result v20

    .line 135
    if-eqz v20, :cond_5

    .line 137
    add-int/lit8 v14, v14, -0x2

    .line 139
    add-int/lit8 v20, v15, -0x2

    .line 141
    move-object/from16 v21, v3

    .line 143
    move/from16 v22, v4

    .line 145
    move/from16 v3, v18

    .line 147
    :goto_3
    const/4 v4, 0x5

    .line 148
    if-ge v3, v4, :cond_4

    .line 150
    sget-object v19, Ldl8;->n:[[I

    .line 152
    aget-object v23, v19, v3

    .line 154
    move/from16 v24, v3

    .line 156
    move/from16 v3, v18

    .line 158
    :goto_4
    if-ge v3, v4, :cond_3

    .line 160
    add-int v4, v14, v3

    .line 162
    move/from16 v25, v3

    .line 164
    add-int v3, v20, v24

    .line 166
    move/from16 v26, v6

    .line 168
    aget v6, v23, v25

    .line 170
    invoke-virtual {v2, v4, v3, v6}, Lle6;->s(III)V

    .line 173
    add-int/lit8 v3, v25, 0x1

    .line 175
    move/from16 v6, v26

    .line 177
    const/4 v4, 0x5

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    move/from16 v26, v6

    .line 181
    add-int/lit8 v3, v24, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    :goto_5
    move/from16 v26, v6

    .line 186
    goto :goto_6

    .line 187
    :cond_5
    move-object/from16 v21, v3

    .line 189
    move/from16 v22, v4

    .line 191
    goto :goto_5

    .line 192
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 194
    move-object/from16 v3, v21

    .line 196
    move/from16 v4, v22

    .line 198
    move/from16 v6, v26

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move-object/from16 v21, v3

    .line 203
    move/from16 v22, v4

    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 207
    move-object/from16 v3, v21

    .line 209
    move/from16 v4, v22

    .line 211
    const/4 v6, 0x7

    .line 212
    const/16 v12, 0x8

    .line 214
    const/4 v15, 0x2

    .line 215
    goto :goto_1

    .line 216
    :goto_7
    const/16 v3, 0x8

    .line 218
    :goto_8
    const/4 v4, 0x6

    .line 219
    if-ge v3, v8, :cond_9

    .line 221
    add-int/lit8 v6, v3, 0x1

    .line 223
    rem-int/lit8 v7, v6, 0x2

    .line 225
    invoke-virtual {v2, v3, v4}, Lle6;->r(II)B

    .line 228
    move-result v9

    .line 229
    invoke-static {v9}, Ldl8;->S(I)Z

    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_7

    .line 235
    invoke-virtual {v2, v3, v4, v7}, Lle6;->s(III)V

    .line 238
    :cond_7
    invoke-virtual {v2, v4, v3}, Lle6;->r(II)B

    .line 241
    move-result v9

    .line 242
    invoke-static {v9}, Ldl8;->S(I)Z

    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_8

    .line 248
    invoke-virtual {v2, v4, v3, v7}, Lle6;->s(III)V

    .line 251
    :cond_8
    move v3, v6

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    new-instance v3, Lwd0;

    .line 255
    invoke-direct {v3}, Lwd0;-><init>()V

    .line 258
    if-ltz v1, :cond_1b

    .line 260
    const/16 v6, 0x8

    .line 262
    if-ge v1, v6, :cond_1b

    .line 264
    move-object/from16 v6, p1

    .line 266
    iget-byte v6, v6, Lrp2;->X:B

    .line 268
    const/4 v7, 0x3

    .line 269
    shl-int/2addr v6, v7

    .line 270
    or-int/2addr v6, v1

    .line 271
    const/4 v8, 0x5

    .line 272
    invoke-virtual {v3, v6, v8}, Lwd0;->b(II)V

    .line 275
    const/16 v8, 0x537

    .line 277
    invoke-static {v6, v8}, Ldl8;->D(II)I

    .line 280
    move-result v6

    .line 281
    const/16 v8, 0xa

    .line 283
    invoke-virtual {v3, v6, v8}, Lwd0;->b(II)V

    .line 286
    new-instance v6, Lwd0;

    .line 288
    invoke-direct {v6}, Lwd0;-><init>()V

    .line 291
    const/16 v8, 0x5412

    .line 293
    const/16 v9, 0xf

    .line 295
    invoke-virtual {v6, v8, v9}, Lwd0;->b(II)V

    .line 298
    iget v8, v3, Lwd0;->Y:I

    .line 300
    iget v12, v6, Lwd0;->Y:I

    .line 302
    if-ne v8, v12, :cond_1a

    .line 304
    move/from16 v8, v18

    .line 306
    :goto_9
    iget-object v12, v3, Lwd0;->X:[I

    .line 308
    array-length v13, v12

    .line 309
    if-ge v8, v13, :cond_a

    .line 311
    aget v13, v12, v8

    .line 313
    iget-object v14, v6, Lwd0;->X:[I

    .line 315
    aget v14, v14, v8

    .line 317
    xor-int/2addr v13, v14

    .line 318
    aput v13, v12, v8

    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 322
    goto :goto_9

    .line 323
    :cond_a
    iget v6, v3, Lwd0;->Y:I

    .line 325
    const-string v8, "should not happen but we got: "

    .line 327
    if-ne v6, v9, :cond_19

    .line 329
    move/from16 v6, v18

    .line 331
    :goto_a
    iget v9, v3, Lwd0;->Y:I

    .line 333
    if-ge v6, v9, :cond_c

    .line 335
    add-int/lit8 v9, v9, -0x1

    .line 337
    sub-int/2addr v9, v6

    .line 338
    invoke-virtual {v3, v9}, Lwd0;->d(I)Z

    .line 341
    move-result v9

    .line 342
    sget-object v12, Ldl8;->p:[[I

    .line 344
    aget-object v12, v12, v6

    .line 346
    aget v13, v12, v18

    .line 348
    aget v12, v12, v16

    .line 350
    aget-object v12, v21, v12

    .line 352
    int-to-byte v9, v9

    .line 353
    aput-byte v9, v12, v13

    .line 355
    const/16 v12, 0x8

    .line 357
    if-ge v6, v12, :cond_b

    .line 359
    sub-int v13, v22, v6

    .line 361
    add-int/lit8 v13, v13, -0x1

    .line 363
    move v14, v12

    .line 364
    goto :goto_b

    .line 365
    :cond_b
    add-int/lit8 v13, v6, -0x8

    .line 367
    add-int/2addr v13, v11

    .line 368
    move v14, v13

    .line 369
    move v13, v12

    .line 370
    :goto_b
    aget-object v14, v21, v14

    .line 372
    aput-byte v9, v14, v13

    .line 374
    add-int/lit8 v6, v6, 0x1

    .line 376
    goto :goto_a

    .line 377
    :cond_c
    const/4 v6, 0x7

    .line 378
    if-ge v10, v6, :cond_d

    .line 380
    goto :goto_e

    .line 381
    :cond_d
    new-instance v3, Lwd0;

    .line 383
    invoke-direct {v3}, Lwd0;-><init>()V

    .line 386
    invoke-virtual {v3, v10, v4}, Lwd0;->b(II)V

    .line 389
    const/16 v6, 0x1f25

    .line 391
    invoke-static {v10, v6}, Ldl8;->D(II)I

    .line 394
    move-result v6

    .line 395
    const/16 v9, 0xc

    .line 397
    invoke-virtual {v3, v6, v9}, Lwd0;->b(II)V

    .line 400
    iget v6, v3, Lwd0;->Y:I

    .line 402
    const/16 v9, 0x12

    .line 404
    if-ne v6, v9, :cond_18

    .line 406
    const/16 v6, 0x11

    .line 408
    move/from16 v8, v18

    .line 410
    :goto_c
    if-ge v8, v4, :cond_f

    .line 412
    move/from16 v9, v18

    .line 414
    :goto_d
    if-ge v9, v7, :cond_e

    .line 416
    invoke-virtual {v3, v6}, Lwd0;->d(I)Z

    .line 419
    move-result v10

    .line 420
    add-int/lit8 v6, v6, -0x1

    .line 422
    add-int/lit8 v11, v5, -0xb

    .line 424
    add-int/2addr v11, v9

    .line 425
    aget-object v12, v21, v11

    .line 427
    int-to-byte v10, v10

    .line 428
    aput-byte v10, v12, v8

    .line 430
    aget-object v12, v21, v8

    .line 432
    aput-byte v10, v12, v11

    .line 434
    add-int/lit8 v9, v9, 0x1

    .line 436
    goto :goto_d

    .line 437
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 439
    goto :goto_c

    .line 440
    :cond_f
    :goto_e
    add-int/lit8 v3, v22, -0x1

    .line 442
    add-int/lit8 v6, v5, -0x1

    .line 444
    move/from16 v8, v18

    .line 446
    const/4 v9, -0x1

    .line 447
    :goto_f
    if-lez v3, :cond_16

    .line 449
    if-ne v3, v4, :cond_10

    .line 451
    add-int/lit8 v3, v3, -0x1

    .line 453
    :cond_10
    :goto_10
    if-ltz v6, :cond_15

    .line 455
    if-ge v6, v5, :cond_15

    .line 457
    move/from16 v10, v18

    .line 459
    const/4 v11, 0x2

    .line 460
    :goto_11
    if-ge v10, v11, :cond_14

    .line 462
    sub-int v12, v3, v10

    .line 464
    invoke-virtual {v2, v12, v6}, Lle6;->r(II)B

    .line 467
    move-result v13

    .line 468
    invoke-static {v13}, Ldl8;->S(I)Z

    .line 471
    move-result v13

    .line 472
    if-nez v13, :cond_11

    .line 474
    const/4 v14, -0x1

    .line 475
    goto :goto_17

    .line 476
    :cond_11
    iget v13, v0, Lwd0;->Y:I

    .line 478
    if-ge v8, v13, :cond_12

    .line 480
    invoke-virtual {v0, v8}, Lwd0;->d(I)Z

    .line 483
    move-result v13

    .line 484
    add-int/lit8 v8, v8, 0x1

    .line 486
    :goto_12
    const/4 v14, -0x1

    .line 487
    goto :goto_13

    .line 488
    :cond_12
    move/from16 v13, v18

    .line 490
    goto :goto_12

    .line 491
    :goto_13
    if-eq v1, v14, :cond_13

    .line 493
    packed-switch v1, :pswitch_data_0

    .line 496
    const-string v0, "Invalid mask pattern: "

    .line 498
    invoke-static {v1, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 505
    return-void

    .line 506
    :pswitch_0
    mul-int v15, v6, v12

    .line 508
    rem-int/2addr v15, v7

    .line 509
    add-int v17, v6, v12

    .line 511
    and-int/lit8 v17, v17, 0x1

    .line 513
    :goto_14
    add-int v15, v15, v17

    .line 515
    :goto_15
    and-int/lit8 v15, v15, 0x1

    .line 517
    goto :goto_16

    .line 518
    :pswitch_1
    mul-int v15, v6, v12

    .line 520
    and-int/lit8 v17, v15, 0x1

    .line 522
    rem-int/2addr v15, v7

    .line 523
    goto :goto_14

    .line 524
    :pswitch_2
    mul-int v15, v6, v12

    .line 526
    and-int/lit8 v17, v15, 0x1

    .line 528
    rem-int/2addr v15, v7

    .line 529
    add-int v15, v15, v17

    .line 531
    goto :goto_16

    .line 532
    :pswitch_3
    div-int/lit8 v15, v6, 0x2

    .line 534
    div-int/lit8 v17, v12, 0x3

    .line 536
    add-int v17, v17, v15

    .line 538
    and-int/lit8 v15, v17, 0x1

    .line 540
    goto :goto_16

    .line 541
    :pswitch_4
    add-int v15, v6, v12

    .line 543
    rem-int/2addr v15, v7

    .line 544
    goto :goto_16

    .line 545
    :pswitch_5
    rem-int/lit8 v15, v12, 0x3

    .line 547
    goto :goto_16

    .line 548
    :pswitch_6
    and-int/lit8 v15, v6, 0x1

    .line 550
    goto :goto_16

    .line 551
    :pswitch_7
    add-int v15, v6, v12

    .line 553
    goto :goto_15

    .line 554
    :goto_16
    if-nez v15, :cond_13

    .line 556
    xor-int/lit8 v13, v13, 0x1

    .line 558
    :cond_13
    aget-object v15, v21, v6

    .line 560
    int-to-byte v13, v13

    .line 561
    aput-byte v13, v15, v12

    .line 563
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 565
    goto :goto_11

    .line 566
    :cond_14
    const/4 v14, -0x1

    .line 567
    add-int/2addr v6, v9

    .line 568
    goto :goto_10

    .line 569
    :cond_15
    const/4 v11, 0x2

    .line 570
    const/4 v14, -0x1

    .line 571
    neg-int v9, v9

    .line 572
    add-int/2addr v6, v9

    .line 573
    add-int/lit8 v3, v3, -0x2

    .line 575
    goto/16 :goto_f

    .line 577
    :cond_16
    iget v1, v0, Lwd0;->Y:I

    .line 579
    if-ne v8, v1, :cond_17

    .line 581
    return-void

    .line 582
    :cond_17
    new-instance v1, Lg30;

    .line 584
    iget v0, v0, Lwd0;->Y:I

    .line 586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 588
    const-string v3, "Not all bits consumed: "

    .line 590
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    const/16 v3, 0x2f

    .line 598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    move-result-object v0

    .line 608
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 611
    throw v1

    .line 612
    :cond_18
    new-instance v0, Lg30;

    .line 614
    iget v1, v3, Lwd0;->Y:I

    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 618
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    move-result-object v1

    .line 628
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 631
    throw v0

    .line 632
    :cond_19
    new-instance v0, Lg30;

    .line 634
    iget v1, v3, Lwd0;->Y:I

    .line 636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 638
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    move-result-object v1

    .line 648
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 651
    throw v0

    .line 652
    :cond_1a
    const-string v0, "Sizes don\'t match"

    .line 654
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 657
    return-void

    .line 658
    :cond_1b
    new-instance v0, Lg30;

    .line 660
    const-string v1, "Invalid mask pattern"

    .line 662
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 665
    throw v0

    .line 666
    :cond_1c
    new-instance v0, Lg30;

    .line 668
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 671
    throw v0

    .line 672
    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static D(II)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 6
    move-result v0

    .line 7
    rsub-int/lit8 v1, v0, 0x20

    .line 9
    rsub-int/lit8 v0, v0, 0x1f

    .line 11
    shl-int/2addr p0, v0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    move-result v0

    .line 16
    rsub-int/lit8 v0, v0, 0x20

    .line 18
    if-lt v0, v1, :cond_0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    move-result v0

    .line 24
    rsub-int/lit8 v0, v0, 0x20

    .line 26
    sub-int/2addr v0, v1

    .line 27
    shl-int v0, p1, v0

    .line 29
    xor-int/2addr p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return p0

    .line 32
    :cond_1
    const-string p0, "0 polynomial"

    .line 34
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static E(III)V
    .locals 3

    .line 1
    const-string v0, "startIndex: "

    .line 3
    if-ltz p0, :cond_1

    .line 5
    if-gt p1, p2, :cond_1

    .line 7
    if-gt p0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > endIndex: "

    .line 12
    invoke-static {p0, p1, v0, p2}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", endIndex: "

    .line 22
    const-string v2, ", size: "

    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lht5;->b(ILjava/lang/StringBuilder;)V

    .line 31
    return-void
.end method

.method public static F(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 3
    if-ltz p0, :cond_1

    .line 5
    if-gt p1, p2, :cond_1

    .line 7
    if-gt p0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 12
    invoke-static {p0, p1, v0, p2}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 22
    const-string v2, ", size: "

    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lht5;->b(ILjava/lang/StringBuilder;)V

    .line 31
    return-void
.end method

.method public static final G(IILkn8;Lk68;Lkn8;)J
    .locals 2

    .line 1
    sget-object v0, Lkn8;->c:Lkn8;

    .line 3
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p2, Lkn8;->a:Lqa2;

    .line 12
    invoke-static {p0, p3}, Ldl8;->l0(Lqa2;Lk68;)I

    .line 15
    move-result p0

    .line 16
    iget-object p1, p2, Lkn8;->b:Lqa2;

    .line 18
    invoke-static {p1, p3}, Ldl8;->l0(Lqa2;Lk68;)I

    .line 21
    move-result p1

    .line 22
    :goto_0
    iget-object p2, p4, Lkn8;->a:Lqa2;

    .line 24
    iget-object p3, p4, Lkn8;->b:Lqa2;

    .line 26
    instance-of p4, p2, Loa2;

    .line 28
    const v0, 0x7fffffff

    .line 31
    const/high16 v1, -0x80000000

    .line 33
    if-eqz p4, :cond_2

    .line 35
    if-eq p0, v1, :cond_2

    .line 37
    if-ne p0, v0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    check-cast p2, Loa2;

    .line 42
    iget p2, p2, Loa2;->a:I

    .line 44
    if-le p0, p2, :cond_2

    .line 46
    move p0, p2

    .line 47
    :cond_2
    :goto_1
    instance-of p2, p3, Loa2;

    .line 49
    if-eqz p2, :cond_4

    .line 51
    if-eq p1, v1, :cond_4

    .line 53
    if-ne p1, v0, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    check-cast p3, Loa2;

    .line 58
    iget p2, p3, Loa2;->a:I

    .line 60
    if-le p1, p2, :cond_4

    .line 62
    move p1, p2

    .line 63
    :cond_4
    :goto_2
    int-to-long p2, p0

    .line 64
    const/16 p0, 0x20

    .line 66
    shl-long/2addr p2, p0

    .line 67
    int-to-long p0, p1

    .line 68
    const-wide v0, 0xffffffffL

    .line 73
    and-long/2addr p0, v0

    .line 74
    or-long/2addr p0, p2

    .line 75
    return-wide p0
.end method

.method public static final H(IIIILk68;Lkn8;)D
    .locals 5

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne p4, v4, :cond_0

    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 19
    move-result-wide p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 24
    const-wide/16 p0, 0x0

    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 30
    move-result-wide p2

    .line 31
    :goto_0
    iget-object p4, p5, Lkn8;->a:Lqa2;

    .line 33
    instance-of v0, p4, Loa2;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    check-cast p4, Loa2;

    .line 39
    iget p4, p4, Loa2;->a:I

    .line 41
    int-to-double v0, p4

    .line 42
    div-double/2addr v0, v2

    .line 43
    cmpl-double p4, p2, v0

    .line 45
    if-lez p4, :cond_2

    .line 47
    move-wide p2, v0

    .line 48
    :cond_2
    iget-object p4, p5, Lkn8;->b:Lqa2;

    .line 50
    instance-of p5, p4, Loa2;

    .line 52
    if-eqz p5, :cond_3

    .line 54
    check-cast p4, Loa2;

    .line 56
    iget p4, p4, Loa2;->a:I

    .line 58
    int-to-double p4, p4

    .line 59
    div-double/2addr p4, p0

    .line 60
    cmpl-double p0, p2, p4

    .line 62
    if-lez p0, :cond_3

    .line 64
    return-wide p4

    .line 65
    :cond_3
    return-wide p2
.end method

.method public static I(DD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v2, p0, v0

    .line 5
    if-ltz v2, :cond_4

    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 9
    cmpl-double v4, p0, v2

    .line 11
    if-lez v4, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ln08;->o0(D)D

    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 20
    add-double v6, p0, v4

    .line 22
    div-double/2addr v6, p2

    .line 23
    sub-double/2addr v6, v4

    .line 24
    cmpg-double v4, v6, v0

    .line 26
    if-ltz v4, :cond_4

    .line 28
    cmpl-double v4, v6, v2

    .line 30
    if-lez v4, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0, p1, v6, v7}, Ldl8;->d0(DD)D

    .line 36
    move-result-wide p0

    .line 37
    sub-double v4, p0, p2

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 42
    move-result-wide v4

    .line 43
    cmpg-double p0, p0, p2

    .line 45
    if-gez p0, :cond_2

    .line 47
    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    .line 52
    cmpl-double p0, v4, p0

    .line 54
    if-lez p0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v6, v7}, Ln08;->U(D)D

    .line 60
    move-result-wide p0

    .line 61
    const-wide p2, 0x3fd999999999999aL    # 0.4

    .line 66
    sub-double/2addr p0, p2

    .line 67
    cmpg-double p2, p0, v0

    .line 69
    if-ltz p2, :cond_4

    .line 71
    cmpl-double p2, p0, v2

    .line 73
    if-lez p2, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-wide p0

    .line 77
    :cond_4
    :goto_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 79
    return-wide p0
.end method

.method public static J(IILle6;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 5
    if-ge v1, v2, :cond_1

    .line 7
    add-int v2, p0, v1

    .line 9
    invoke-virtual {p2, v2, p1}, Lle6;->r(II)B

    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ldl8;->S(I)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {p2, v2, p1, v0}, Lle6;->s(III)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lg30;

    .line 27
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static K(IILle6;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    sget-object v3, Ldl8;->m:[[I

    .line 8
    aget-object v3, v3, v1

    .line 10
    move v4, v0

    .line 11
    :goto_1
    if-ge v4, v2, :cond_0

    .line 13
    add-int v5, p0, v4

    .line 15
    add-int v6, p1, v1

    .line 17
    aget v7, v3, v4

    .line 19
    invoke-virtual {p2, v5, v6, v7}, Lle6;->s(III)V

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public static L(IILle6;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    add-int v2, p1, v1

    .line 8
    invoke-virtual {p2, p0, v2}, Lle6;->r(II)B

    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ldl8;->S(I)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {p2, p0, v2, v0}, Lle6;->s(III)V

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lg30;

    .line 26
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 29
    throw p0

    .line 30
    :cond_1
    return-void
.end method

.method public static M(Landroid/graphics/Canvas;Z)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {p0}, Lxu0;->o(Landroid/graphics/Canvas;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lxu0;->A(Landroid/graphics/Canvas;)V

    .line 16
    return-void

    .line 17
    :cond_1
    sget-boolean v1, Ldl8;->w:Z

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_5

    .line 22
    const/16 v1, 0x1c

    .line 24
    const-string v3, "insertInorderBarrier"

    .line 26
    const-string v4, "insertReorderBarrier"

    .line 28
    const-class v5, Landroid/graphics/Canvas;

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 33
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 35
    const-string v1, "getDeclaredMethod"

    .line 37
    const/4 v7, 0x2

    .line 38
    new-array v8, v7, [Ljava/lang/Class;

    .line 40
    const-class v9, Ljava/lang/String;

    .line 42
    const/4 v10, 0x0

    .line 43
    aput-object v9, v8, v10

    .line 45
    new-array v9, v10, [Ljava/lang/Class;

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v9

    .line 51
    aput-object v9, v8, v6

    .line 53
    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    move-result-object v0

    .line 57
    new-array v1, v7, [Ljava/lang/Object;

    .line 59
    aput-object v4, v1, v10

    .line 61
    new-array v4, v10, [Ljava/lang/Class;

    .line 63
    aput-object v4, v1, v6

    .line 65
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/reflect/Method;

    .line 71
    sput-object v1, Ldl8;->u:Ljava/lang/reflect/Method;

    .line 73
    new-array v1, v7, [Ljava/lang/Object;

    .line 75
    aput-object v3, v1, v10

    .line 77
    new-array v3, v10, [Ljava/lang/Class;

    .line 79
    aput-object v3, v1, v6

    .line 81
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/reflect/Method;

    .line 87
    sput-object v0, Ldl8;->v:Ljava/lang/reflect/Method;

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Ldl8;->u:Ljava/lang/reflect/Method;

    .line 96
    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Ldl8;->v:Ljava/lang/reflect/Method;

    .line 102
    :goto_0
    sget-object v0, Ldl8;->u:Ljava/lang/reflect/Method;

    .line 104
    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 109
    :cond_3
    sget-object v0, Ldl8;->v:Ljava/lang/reflect/Method;

    .line 111
    if-eqz v0, :cond_4

    .line 113
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    :cond_4
    sput-boolean v6, Ldl8;->w:Z

    .line 118
    :cond_5
    if-eqz p1, :cond_6

    .line 120
    :try_start_1
    sget-object v0, Ldl8;->u:Ljava/lang/reflect/Method;

    .line 122
    if-eqz v0, :cond_6

    .line 124
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_6
    if-nez p1, :cond_7

    .line 129
    sget-object p1, Ldl8;->v:Ljava/lang/reflect/Method;

    .line 131
    if-eqz p1, :cond_7

    .line 133
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    :catch_1
    :cond_7
    return-void
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_0
    if-ge v1, v0, :cond_4

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    if-ne v3, v4, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    or-int/lit8 v3, v3, 0x20

    .line 32
    add-int/lit8 v3, v3, -0x61

    .line 34
    int-to-char v3, v3

    .line 35
    const/16 v5, 0x1a

    .line 37
    if-ge v3, v5, :cond_3

    .line 39
    or-int/lit8 v4, v4, 0x20

    .line 41
    add-int/lit8 v4, v4, -0x61

    .line 43
    int-to-char v4, v4

    .line 44
    if-ne v3, v4, :cond_3

    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return v2

    .line 50
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static final O(Lrr7;Lv79;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lo79;->a:Lo79;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Lrr7;->b(I)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    sget-object v0, Lp79;->a:Lp79;

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_7

    .line 30
    sget-object v0, Ln79;->a:Ln79;

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v0, Lm79;->a:Lm79;

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, Ls79;

    .line 50
    if-eqz v0, :cond_6

    .line 52
    check-cast p1, Ls79;

    .line 54
    invoke-interface {p1}, Ls79;->a()I

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 60
    const/4 v0, 0x2

    .line 61
    if-eq p1, v2, :cond_4

    .line 63
    if-eq p1, v0, :cond_3

    .line 65
    invoke-virtual {p0, v1}, Lrr7;->b(I)I

    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_0
    const p0, -0xf1f1f0

    .line 73
    return p0

    .line 74
    :cond_4
    invoke-virtual {p0, v0}, Lrr7;->b(I)I

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_5
    const/4 p0, -0x1

    .line 80
    return p0

    .line 81
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 84
    return v1

    .line 85
    :cond_7
    :goto_1
    invoke-virtual {p0, v2}, Lrr7;->b(I)I

    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public static final P(Ldj8;Lgr1;ILai0;)Lp03;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    :cond_0
    sget-object v0, Lai0;->X:Lai0;

    .line 8
    if-ne p3, v0, :cond_1

    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Ltz0;

    .line 13
    invoke-direct {v0, p2, p3, p1, p0}, Lsz0;-><init>(ILai0;Lgr1;Lp03;)V

    .line 16
    return-object v0
.end method

.method public static final Q()Llw3;
    .locals 13

    .line 1
    sget-object v0, Ldl8;->t:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Bluetooth"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x40e00000    # 7.0f

    .line 36
    const v2, -0x3f76b852    # -4.29f

    .line 39
    const/high16 v3, 0x41880000    # 17.0f

    .line 41
    invoke-static {v3, v0, v2, v2}, Low2;->e(FFFF)Lmp6;

    .line 44
    move-result-object v5

    .line 45
    const v10, -0x40251eb8    # -1.71f

    .line 48
    const v11, 0x3f333333    # 0.7f

    .line 51
    const v6, -0x40deb852    # -0.63f

    .line 54
    const v7, -0x40deb852    # -0.63f

    .line 57
    const v8, -0x40251eb8    # -1.71f

    .line 60
    const v9, -0x41bd70a4    # -0.19f

    .line 63
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 66
    const v0, 0x40c5c28f    # 6.18f

    .line 69
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 72
    const v0, 0x40e3851f    # 7.11f

    .line 75
    const v2, 0x40b66666    # 5.7f

    .line 78
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 81
    const v10, -0x404b851f    # -1.41f

    .line 84
    const/4 v11, 0x0

    .line 85
    const v6, -0x413851ec    # -0.39f

    .line 88
    const v7, -0x413851ec    # -0.39f

    .line 91
    const v8, -0x407d70a4    # -1.02f

    .line 94
    const v9, -0x413851ec    # -0.39f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 100
    const/4 v10, 0x0

    .line 101
    const v11, 0x3fb47ae1    # 1.41f

    .line 104
    const v7, 0x3ec7ae14    # 0.39f

    .line 107
    const v8, -0x413851ec    # -0.39f

    .line 110
    const v9, 0x3f828f5c    # 1.02f

    .line 113
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 116
    const v0, 0x412970a4    # 10.59f

    .line 119
    const/high16 v2, 0x41400000    # 12.0f

    .line 121
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 124
    const v0, 0x41871eb8    # 16.89f

    .line 127
    const v2, 0x40b66666    # 5.7f

    .line 130
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 133
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 136
    const v10, 0x3fb47ae1    # 1.41f

    .line 139
    const/4 v11, 0x0

    .line 140
    const v6, 0x3ec7ae14    # 0.39f

    .line 143
    const v8, 0x3f828f5c    # 1.02f

    .line 146
    const v9, 0x3ec7ae14    # 0.39f

    .line 149
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 152
    const/high16 v0, 0x41300000    # 11.0f

    .line 154
    const v2, 0x41668f5c    # 14.41f

    .line 157
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 160
    const v0, 0x40c5c28f    # 6.18f

    .line 163
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 166
    const v10, 0x3fdae148    # 1.71f

    .line 169
    const v11, 0x3f35c28f    # 0.71f

    .line 172
    const/4 v6, 0x0

    .line 173
    const v7, 0x3f63d70a    # 0.89f

    .line 176
    const v8, 0x3f8a3d71    # 1.08f

    .line 179
    const v9, 0x3fab851f    # 1.34f

    .line 182
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 185
    const/high16 v0, 0x41880000    # 17.0f

    .line 187
    invoke-virtual {v5, v0, v0}, Lmp6;->h(FF)V

    .line 190
    const/4 v10, 0x0

    .line 191
    const v11, -0x404b851f    # -1.41f

    .line 194
    const v6, 0x3ec7ae14    # 0.39f

    .line 197
    const v7, -0x413851ec    # -0.39f

    .line 200
    const v8, 0x3ec7ae14    # 0.39f

    .line 203
    const v9, -0x407d70a4    # -1.02f

    .line 206
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 209
    const v0, 0x41568f5c    # 13.41f

    .line 212
    const/high16 v2, 0x41400000    # 12.0f

    .line 214
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 217
    const v0, 0x4106b852    # 8.42f

    .line 220
    const/high16 v2, 0x41880000    # 17.0f

    .line 222
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 225
    const v11, -0x404a3d71    # -1.42f

    .line 228
    const v9, -0x407c28f6    # -1.03f

    .line 231
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 234
    invoke-virtual {v5}, Lmp6;->c()V

    .line 237
    const v0, 0x40ba8f5c    # 5.83f

    .line 240
    const/high16 v2, 0x41500000    # 13.0f

    .line 242
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 245
    const v0, 0x3ff0a3d7    # 1.88f

    .line 248
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 251
    const v0, 0x411970a4    # 9.59f

    .line 254
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 257
    const v0, 0x40ba8f5c    # 5.83f

    .line 260
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 263
    invoke-virtual {v5}, Lmp6;->c()V

    .line 266
    const v0, 0x416e147b    # 14.88f

    .line 269
    const v2, 0x418251ec    # 16.29f

    .line 272
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 275
    const v0, 0x41915c29    # 18.17f

    .line 278
    const/high16 v2, 0x41500000    # 13.0f

    .line 280
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 283
    const v0, -0x3f8f5c29    # -3.76f

    .line 286
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 289
    const v0, 0x3ff0a3d7    # 1.88f

    .line 292
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 295
    invoke-virtual {v5}, Lmp6;->c()V

    .line 298
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 300
    const/16 v12, 0x3800

    .line 302
    const/high16 v5, 0x3f800000    # 1.0f

    .line 304
    const/high16 v7, 0x3f800000    # 1.0f

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x2

    .line 312
    const/high16 v11, 0x3f800000    # 1.0f

    .line 314
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 317
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Ldl8;->t:Llw3;

    .line 323
    return-object v0
.end method

.method public static R(Landroid/content/Context;)Lcl8;
    .locals 3

    .line 1
    sget-object v0, Ldl8;->a:Lcl8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    const-class v0, Ldl8;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getInstance"

    .line 20
    const-class v2, Landroid/content/Context;

    .line 22
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    move-result-object v0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcl8;

    .line 41
    sput-object p0, Ldl8;->a:Lcl8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    sget-object p0, Ldl8;->a:Lcl8;

    .line 45
    if-nez p0, :cond_0

    .line 47
    new-instance p0, Lcl8;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    sput-object p0, Ldl8;->a:Lcl8;

    .line 54
    :cond_0
    sget-object p0, Ldl8;->a:Lcl8;

    .line 56
    return-object p0
.end method

.method public static S(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final T(JII)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lwm1;->h(J)I

    .line 8
    move-result v1

    .line 9
    if-gt p2, v1, :cond_0

    .line 11
    if-gt v0, p2, :cond_0

    .line 13
    invoke-static {p0, p1}, Lwm1;->i(J)I

    .line 16
    move-result p2

    .line 17
    invoke-static {p0, p1}, Lwm1;->g(J)I

    .line 20
    move-result p0

    .line 21
    if-gt p3, p0, :cond_0

    .line 23
    if-gt p2, p3, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static U(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x41

    .line 3
    if-lt p0, v0, :cond_0

    .line 5
    const/16 v0, 0x5a

    .line 7
    if-gt p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final V(Ljava/util/Collection;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ly80;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly80;

    .line 8
    iget v1, v0, Ly80;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly80;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly80;

    .line 22
    invoke-direct {v0, p1}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ly80;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ly80;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget p0, v0, Ly80;->j0:I

    .line 36
    iget-object v1, v0, Ly80;->i0:Ljava/util/Iterator;

    .line 38
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move p0, p1

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lsc4;

    .line 73
    iput-object v1, v0, Ly80;->i0:Ljava/util/Iterator;

    .line 75
    iput p0, v0, Ly80;->j0:I

    .line 77
    iput v2, v0, Ly80;->l0:I

    .line 79
    invoke-interface {p1, v0}, Lsc4;->x0(Lsp1;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    sget-object v3, Lqr1;->X:Lqr1;

    .line 85
    if-ne p1, v3, :cond_3

    .line 87
    return-object v3

    .line 88
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 90
    return-object p0
.end method

.method public static final W(Lgh2;Lkx4;FJLqu6;F)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-wide/from16 v1, p3

    .line 5
    move-object/from16 v12, p5

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v3, p2, v3

    .line 10
    if-gtz v3, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/32 v3, 0x9088

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->floorMod(JJ)J

    .line 19
    move-result-wide v3

    .line 20
    long-to-double v3, v3

    .line 21
    const-wide v5, 0x40e2110000000000L    # 37000.0

    .line 26
    div-double/2addr v3, v5

    .line 27
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 32
    mul-double/2addr v3, v5

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 36
    move-result-wide v3

    .line 37
    const-wide v7, 0x3fb5555560000000L    # 0.0833333358168602

    .line 42
    mul-double/2addr v3, v7

    .line 43
    const-wide v7, 0x3ff547ae20000000L    # 1.3300000429153442

    .line 48
    add-double/2addr v3, v7

    .line 49
    double-to-float v3, v3

    .line 50
    const-wide/32 v7, 0x11558

    .line 53
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    .line 56
    move-result-wide v7

    .line 57
    long-to-double v7, v7

    .line 58
    const-wide v9, 0x40f1558000000000L    # 71000.0

    .line 63
    div-double/2addr v7, v9

    .line 64
    mul-double/2addr v7, v5

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 68
    move-result-wide v7

    .line 69
    const-wide/high16 v9, 0x3fa0000000000000L    # 0.03125

    .line 71
    mul-double/2addr v7, v9

    .line 72
    double-to-float v4, v7

    .line 73
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 76
    move-result-wide v7

    .line 77
    const/16 v13, 0x20

    .line 79
    shr-long/2addr v7, v13

    .line 80
    long-to-int v7, v7

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v7

    .line 85
    mul-float/2addr v7, v4

    .line 86
    const-wide/32 v14, 0xb798

    .line 89
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->floorMod(JJ)J

    .line 92
    move-result-wide v14

    .line 93
    long-to-double v14, v14

    .line 94
    const-wide v16, 0x40e6f30000000000L    # 47000.0

    .line 99
    div-double v14, v14, v16

    .line 101
    mul-double/2addr v14, v5

    .line 102
    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 107
    add-double v14, v14, v16

    .line 109
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 112
    move-result-wide v14

    .line 113
    mul-double/2addr v14, v9

    .line 114
    double-to-float v4, v14

    .line 115
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 118
    move-result-wide v8

    .line 119
    const-wide v14, 0xffffffffL

    .line 124
    and-long/2addr v8, v14

    .line 125
    long-to-int v8, v8

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    move-result v8

    .line 130
    mul-float/2addr v8, v4

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v4

    .line 135
    int-to-long v9, v4

    .line 136
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v4

    .line 140
    int-to-long v7, v4

    .line 141
    shl-long/2addr v9, v13

    .line 142
    and-long/2addr v7, v14

    .line 143
    or-long/2addr v7, v9

    .line 144
    const-wide/32 v9, 0xcf08

    .line 147
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->floorMod(JJ)J

    .line 150
    move-result-wide v1

    .line 151
    long-to-double v1, v1

    .line 152
    const-wide v9, 0x40e9e10000000000L    # 53000.0

    .line 157
    div-double/2addr v1, v9

    .line 158
    mul-double/2addr v1, v5

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 162
    move-result-wide v1

    .line 163
    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    .line 165
    mul-double/2addr v1, v4

    .line 166
    double-to-float v1, v1

    .line 167
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    const/16 v4, 0x21

    .line 171
    if-lt v2, v4, :cond_2

    .line 173
    invoke-virtual {v0}, Lkx4;->a()Ljn6;

    .line 176
    move-result-object v2

    .line 177
    iget-object v4, v0, Lkx4;->a:Lok;

    .line 179
    iget-object v4, v4, Lok;->a:Landroid/graphics/Bitmap;

    .line 181
    iget-object v5, v2, Ljn6;->X:Ljava/lang/Object;

    .line 183
    move-object/from16 v17, v5

    .line 185
    check-cast v17, Lph8;

    .line 187
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 189
    invoke-static {v2}, Lg4;->b(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 192
    move-result-object v2

    .line 193
    const v5, 0x3c8efa35

    .line 196
    mul-float/2addr v1, v5

    .line 197
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    move-result v5

    .line 201
    int-to-float v5, v5

    .line 202
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    move-result v4

    .line 206
    int-to-float v4, v4

    .line 207
    invoke-static {v2, v5, v4}, Lg4;->j(Landroid/graphics/RuntimeShader;FF)V

    .line 210
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 213
    move-result-wide v4

    .line 214
    shr-long/2addr v4, v13

    .line 215
    long-to-int v4, v4

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v4

    .line 220
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 223
    move-result-wide v5

    .line 224
    and-long/2addr v5, v14

    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    move-result v5

    .line 230
    invoke-static {v2, v4, v5}, Lg4;->x(Landroid/graphics/RuntimeShader;FF)V

    .line 233
    float-to-double v4, v1

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 237
    move-result-wide v9

    .line 238
    double-to-float v1, v9

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 242
    move-result-wide v4

    .line 243
    double-to-float v4, v4

    .line 244
    const/high16 v5, 0x3f800000    # 1.0f

    .line 246
    div-float/2addr v5, v3

    .line 247
    invoke-static {v2, v1, v4, v5}, Lg4;->y(Landroid/graphics/RuntimeShader;FFF)V

    .line 250
    shr-long v3, v7, v13

    .line 252
    long-to-int v1, v3

    .line 253
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    move-result v1

    .line 257
    and-long v3, v7, v14

    .line 259
    long-to-int v3, v3

    .line 260
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    move-result v3

    .line 264
    invoke-static {v2, v1, v3}, Lg4;->D(Landroid/graphics/RuntimeShader;FF)V

    .line 267
    iget v0, v0, Lkx4;->b:F

    .line 269
    invoke-static {v2, v0}, Lg4;->w(Landroid/graphics/RuntimeShader;F)V

    .line 272
    move/from16 v4, p6

    .line 274
    invoke-static {v2, v4}, Lg4;->C(Landroid/graphics/RuntimeShader;F)V

    .line 277
    if-eqz v12, :cond_1

    .line 279
    iget-object v0, v12, Lqu6;->e:Ljava/lang/Object;

    .line 281
    check-cast v0, Ltt7;

    .line 283
    iget v1, v0, Ltt7;->a:F

    .line 285
    iget v3, v0, Ltt7;->b:F

    .line 287
    iget v4, v0, Ltt7;->c:F

    .line 289
    iget v0, v0, Ltt7;->d:F

    .line 291
    invoke-static {v2, v1, v3, v4, v0}, Lg4;->z(Landroid/graphics/RuntimeShader;FFFF)V

    .line 294
    iget v0, v12, Lqu6;->a:F

    .line 296
    iget v1, v12, Lqu6;->b:F

    .line 298
    const/high16 v3, 0x41a00000    # 20.0f

    .line 300
    invoke-interface/range {p0 .. p0}, Lr82;->b()F

    .line 303
    move-result v4

    .line 304
    mul-float/2addr v4, v3

    .line 305
    invoke-interface/range {p0 .. p0}, Lr82;->b()F

    .line 308
    move-result v3

    .line 309
    invoke-static {v2, v0, v1, v4, v3}, Lg4;->l(Landroid/graphics/RuntimeShader;FFFF)V

    .line 312
    const/high16 v0, 0x41c00000    # 24.0f

    .line 314
    invoke-interface/range {p0 .. p0}, Lr82;->b()F

    .line 317
    move-result v1

    .line 318
    mul-float/2addr v1, v0

    .line 319
    iget v0, v12, Lqu6;->d:F

    .line 321
    const/high16 v3, 0x40800000    # 4.0f

    .line 323
    invoke-interface/range {p0 .. p0}, Lr82;->b()F

    .line 326
    move-result v4

    .line 327
    mul-float/2addr v4, v3

    .line 328
    invoke-static {v2, v1, v0, v4}, Lg4;->k(Landroid/graphics/RuntimeShader;FFF)V

    .line 331
    iget v0, v12, Lqu6;->c:F

    .line 333
    invoke-static {v2, v0}, Lg4;->i(Landroid/graphics/RuntimeShader;F)V

    .line 336
    goto :goto_0

    .line 337
    :cond_1
    invoke-static {v2}, Lg4;->h(Landroid/graphics/RuntimeShader;)V

    .line 340
    :goto_0
    const/16 v25, 0x0

    .line 342
    const/16 v26, 0x76

    .line 344
    const-wide/16 v18, 0x0

    .line 346
    const-wide/16 v20, 0x0

    .line 348
    const/16 v23, 0x0

    .line 350
    const/16 v24, 0x0

    .line 352
    move-object/from16 v16, p0

    .line 354
    move/from16 v22, p2

    .line 356
    invoke-static/range {v16 .. v26}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 359
    return-void

    .line 360
    :cond_2
    move/from16 v4, p6

    .line 362
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 365
    move-result-wide v5

    .line 366
    shr-long/2addr v5, v13

    .line 367
    long-to-int v2, v5

    .line 368
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    move-result v2

    .line 372
    mul-float/2addr v2, v3

    .line 373
    invoke-static {v2}, Lil5;->Z(F)I

    .line 376
    move-result v2

    .line 377
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 380
    move-result-wide v5

    .line 381
    and-long/2addr v5, v14

    .line 382
    long-to-int v5, v5

    .line 383
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    move-result v5

    .line 387
    mul-float/2addr v5, v3

    .line 388
    invoke-static {v5}, Lil5;->Z(F)I

    .line 391
    move-result v3

    .line 392
    int-to-long v5, v2

    .line 393
    shl-long/2addr v5, v13

    .line 394
    int-to-long v2, v3

    .line 395
    and-long/2addr v2, v14

    .line 396
    or-long/2addr v2, v5

    .line 397
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 400
    move-result-wide v5

    .line 401
    shr-long/2addr v5, v13

    .line 402
    long-to-int v5, v5

    .line 403
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    move-result v5

    .line 407
    const/high16 v6, 0x40000000    # 2.0f

    .line 409
    div-float/2addr v5, v6

    .line 410
    shr-long v9, v7, v13

    .line 412
    long-to-int v9, v9

    .line 413
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    move-result v9

    .line 417
    add-float/2addr v9, v5

    .line 418
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 421
    move-result-wide v10

    .line 422
    and-long/2addr v10, v14

    .line 423
    long-to-int v5, v10

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    move-result v5

    .line 428
    div-float/2addr v5, v6

    .line 429
    and-long/2addr v7, v14

    .line 430
    long-to-int v7, v7

    .line 431
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    move-result v7

    .line 435
    add-float/2addr v7, v5

    .line 436
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    move-result v5

    .line 440
    int-to-long v8, v5

    .line 441
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    move-result v5

    .line 445
    int-to-long v10, v5

    .line 446
    shl-long v7, v8, v13

    .line 448
    and-long v9, v10, v14

    .line 450
    or-long v17, v7, v9

    .line 452
    shr-long v7, v17, v13

    .line 454
    long-to-int v5, v7

    .line 455
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    move-result v5

    .line 459
    shr-long v7, v2, v13

    .line 461
    long-to-int v7, v7

    .line 462
    int-to-float v7, v7

    .line 463
    div-float/2addr v7, v6

    .line 464
    sub-float/2addr v5, v7

    .line 465
    invoke-static {v5}, Lil5;->Z(F)I

    .line 468
    move-result v5

    .line 469
    and-long v7, v17, v14

    .line 471
    long-to-int v7, v7

    .line 472
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    move-result v7

    .line 476
    and-long v8, v2, v14

    .line 478
    long-to-int v8, v8

    .line 479
    int-to-float v8, v8

    .line 480
    div-float/2addr v8, v6

    .line 481
    sub-float/2addr v7, v8

    .line 482
    invoke-static {v7}, Lil5;->Z(F)I

    .line 485
    move-result v6

    .line 486
    int-to-long v7, v5

    .line 487
    shl-long/2addr v7, v13

    .line 488
    int-to-long v5, v6

    .line 489
    and-long/2addr v5, v14

    .line 490
    or-long v19, v7, v5

    .line 492
    if-nez v12, :cond_3

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x76

    .line 497
    const-wide/high16 v6, -0x100000000000000L

    .line 499
    const-wide/16 v8, 0x0

    .line 501
    const-wide/16 v10, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v5, p0

    .line 507
    move/from16 v12, p2

    .line 509
    invoke-static/range {v5 .. v16}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 512
    const/high16 v11, 0x3f800000    # 1.0f

    .line 514
    move/from16 v10, p2

    .line 516
    move-wide v8, v2

    .line 517
    move-wide/from16 v6, v19

    .line 519
    move-object/from16 v2, p0

    .line 521
    move v3, v1

    .line 522
    move v1, v4

    .line 523
    move-wide/from16 v4, v17

    .line 525
    invoke-static/range {v0 .. v11}, Ldl8;->X(Lkx4;FLgh2;FJJJFF)V

    .line 528
    return-void

    .line 529
    :cond_3
    move/from16 v16, v1

    .line 531
    move-wide/from16 v21, v19

    .line 533
    move-wide/from16 v19, v17

    .line 535
    move-wide/from16 v17, v2

    .line 537
    const/4 v10, 0x0

    .line 538
    const/16 v11, 0x76

    .line 540
    const-wide/high16 v1, -0x100000000000000L

    .line 542
    const-wide/16 v3, 0x0

    .line 544
    const-wide/16 v5, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    move-object/from16 v0, p0

    .line 550
    move/from16 v7, p2

    .line 552
    invoke-static/range {v0 .. v11}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 555
    const/high16 v11, 0x3f800000    # 1.0f

    .line 557
    move-object/from16 v2, p0

    .line 559
    move-object/from16 v0, p1

    .line 561
    move/from16 v10, p2

    .line 563
    move/from16 v1, p6

    .line 565
    move/from16 v3, v16

    .line 567
    move-wide/from16 v8, v17

    .line 569
    move-wide/from16 v4, v19

    .line 571
    move-wide/from16 v6, v21

    .line 573
    invoke-static/range {v0 .. v11}, Ldl8;->X(Lkx4;FLgh2;FJJJFF)V

    .line 576
    iget-object v1, v12, Lqu6;->e:Ljava/lang/Object;

    .line 578
    check-cast v1, Ltt7;

    .line 580
    iget-object v2, v0, Lkx4;->e:Lml;

    .line 582
    if-eqz v2, :cond_5

    .line 584
    iget-object v10, v0, Lkx4;->f:Ltt7;

    .line 586
    invoke-static {v10, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_4

    .line 592
    goto :goto_1

    .line 593
    :cond_4
    const/4 v2, 0x0

    .line 594
    :goto_1
    if-nez v2, :cond_6

    .line 596
    :cond_5
    invoke-static {}, Lpl;->a()Lml;

    .line 599
    move-result-object v2

    .line 600
    iget v10, v12, Lqu6;->a:F

    .line 602
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    move-result v11

    .line 606
    move/from16 v16, v13

    .line 608
    move-wide/from16 v17, v14

    .line 610
    int-to-long v13, v11

    .line 611
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    move-result v10

    .line 615
    int-to-long v10, v10

    .line 616
    shl-long v13, v13, v16

    .line 618
    and-long v10, v10, v17

    .line 620
    or-long/2addr v10, v13

    .line 621
    invoke-static {v1, v10, v11}, Lbl2;->j(Ltt7;J)Lb18;

    .line 624
    move-result-object v10

    .line 625
    invoke-static {v2, v10}, Lml;->c(Lml;Lb18;)V

    .line 628
    iput-object v2, v0, Lkx4;->e:Lml;

    .line 630
    iput-object v1, v0, Lkx4;->f:Ltt7;

    .line 632
    :cond_6
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 635
    move-result-object v13

    .line 636
    invoke-virtual {v13}, Lds;->G()J

    .line 639
    move-result-wide v14

    .line 640
    invoke-virtual {v13}, Lds;->A()Lvu0;

    .line 643
    move-result-object v1

    .line 644
    invoke-interface {v1}, Lvu0;->k()V

    .line 647
    :try_start_0
    iget-object v1, v13, Lds;->X:Ljava/lang/Object;

    .line 649
    check-cast v1, Lnm5;

    .line 651
    const/4 v10, 0x1

    .line 652
    invoke-virtual {v1, v2, v10}, Lnm5;->y(Lml;I)V

    .line 655
    iget v11, v12, Lqu6;->b:F

    .line 657
    move-object/from16 v2, p0

    .line 659
    move/from16 v10, p2

    .line 661
    move/from16 v1, p6

    .line 663
    invoke-static/range {v0 .. v11}, Ldl8;->X(Lkx4;FLgh2;FJJJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 666
    invoke-static {v13, v14, v15}, Ldr1;->s(Lds;J)V

    .line 669
    return-void

    .line 670
    :catchall_0
    move-exception v0

    .line 671
    invoke-static {v13, v14, v15}, Ldr1;->s(Lds;J)V

    .line 674
    throw v0
.end method

.method public static final X(Lkx4;FLgh2;FJJJFF)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkx4;->b:F

    .line 5
    mul-float v1, v1, p11

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    sub-float v3, v2, p1

    .line 11
    const v4, 0x3e59b3d0    # 0.2126f

    .line 14
    mul-float/2addr v4, v3

    .line 15
    mul-float/2addr v4, v1

    .line 16
    const v5, 0x3f371759    # 0.7152f

    .line 19
    mul-float/2addr v5, v3

    .line 20
    mul-float/2addr v5, v1

    .line 21
    const v6, 0x3d93dd98    # 0.0722f

    .line 24
    mul-float/2addr v3, v6

    .line 25
    mul-float/2addr v3, v1

    .line 26
    mul-float v1, v1, p1

    .line 28
    add-float v6, v4, v1

    .line 30
    add-float v7, v5, v1

    .line 32
    add-float/2addr v1, v3

    .line 33
    const/16 v8, 0x14

    .line 35
    new-array v8, v8, [F

    .line 37
    const/4 v9, 0x0

    .line 38
    aput v6, v8, v9

    .line 40
    const/4 v6, 0x1

    .line 41
    aput v5, v8, v6

    .line 43
    const/4 v6, 0x2

    .line 44
    aput v3, v8, v6

    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v9, 0x0

    .line 48
    aput v9, v8, v6

    .line 50
    const/4 v6, 0x4

    .line 51
    aput v9, v8, v6

    .line 53
    const/4 v6, 0x5

    .line 54
    aput v4, v8, v6

    .line 56
    const/4 v6, 0x6

    .line 57
    aput v7, v8, v6

    .line 59
    const/4 v6, 0x7

    .line 60
    aput v3, v8, v6

    .line 62
    const/16 v3, 0x8

    .line 64
    aput v9, v8, v3

    .line 66
    const/16 v3, 0x9

    .line 68
    aput v9, v8, v3

    .line 70
    const/16 v3, 0xa

    .line 72
    aput v4, v8, v3

    .line 74
    const/16 v3, 0xb

    .line 76
    aput v5, v8, v3

    .line 78
    const/16 v3, 0xc

    .line 80
    aput v1, v8, v3

    .line 82
    const/16 v1, 0xd

    .line 84
    aput v9, v8, v1

    .line 86
    const/16 v1, 0xe

    .line 88
    aput v9, v8, v1

    .line 90
    const/16 v1, 0xf

    .line 92
    aput v9, v8, v1

    .line 94
    const/16 v1, 0x10

    .line 96
    aput v9, v8, v1

    .line 98
    const/16 v1, 0x11

    .line 100
    aput v9, v8, v1

    .line 102
    const/16 v1, 0x12

    .line 104
    aput v2, v8, v1

    .line 106
    const/16 v1, 0x13

    .line 108
    aput v9, v8, v1

    .line 110
    new-instance v1, Lfd1;

    .line 112
    invoke-direct {v1, v8}, Lfd1;-><init>([F)V

    .line 115
    invoke-interface/range {p2 .. p2}, Lgh2;->G0()Lds;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lds;->G()J

    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v5}, Lvu0;->k()V

    .line 130
    :try_start_0
    iget-object v5, v2, Lds;->X:Ljava/lang/Object;

    .line 132
    check-cast v5, Lnm5;

    .line 134
    move/from16 v6, p3

    .line 136
    move-wide/from16 v7, p4

    .line 138
    invoke-virtual {v5, v7, v8, v6}, Lnm5;->K(JF)V

    .line 141
    iget-object v11, v0, Lkx4;->a:Lok;

    .line 143
    const/16 v22, 0x0

    .line 145
    const/16 v23, 0x346

    .line 147
    const-wide/16 v12, 0x0

    .line 149
    const-wide/16 v14, 0x0

    .line 151
    move-object/from16 v10, p2

    .line 153
    move-wide/from16 v16, p6

    .line 155
    move-wide/from16 v18, p8

    .line 157
    move/from16 v20, p10

    .line 159
    move-object/from16 v21, v1

    .line 161
    invoke-static/range {v10 .. v23}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 172
    throw v0
.end method

.method public static Y(DD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v2, p0, v0

    .line 5
    if-ltz v2, :cond_4

    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 9
    cmpl-double v4, p0, v2

    .line 11
    if-lez v4, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ln08;->o0(D)D

    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 20
    add-double v6, p0, v4

    .line 22
    mul-double/2addr v6, p2

    .line 23
    sub-double/2addr v6, v4

    .line 24
    cmpg-double v4, v6, v0

    .line 26
    if-ltz v4, :cond_4

    .line 28
    cmpl-double v4, v6, v2

    .line 30
    if-lez v4, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v6, v7, p0, p1}, Ldl8;->d0(DD)D

    .line 36
    move-result-wide p0

    .line 37
    sub-double v4, p0, p2

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 42
    move-result-wide v4

    .line 43
    cmpg-double p0, p0, p2

    .line 45
    if-gez p0, :cond_2

    .line 47
    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    .line 52
    cmpl-double p0, v4, p0

    .line 54
    if-lez p0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v6, v7}, Ln08;->U(D)D

    .line 60
    move-result-wide p0

    .line 61
    const-wide p2, 0x3fd999999999999aL    # 0.4

    .line 66
    add-double/2addr p0, p2

    .line 67
    cmpg-double p2, p0, v0

    .line 69
    if-ltz p2, :cond_4

    .line 71
    cmpl-double p2, p0, v2

    .line 73
    if-lez p2, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-wide p0

    .line 77
    :cond_4
    :goto_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 79
    return-wide p0
.end method

.method public static Z(Lze4;)Ls91;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_c

    .line 6
    :cond_0
    const-string v1, "k"

    .line 8
    invoke-virtual {p0, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lef4;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    check-cast v1, Lef4;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v1}, Lef4;->a()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    const-string v2, "head"

    .line 30
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    goto/16 :goto_c

    .line 38
    :cond_3
    const-string v1, "format"

    .line 40
    invoke-virtual {p0, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lef4;

    .line 46
    if-eqz v2, :cond_4

    .line 48
    check-cast v1, Lef4;

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move-object v1, v0

    .line 52
    :goto_2
    if-eqz v1, :cond_5

    .line 54
    invoke-virtual {v1}, Lef4;->a()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move-object v1, v0

    .line 60
    :goto_3
    const-string v2, "auvalys-cloud"

    .line 62
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_6

    .line 68
    goto/16 :goto_c

    .line 70
    :cond_6
    const-string v1, "v"

    .line 72
    invoke-virtual {p0, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    instance-of v2, v1, Lef4;

    .line 78
    if-eqz v2, :cond_7

    .line 80
    check-cast v1, Lef4;

    .line 82
    goto :goto_4

    .line 83
    :cond_7
    move-object v1, v0

    .line 84
    :goto_4
    if-eqz v1, :cond_11

    .line 86
    invoke-static {v1}, Lke4;->e(Lef4;)Ljava/lang/Integer;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_11

    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v1

    .line 96
    const-string v2, "app"

    .line 98
    invoke-virtual {p0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    instance-of v3, v2, Lef4;

    .line 104
    if-eqz v3, :cond_8

    .line 106
    check-cast v2, Lef4;

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move-object v2, v0

    .line 110
    :goto_5
    if-eqz v2, :cond_a

    .line 112
    invoke-virtual {v2}, Lef4;->b()Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_9

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-object v2, v0

    .line 120
    :cond_a
    :goto_6
    const-string v2, "dev"

    .line 122
    invoke-virtual {p0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    instance-of v3, v2, Lef4;

    .line 128
    if-eqz v3, :cond_b

    .line 130
    check-cast v2, Lef4;

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    move-object v2, v0

    .line 134
    :goto_7
    if-eqz v2, :cond_d

    .line 136
    invoke-virtual {v2}, Lef4;->b()Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_c

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object v2, v0

    .line 144
    :goto_8
    if-eqz v2, :cond_d

    .line 146
    invoke-virtual {v2}, Lef4;->a()Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move-object v2, v0

    .line 152
    :goto_9
    const-string v3, "counts"

    .line 154
    invoke-virtual {p0, v3}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    instance-of v4, v3, Lze4;

    .line 160
    if-eqz v4, :cond_e

    .line 162
    check-cast v3, Lze4;

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move-object v3, v0

    .line 166
    :goto_a
    new-instance v4, Ln91;

    .line 168
    const-string v5, "songs"

    .line 170
    invoke-static {v3, v5}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 173
    move-result v5

    .line 174
    const-string v6, "playlists"

    .line 176
    invoke-static {v3, v6}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 179
    move-result v6

    .line 180
    const-string v7, "liked"

    .line 182
    invoke-static {v3, v7}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 185
    move-result v7

    .line 186
    const-string v8, "library"

    .line 188
    invoke-static {v3, v8}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 191
    move-result v8

    .line 192
    const-string v9, "plays"

    .line 194
    invoke-static {v3, v9}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 197
    move-result v9

    .line 198
    const-string v10, "albums"

    .line 200
    invoke-static {v3, v10}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 203
    move-result v10

    .line 204
    const-string v11, "artists"

    .line 206
    invoke-static {v3, v11}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 209
    move-result v11

    .line 210
    const-string v12, "podcasts"

    .line 212
    invoke-static {v3, v12}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 215
    move-result v12

    .line 216
    const-string v13, "lyrics"

    .line 218
    invoke-static {v3, v13}, Loo6;->N(Lze4;Ljava/lang/String;)I

    .line 221
    move-result v13

    .line 222
    invoke-direct/range {v4 .. v13}, Ln91;-><init>(IIIIIIIII)V

    .line 225
    const-string v3, "months"

    .line 227
    invoke-virtual {p0, v3}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    instance-of v3, p0, Lef4;

    .line 233
    if-eqz v3, :cond_f

    .line 235
    check-cast p0, Lef4;

    .line 237
    goto :goto_b

    .line 238
    :cond_f
    move-object p0, v0

    .line 239
    :goto_b
    if-eqz p0, :cond_10

    .line 241
    :try_start_0
    invoke-static {p0}, Lke4;->h(Lef4;)J

    .line 244
    move-result-wide v5

    .line 245
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    move-result-object v0
    :try_end_0
    .catch Lhe4; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    :catch_0
    :cond_10
    new-instance p0, Ls91;

    .line 251
    invoke-direct {p0, v1, v2, v4}, Ls91;-><init>(ILjava/lang/String;Ln91;)V

    .line 254
    return-object p0

    .line 255
    :cond_11
    :goto_c
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Lf39;Le93;La06;Lms4;FLc93;Lqj1;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p3

    .line 5
    move/from16 v9, p8

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p7

    .line 15
    check-cast v10, Lya3;

    .line 17
    const v0, 0x6cbca931

    .line 20
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    and-int/lit8 v3, v9, 0x30

    .line 36
    move-object/from16 v13, p1

    .line 38
    if-nez v3, :cond_2

    .line 40
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    const/16 v3, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    :cond_2
    move-object/from16 v3, p2

    .line 54
    invoke-virtual {v10, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    const/16 v4, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v4, 0x80

    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    invoke-virtual {v10, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 72
    const/16 v4, 0x800

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x400

    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    and-int/lit8 v4, p9, 0x10

    .line 80
    if-eqz v4, :cond_6

    .line 82
    or-int/lit16 v0, v0, 0x6000

    .line 84
    :cond_5
    move-object/from16 v6, p4

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    and-int/lit16 v6, v9, 0x6000

    .line 89
    if-nez v6, :cond_5

    .line 91
    move-object/from16 v6, p4

    .line 93
    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 99
    const/16 v7, 0x4000

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/16 v7, 0x2000

    .line 104
    :goto_4
    or-int/2addr v0, v7

    .line 105
    :goto_5
    and-int/lit8 v7, p9, 0x20

    .line 107
    const/high16 v15, 0x30000

    .line 109
    if-eqz v7, :cond_9

    .line 111
    or-int/2addr v0, v15

    .line 112
    :cond_8
    move/from16 v15, p5

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    and-int/2addr v15, v9

    .line 116
    if-nez v15, :cond_8

    .line 118
    move/from16 v15, p5

    .line 120
    invoke-virtual {v10, v15}, Lya3;->d(F)Z

    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_a

    .line 126
    const/high16 v16, 0x20000

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v16, 0x10000

    .line 131
    :goto_6
    or-int v0, v0, v16

    .line 133
    :goto_7
    and-int/lit8 v16, p9, 0x40

    .line 135
    if-eqz v16, :cond_b

    .line 137
    const/high16 v17, 0x180000

    .line 139
    or-int v0, v0, v17

    .line 141
    move-object/from16 v14, p6

    .line 143
    goto :goto_9

    .line 144
    :cond_b
    move-object/from16 v14, p6

    .line 146
    invoke-virtual {v10, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v18

    .line 150
    if-eqz v18, :cond_c

    .line 152
    const/high16 v18, 0x100000

    .line 154
    goto :goto_8

    .line 155
    :cond_c
    const/high16 v18, 0x80000

    .line 157
    :goto_8
    or-int v0, v0, v18

    .line 159
    :goto_9
    const v18, 0x92493

    .line 162
    and-int v12, v0, v18

    .line 164
    const v11, 0x92492

    .line 167
    move/from16 v20, v7

    .line 169
    const/16 v21, 0x1

    .line 171
    if-eq v12, v11, :cond_d

    .line 173
    move/from16 v11, v21

    .line 175
    goto :goto_a

    .line 176
    :cond_d
    const/4 v11, 0x0

    .line 177
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 179
    invoke-virtual {v10, v12, v11}, Lya3;->S(IZ)Z

    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_1f

    .line 185
    if-eqz v4, :cond_e

    .line 187
    const/4 v14, 0x0

    .line 188
    goto :goto_b

    .line 189
    :cond_e
    move-object v14, v6

    .line 190
    :goto_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 192
    if-eqz v20, :cond_f

    .line 194
    move/from16 v17, v4

    .line 196
    :goto_c
    const/high16 v12, 0x100000

    .line 198
    goto :goto_d

    .line 199
    :cond_f
    move/from16 v17, v15

    .line 201
    goto :goto_c

    .line 202
    :goto_d
    if-eqz v16, :cond_10

    .line 204
    const/4 v15, 0x0

    .line 205
    goto :goto_e

    .line 206
    :cond_10
    move-object/from16 v15, p6

    .line 208
    :goto_e
    sget-object v6, Lyi;->b:Lpj2;

    .line 210
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Landroid/content/Context;

    .line 216
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v7

    .line 220
    const/16 v20, 0x0

    .line 222
    sget-object v11, Lpj1;->a:Lek;

    .line 224
    if-ne v7, v11, :cond_11

    .line 226
    invoke-static/range {v20 .. v20}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v10, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 233
    :cond_11
    check-cast v7, Lh66;

    .line 235
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 238
    move-result-object v12

    .line 239
    if-ne v12, v11, :cond_12

    .line 241
    invoke-static/range {v20 .. v20}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 248
    :cond_12
    check-cast v12, Lh66;

    .line 250
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 253
    move-result-object v5

    .line 254
    if-ne v5, v11, :cond_13

    .line 256
    const v5, 0x3c23d70a    # 0.01f

    .line 259
    invoke-static {v4, v5}, Ltj5;->a(FF)Loo;

    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v10, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 266
    :cond_13
    move-object v4, v5

    .line 267
    check-cast v4, Loo;

    .line 269
    and-int/lit8 v5, v0, 0xe

    .line 271
    if-ne v5, v2, :cond_14

    .line 273
    move/from16 v2, v21

    .line 275
    goto :goto_f

    .line 276
    :cond_14
    const/4 v2, 0x0

    .line 277
    :goto_f
    invoke-virtual {v10, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 280
    move-result v5

    .line 281
    or-int/2addr v2, v5

    .line 282
    and-int/lit16 v5, v0, 0x380

    .line 284
    move/from16 v22, v0

    .line 286
    const/16 v0, 0x100

    .line 288
    if-ne v5, v0, :cond_15

    .line 290
    move/from16 v0, v21

    .line 292
    goto :goto_10

    .line 293
    :cond_15
    const/4 v0, 0x0

    .line 294
    :goto_10
    or-int/2addr v0, v2

    .line 295
    invoke-virtual {v10, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 298
    move-result v2

    .line 299
    or-int/2addr v0, v2

    .line 300
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    if-nez v0, :cond_17

    .line 306
    if-ne v2, v11, :cond_16

    .line 308
    goto :goto_11

    .line 309
    :cond_16
    move-object v5, v7

    .line 310
    move-object v6, v12

    .line 311
    const/16 v16, 0x0

    .line 313
    goto :goto_12

    .line 314
    :cond_17
    :goto_11
    new-instance v0, Llf;

    .line 316
    move-object v5, v7

    .line 317
    const/4 v7, 0x0

    .line 318
    move-object v2, v6

    .line 319
    move-object v6, v12

    .line 320
    const/16 v16, 0x0

    .line 322
    invoke-direct/range {v0 .. v7}, Llf;-><init>(Ljava/lang/String;Landroid/content/Context;Le93;Loo;Lh66;Lh66;Lrp1;)V

    .line 325
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 328
    move-object v2, v0

    .line 329
    :goto_12
    check-cast v2, Ls93;

    .line 331
    invoke-static {v10, v2, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 334
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v11, :cond_18

    .line 340
    new-instance v0, Lq5;

    .line 342
    const/16 v2, 0x18

    .line 344
    invoke-direct {v0, v2}, Lq5;-><init>(B)V

    .line 347
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 350
    :cond_18
    check-cast v0, Le93;

    .line 352
    invoke-static {v8, v0}, Lkg6;->s0(La06;Le93;)La06;

    .line 355
    move-result-object v0

    .line 356
    and-int/lit8 v2, v22, 0x70

    .line 358
    const/16 v3, 0x20

    .line 360
    if-ne v2, v3, :cond_19

    .line 362
    move/from16 v7, v21

    .line 364
    goto :goto_13

    .line 365
    :cond_19
    move/from16 v7, v16

    .line 367
    :goto_13
    const v2, 0xe000

    .line 370
    and-int v2, v22, v2

    .line 372
    const/16 v3, 0x4000

    .line 374
    if-ne v2, v3, :cond_1a

    .line 376
    move/from16 v2, v21

    .line 378
    goto :goto_14

    .line 379
    :cond_1a
    move/from16 v2, v16

    .line 381
    :goto_14
    or-int/2addr v2, v7

    .line 382
    const/high16 v3, 0x380000

    .line 384
    and-int v3, v22, v3

    .line 386
    const/high16 v12, 0x100000

    .line 388
    if-ne v3, v12, :cond_1b

    .line 390
    move/from16 v7, v21

    .line 392
    goto :goto_15

    .line 393
    :cond_1b
    move/from16 v7, v16

    .line 395
    :goto_15
    or-int/2addr v2, v7

    .line 396
    const/high16 v3, 0x70000

    .line 398
    and-int v3, v22, v3

    .line 400
    const/high16 v7, 0x20000

    .line 402
    if-ne v3, v7, :cond_1c

    .line 404
    move/from16 v7, v21

    .line 406
    goto :goto_16

    .line 407
    :cond_1c
    move/from16 v7, v16

    .line 409
    :goto_16
    or-int/2addr v2, v7

    .line 410
    invoke-virtual {v10, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v3

    .line 414
    or-int/2addr v2, v3

    .line 415
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 418
    move-result-object v3

    .line 419
    if-nez v2, :cond_1e

    .line 421
    if-ne v3, v11, :cond_1d

    .line 423
    goto :goto_17

    .line 424
    :cond_1d
    move/from16 v2, v16

    .line 426
    goto :goto_18

    .line 427
    :cond_1e
    :goto_17
    new-instance v12, Ljf;

    .line 429
    move-object/from16 v19, v4

    .line 431
    move-object/from16 v18, v5

    .line 433
    move/from16 v2, v16

    .line 435
    move-object/from16 v16, v6

    .line 437
    invoke-direct/range {v12 .. v19}, Ljf;-><init>(Lf39;Lms4;Lc93;Lh66;FLh66;Loo;)V

    .line 440
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 443
    move-object v3, v12

    .line 444
    :goto_18
    check-cast v3, Le93;

    .line 446
    invoke-static {v0, v3, v10, v2}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 449
    move-object v5, v14

    .line 450
    move-object v7, v15

    .line 451
    move/from16 v6, v17

    .line 453
    goto :goto_19

    .line 454
    :cond_1f
    invoke-virtual {v10}, Lya3;->V()V

    .line 457
    move-object/from16 v7, p6

    .line 459
    move-object v5, v6

    .line 460
    move v6, v15

    .line 461
    :goto_19
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 464
    move-result-object v10

    .line 465
    if-eqz v10, :cond_20

    .line 467
    new-instance v0, Lkf;

    .line 469
    move-object/from16 v2, p1

    .line 471
    move-object/from16 v3, p2

    .line 473
    move-object v4, v8

    .line 474
    move v8, v9

    .line 475
    move/from16 v9, p9

    .line 477
    invoke-direct/range {v0 .. v9}, Lkf;-><init>(Ljava/lang/String;Lf39;Le93;La06;Lms4;FLc93;II)V

    .line 480
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 482
    :cond_20
    return-void
.end method

.method public static a0(Li25;)Lm15;
    .locals 8

    .line 1
    iget-object p0, p0, Li25;->f:Lm15;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lm15;->a:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Lsa9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_1

    .line 15
    :goto_0
    return-object v0

    .line 16
    :cond_1
    iget v1, p0, Lm15;->d:I

    .line 18
    const/16 v2, 0x3e7

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v4, v2}, Lcf2;->q(III)I

    .line 24
    move-result v6

    .line 25
    iget-object v1, p0, Lm15;->e:Lb65;

    .line 27
    if-eqz v1, :cond_3

    .line 29
    iget-object v2, v1, Lb65;->d:Ljava/lang/String;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const-string v5, "https://"

    .line 45
    invoke-static {v2, v5, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    move-result v4

    .line 55
    const/16 v5, 0x1f4

    .line 57
    if-gt v4, v5, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v2, v0

    .line 61
    :goto_1
    const/16 v4, 0x37

    .line 63
    invoke-static {v1, v2, v0, v4}, Lb65;->a(Lb65;Ljava/lang/String;Ls65;I)Lb65;

    .line 66
    move-result-object v0

    .line 67
    :cond_3
    move-object v7, v0

    .line 68
    iget-object v4, p0, Lm15;->b:Ljava/lang/String;

    .line 70
    iget-object v5, p0, Lm15;->c:Li15;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v2, Lm15;

    .line 80
    invoke-direct/range {v2 .. v7}, Lm15;-><init>(Ljava/lang/String;Ljava/lang/String;Li15;ILb65;)V

    .line 83
    return-object v2
.end method

.method public static final b(JJILa06;ILjava/lang/String;Lqj1;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p8

    .line 3
    check-cast v3, Lya3;

    .line 5
    const v0, 0x351b2ac3

    .line 8
    invoke-virtual {v3, v0}, Lya3;->c0(I)Lqj1;

    .line 11
    invoke-virtual {v3, p0, p1}, Lya3;->f(J)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 22
    move-wide/from16 v7, p2

    .line 24
    invoke-virtual {v3, v7, v8}, Lya3;->f(J)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const/16 v1, 0x20

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    const/high16 v1, 0x30000

    .line 38
    or-int/2addr v0, v1

    .line 39
    const v1, 0x12493

    .line 42
    and-int/2addr v1, v0

    .line 43
    const v2, 0x12492

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v1, v2, :cond_2

    .line 50
    move v1, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, v4

    .line 53
    :goto_2
    and-int/2addr v0, v5

    .line 54
    invoke-virtual {v3, v0, v1}, Lya3;->S(IZ)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-static {v4, v3, v4, v5}, Lna9;->l(ILqj1;II)Lmr9;

    .line 63
    move-result-object v11

    .line 64
    new-instance v4, Lir7;

    .line 66
    move-wide v5, p0

    .line 67
    move/from16 v10, p4

    .line 69
    move/from16 v9, p6

    .line 71
    invoke-direct/range {v4 .. v11}, Lir7;-><init>(JJIILmr9;)V

    .line 74
    const v0, -0xb354dd3

    .line 77
    invoke-static {v0, v4, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0xc06

    .line 83
    const/4 v5, 0x6

    .line 84
    const/4 v1, 0x0

    .line 85
    move-object/from16 v0, p5

    .line 87
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 90
    const-string v0, ""

    .line 92
    move-object v12, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v3}, Lya3;->V()V

    .line 97
    move-object/from16 v12, p7

    .line 99
    :goto_3
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 105
    new-instance v4, Ljr7;

    .line 107
    move-wide v5, p0

    .line 108
    move-wide/from16 v7, p2

    .line 110
    move/from16 v9, p4

    .line 112
    move-object/from16 v10, p5

    .line 114
    move/from16 v11, p6

    .line 116
    move/from16 v13, p9

    .line 118
    invoke-direct/range {v4 .. v13}, Ljr7;-><init>(JJILa06;ILjava/lang/String;I)V

    .line 121
    iput-object v4, v0, Lct7;->d:Ls93;

    .line 123
    :cond_4
    return-void
.end method

.method public static final b0(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lo79;->a:Lo79;

    .line 3
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lm79;->a:Lm79;

    .line 13
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    sget-object v0, Lp79;->a:Lp79;

    .line 23
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 29
    sget-object v0, Ln79;->a:Ln79;

    .line 31
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, -0x1

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_0
    const/4 p0, 0x4

    .line 41
    return p0
.end method

.method public static final c(Lq06;Lqj1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p2

    .line 5
    sget-object v1, Lre1;->b:Lre1;

    .line 7
    move-object/from16 v5, p1

    .line 9
    check-cast v5, Lya3;

    .line 11
    const v2, 0x791d483d

    .line 14
    invoke-virtual {v5, v2}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v2, v8, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int/2addr v2, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v8

    .line 34
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 36
    const/16 v21, 0x10

    .line 38
    const/16 v31, 0x20

    .line 40
    if-nez v4, :cond_4

    .line 42
    and-int/lit8 v4, v8, 0x40

    .line 44
    if-nez v4, :cond_2

    .line 46
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    :goto_2
    if-eqz v4, :cond_3

    .line 57
    move/from16 v4, v31

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v4, v21

    .line 62
    :goto_3
    or-int/2addr v2, v4

    .line 63
    :cond_4
    move/from16 v32, v2

    .line 65
    and-int/lit8 v2, v32, 0x13

    .line 67
    const/16 v4, 0x12

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v2, v4, :cond_5

    .line 73
    move v2, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v2, v6

    .line 76
    :goto_4
    and-int/lit8 v4, v32, 0x1

    .line 78
    invoke-virtual {v5, v4, v2}, Lya3;->S(IZ)Z

    .line 81
    move-result v2

    .line 82
    const/4 v4, 0x3

    .line 83
    if-eqz v2, :cond_9

    .line 85
    iget-object v2, v0, Lq06;->h:Lrr7;

    .line 87
    sget-object v9, Lm79;->a:Lm79;

    .line 89
    invoke-static {v2, v9}, Ldl8;->O(Lrr7;Lv79;)I

    .line 92
    move-result v9

    .line 93
    invoke-static {v9}, Lrr7;->c(I)I

    .line 96
    move-result v9

    .line 97
    int-to-long v9, v9

    .line 98
    shl-long v11, v9, v31

    .line 100
    invoke-virtual {v2, v3}, Lrr7;->b(I)I

    .line 103
    move-result v17

    .line 104
    sget-object v9, Lyi;->b:Lpj2;

    .line 106
    invoke-virtual {v5, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Landroid/content/Context;

    .line 112
    iget-object v10, v0, Lq06;->j:Lsr7;

    .line 114
    iget-object v10, v10, Lsr7;->a:Lfq7;

    .line 116
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result v14

    .line 122
    add-int/2addr v14, v7

    .line 123
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v14

    .line 127
    sget-object v15, Lfq7;->s0:Leo2;

    .line 129
    invoke-virtual {v15}, Lu0;->a()I

    .line 132
    move-result v15

    .line 133
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v15

    .line 137
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    .line 140
    move-result-object v14

    .line 141
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    const-string v14, "%02d / %02d"

    .line 147
    invoke-static {v13, v14, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    const v13, 0x7f0f0b3f

    .line 154
    invoke-static {v13, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 157
    move-result-object v13

    .line 158
    move-object v15, v9

    .line 159
    move-object v9, v13

    .line 160
    const-wide/16 v13, 0x0

    .line 162
    const/16 v16, 0x0

    .line 164
    move-object/from16 v48, v10

    .line 166
    move-object v10, v3

    .line 167
    move-object v3, v15

    .line 168
    move-object v15, v5

    .line 169
    move-object/from16 v5, v48

    .line 171
    invoke-static/range {v9 .. v16}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 174
    move-wide/from16 v18, v11

    .line 176
    const v9, 0x3f666666    # 0.9f

    .line 179
    const/high16 v10, 0x42a00000    # 80.0f

    .line 181
    const/16 v11, 0xb4

    .line 183
    const/16 v12, 0x1b6

    .line 185
    invoke-static {v11, v9, v10, v15, v12}, Ldl8;->e0(IFFLqj1;I)Loo;

    .line 188
    move-result-object v9

    .line 189
    const/high16 v10, 0x3f400000    # 0.75f

    .line 191
    const/high16 v11, 0x43200000    # 160.0f

    .line 193
    const/16 v13, 0x258

    .line 195
    invoke-static {v13, v10, v11, v15, v12}, Ldl8;->e0(IFFLqj1;I)Loo;

    .line 198
    move-result-object v13

    .line 199
    sget-object v10, Lxz5;->b:Lxz5;

    .line 201
    const/high16 v11, 0x3f800000    # 1.0f

    .line 203
    invoke-static {v10, v11}, Lqn8;->e(La06;F)La06;

    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v1, v12, v11, v7}, Lre1;->a(La06;FZ)La06;

    .line 210
    move-result-object v1

    .line 211
    move-object/from16 v16, v3

    .line 213
    sget-object v3, Lt;->n0:Lkd0;

    .line 215
    move-object v12, v9

    .line 216
    new-instance v9, Lfd5;

    .line 218
    move-object v14, v5

    .line 219
    move-object v5, v10

    .line 220
    move-object v10, v2

    .line 221
    move v2, v11

    .line 222
    move/from16 v11, v17

    .line 224
    invoke-direct/range {v9 .. v14}, Lfd5;-><init>(Lrr7;ILoo;Loo;Lfq7;)V

    .line 227
    move-object/from16 v22, v14

    .line 229
    const v10, -0x264a1e6d

    .line 232
    invoke-static {v10, v9, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 235
    move-result-object v9

    .line 236
    move v10, v6

    .line 237
    const/16 v6, 0xc30

    .line 239
    move v12, v7

    .line 240
    const/4 v7, 0x4

    .line 241
    move-object v14, v5

    .line 242
    move v13, v12

    .line 243
    move-object v5, v15

    .line 244
    move v12, v10

    .line 245
    move v10, v4

    .line 246
    move-object v4, v9

    .line 247
    move v9, v2

    .line 248
    move-object v2, v1

    .line 249
    move-object/from16 v1, v16

    .line 251
    invoke-static/range {v2 .. v7}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 254
    const/high16 v15, 0x41800000    # 16.0f

    .line 256
    invoke-static {v14, v15}, Lqn8;->g(La06;F)La06;

    .line 259
    move-result-object v2

    .line 260
    invoke-static {v5, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 263
    const/16 v6, 0x36

    .line 265
    const/4 v7, 0x6

    .line 266
    const/16 v3, 0x370

    .line 268
    const/4 v4, 0x0

    .line 269
    move-object v2, v14

    .line 270
    invoke-static/range {v2 .. v7}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Lt;->j0:Lkd0;

    .line 276
    invoke-static {v4, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 279
    move-result-object v4

    .line 280
    iget-wide v6, v5, Lya3;->U:J

    .line 282
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    move-result v6

    .line 286
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 289
    move-result-object v7

    .line 290
    invoke-static {v5, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 293
    move-result-object v3

    .line 294
    sget-object v12, Lkj1;->l:Lt;

    .line 296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-virtual {v5}, Lya3;->e0()V

    .line 302
    iget-boolean v12, v5, Lya3;->T:Z

    .line 304
    if-eqz v12, :cond_6

    .line 306
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 308
    invoke-virtual {v5, v12}, Lya3;->l(Lc93;)V

    .line 311
    goto :goto_5

    .line 312
    :cond_6
    invoke-virtual {v5}, Lya3;->n0()V

    .line 315
    :goto_5
    sget-object v12, Lt;->Q0:Lti1;

    .line 317
    invoke-static {v5, v12, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 320
    sget-object v4, Lt;->P0:Lti1;

    .line 322
    invoke-static {v5, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v4

    .line 329
    sget-object v6, Lt;->R0:Lti1;

    .line 331
    invoke-static {v5, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 334
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 337
    sget-object v4, Lt;->O0:Lti1;

    .line 339
    invoke-static {v5, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 348
    move-result v3

    .line 349
    packed-switch v3, :pswitch_data_0

    .line 352
    invoke-static {}, Lud1;->c()V

    .line 355
    return-void

    .line 356
    :pswitch_0
    const v3, 0x7f0f0b6a

    .line 359
    goto :goto_6

    .line 360
    :pswitch_1
    const v3, 0x7f0f0b73

    .line 363
    goto :goto_6

    .line 364
    :pswitch_2
    const v3, 0x7f0f0b69

    .line 367
    goto :goto_6

    .line 368
    :pswitch_3
    const v3, 0x7f0f0b6c

    .line 371
    goto :goto_6

    .line 372
    :pswitch_4
    const v3, 0x7f0f0b6b

    .line 375
    goto :goto_6

    .line 376
    :pswitch_5
    const v3, 0x7f0f0b70

    .line 379
    goto :goto_6

    .line 380
    :pswitch_6
    const v3, 0x7f0f0b6e

    .line 383
    goto :goto_6

    .line 384
    :pswitch_7
    const v3, 0x7f0f0b68

    .line 387
    goto :goto_6

    .line 388
    :pswitch_8
    const v3, 0x7f0f0b72

    .line 391
    goto :goto_6

    .line 392
    :pswitch_9
    const v3, 0x7f0f0b71

    .line 395
    goto :goto_6

    .line 396
    :pswitch_a
    const v3, 0x7f0f0b6d

    .line 399
    goto :goto_6

    .line 400
    :pswitch_b
    const v3, 0x7f0f0b6f

    .line 403
    :goto_6
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    sget-object v4, Liq7;->a:Lwg9;

    .line 412
    const/16 v4, 0x3c

    .line 414
    const v6, 0x3f716872    # 0.94299996f

    .line 417
    invoke-static {v6, v4}, Liq7;->b(FI)Lcs9;

    .line 420
    move-result-object v4

    .line 421
    move v6, v11

    .line 422
    move-wide/from16 v11, v18

    .line 424
    const v19, 0x36c00

    .line 427
    const/16 v20, 0x40

    .line 429
    move v7, v13

    .line 430
    const/16 v13, 0x3c

    .line 432
    const/16 v14, 0x1e

    .line 434
    move/from16 v16, v15

    .line 436
    const/4 v15, 0x2

    .line 437
    move/from16 v17, v16

    .line 439
    const/16 v16, 0x0

    .line 441
    move/from16 v18, v17

    .line 443
    const/16 v17, 0x3

    .line 445
    move/from16 v48, v9

    .line 447
    move-object v9, v3

    .line 448
    move/from16 v3, v48

    .line 450
    move/from16 v48, v10

    .line 452
    move-object v10, v4

    .line 453
    move/from16 v4, v48

    .line 455
    move/from16 v48, v18

    .line 457
    move-object/from16 v18, v5

    .line 459
    move v5, v7

    .line 460
    move/from16 v7, v48

    .line 462
    invoke-static/range {v9 .. v20}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 465
    move-wide v9, v11

    .line 466
    move-object/from16 v15, v18

    .line 468
    const/high16 v11, 0x41400000    # 12.0f

    .line 470
    invoke-static {v15, v5, v2, v11, v15}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 473
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 476
    move-result v11

    .line 477
    invoke-virtual {v15, v11}, Lya3;->e(I)Z

    .line 480
    move-result v11

    .line 481
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 484
    move-result-object v12

    .line 485
    if-nez v11, :cond_7

    .line 487
    sget-object v11, Lpj1;->a:Lek;

    .line 489
    if-ne v12, v11, :cond_8

    .line 491
    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 494
    move-result-object v11

    .line 495
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 498
    move-result v12

    .line 499
    packed-switch v12, :pswitch_data_1

    .line 502
    invoke-static {}, Lud1;->c()V

    .line 505
    return-void

    .line 506
    :pswitch_c
    const v12, 0x7f020002

    .line 509
    goto :goto_7

    .line 510
    :pswitch_d
    const v12, 0x7f02000b

    .line 513
    goto :goto_7

    .line 514
    :pswitch_e
    const v12, 0x7f020001

    .line 517
    goto :goto_7

    .line 518
    :pswitch_f
    const v12, 0x7f020004

    .line 521
    goto :goto_7

    .line 522
    :pswitch_10
    const v12, 0x7f020003

    .line 525
    goto :goto_7

    .line 526
    :pswitch_11
    const v12, 0x7f020008

    .line 529
    goto :goto_7

    .line 530
    :pswitch_12
    const v12, 0x7f020006

    .line 533
    goto :goto_7

    .line 534
    :pswitch_13
    const/high16 v12, 0x7f020000

    .line 536
    goto :goto_7

    .line 537
    :pswitch_14
    const v12, 0x7f02000a

    .line 540
    goto :goto_7

    .line 541
    :pswitch_15
    const v12, 0x7f020009

    .line 544
    goto :goto_7

    .line 545
    :pswitch_16
    const v12, 0x7f020005

    .line 548
    goto :goto_7

    .line 549
    :pswitch_17
    const v12, 0x7f020007

    .line 552
    :goto_7
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 555
    move-result-object v11

    .line 556
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    invoke-static {v11}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    move-result-object v12

    .line 563
    invoke-virtual {v15, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 566
    :cond_8
    check-cast v12, Ljava/util/List;

    .line 568
    move-object v14, v2

    .line 569
    invoke-static {v14, v3}, Lqn8;->e(La06;F)La06;

    .line 572
    move-result-object v2

    .line 573
    move v11, v6

    .line 574
    const/16 v6, 0x1b6

    .line 576
    move/from16 v16, v7

    .line 578
    const/4 v7, 0x4

    .line 579
    move v13, v3

    .line 580
    const/16 v3, 0x410

    .line 582
    move/from16 v17, v4

    .line 584
    const/high16 v4, 0x40c00000    # 6.0f

    .line 586
    move-object/from16 v48, v14

    .line 588
    move v14, v5

    .line 589
    move-object v5, v15

    .line 590
    move-object/from16 v15, v48

    .line 592
    invoke-static/range {v2 .. v7}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 595
    move-result-object v2

    .line 596
    sget-object v3, Lt;->w0:Lid0;

    .line 598
    new-instance v4, Liv;

    .line 600
    new-instance v6, Lcr1;

    .line 602
    invoke-direct {v6, v3, v14}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 605
    const/high16 v3, 0x41000000    # 8.0f

    .line 607
    invoke-direct {v4, v3, v14, v6}, Liv;-><init>(FZLjv;)V

    .line 610
    move v6, v11

    .line 611
    new-instance v11, Liv;

    .line 613
    new-instance v7, Lgk0;

    .line 615
    const/4 v13, 0x6

    .line 616
    invoke-direct {v7, v13}, Lgk0;-><init>(B)V

    .line 619
    invoke-direct {v11, v3, v14, v7}, Liv;-><init>(FZLjv;)V

    .line 622
    new-instance v7, Luo3;

    .line 624
    invoke-direct {v7, v12, v9, v10, v14}, Luo3;-><init>(Ljava/util/List;JB)V

    .line 627
    const v12, 0x28dad522

    .line 630
    invoke-static {v12, v7, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 633
    move-result-object v7

    .line 634
    move/from16 v12, v17

    .line 636
    const v17, 0x1801b0

    .line 639
    const/16 v18, 0x38

    .line 641
    move v13, v12

    .line 642
    const/4 v12, 0x0

    .line 643
    move v14, v13

    .line 644
    const/4 v13, 0x0

    .line 645
    move/from16 v16, v14

    .line 647
    const/4 v14, 0x0

    .line 648
    move-object v3, v15

    .line 649
    move-object v15, v7

    .line 650
    move/from16 v7, v16

    .line 652
    move-object/from16 v16, v5

    .line 654
    move-wide/from16 v48, v9

    .line 656
    move-object v9, v2

    .line 657
    move-object v10, v4

    .line 658
    move-wide/from16 v4, v48

    .line 660
    const/high16 v2, 0x3f800000    # 1.0f

    .line 662
    invoke-static/range {v9 .. v18}, Ltj2;->c(La06;Lhv;Lkv;Ljd0;IILbi1;Lqj1;II)V

    .line 665
    move-object/from16 v15, v16

    .line 667
    const/high16 v9, 0x41600000    # 14.0f

    .line 669
    invoke-static {v3, v9}, Lqn8;->g(La06;F)La06;

    .line 672
    move-result-object v9

    .line 673
    invoke-static {v15, v9}, Lqh2;->b(Lqj1;La06;)V

    .line 676
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 679
    move-result v9

    .line 680
    packed-switch v9, :pswitch_data_2

    .line 683
    invoke-static {}, Lud1;->c()V

    .line 686
    return-void

    .line 687
    :pswitch_18
    const v9, 0x7f0f0b5e

    .line 690
    goto :goto_8

    .line 691
    :pswitch_19
    const v9, 0x7f0f0b67

    .line 694
    goto :goto_8

    .line 695
    :pswitch_1a
    const v9, 0x7f0f0b5d

    .line 698
    goto :goto_8

    .line 699
    :pswitch_1b
    const v9, 0x7f0f0b60

    .line 702
    goto :goto_8

    .line 703
    :pswitch_1c
    const v9, 0x7f0f0b5f

    .line 706
    goto :goto_8

    .line 707
    :pswitch_1d
    const v9, 0x7f0f0b64

    .line 710
    goto :goto_8

    .line 711
    :pswitch_1e
    const v9, 0x7f0f0b62

    .line 714
    goto :goto_8

    .line 715
    :pswitch_1f
    const v9, 0x7f0f0b5c

    .line 718
    goto :goto_8

    .line 719
    :pswitch_20
    const v9, 0x7f0f0b66

    .line 722
    goto :goto_8

    .line 723
    :pswitch_21
    const v9, 0x7f0f0b65

    .line 726
    goto :goto_8

    .line 727
    :pswitch_22
    const v9, 0x7f0f0b61

    .line 730
    goto :goto_8

    .line 731
    :pswitch_23
    const v9, 0x7f0f0b63

    .line 734
    :goto_8
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    sget-object v38, Lt43;->l0:Lt43;

    .line 743
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    sget-object v1, Lzr;->m0:Lzr;

    .line 748
    sget-object v10, Lmm2;->X:Lmm2;

    .line 750
    invoke-static {v1, v10}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 753
    move-result-object v39

    .line 754
    invoke-static/range {v21 .. v21}, La09;->f(I)J

    .line 757
    move-result-wide v36

    .line 758
    const v1, 0x41b0a3d7    # 22.08f

    .line 761
    const-wide v10, 0x100000000L

    .line 766
    invoke-static {v10, v11, v1}, La09;->l(JF)J

    .line 769
    move-result-wide v44

    .line 770
    new-instance v33, Lcs9;

    .line 772
    const/16 v46, 0x0

    .line 774
    const v47, 0xfdffd9

    .line 777
    const-wide/16 v34, 0x0

    .line 779
    const/16 v40, 0x0

    .line 781
    const-wide/16 v41, 0x0

    .line 783
    const/16 v43, 0x0

    .line 785
    invoke-direct/range {v33 .. v47}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 788
    const v1, 0x3f4ccccd    # 0.8f

    .line 791
    invoke-static {v4, v5, v1}, Lad1;->c(JF)J

    .line 794
    move-result-wide v11

    .line 795
    invoke-static {v3, v2}, Lqn8;->e(La06;F)La06;

    .line 798
    move-result-object v2

    .line 799
    move v1, v6

    .line 800
    const/16 v6, 0x36

    .line 802
    move/from16 v17, v7

    .line 804
    const/4 v7, 0x6

    .line 805
    move-object v14, v3

    .line 806
    const/16 v3, 0x49c

    .line 808
    move-wide/from16 v18, v4

    .line 810
    const/4 v4, 0x0

    .line 811
    move-object v5, v15

    .line 812
    move/from16 v10, v17

    .line 814
    move-wide/from16 v34, v18

    .line 816
    const/high16 v13, 0x41000000    # 8.0f

    .line 818
    invoke-static/range {v2 .. v7}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 821
    move-result-object v2

    .line 822
    new-instance v3, Leo9;

    .line 824
    invoke-direct {v3, v10}, Leo9;-><init>(I)V

    .line 827
    const/16 v29, 0x0

    .line 829
    const v30, 0x1fbf8

    .line 832
    move v4, v13

    .line 833
    move-object v15, v14

    .line 834
    const-wide/16 v13, 0x0

    .line 836
    move-object v6, v15

    .line 837
    const/4 v15, 0x0

    .line 838
    const-wide/16 v16, 0x0

    .line 840
    const-wide/16 v19, 0x0

    .line 842
    const/16 v21, 0x0

    .line 844
    const/16 v22, 0x0

    .line 846
    const/16 v23, 0x0

    .line 848
    const/16 v24, 0x0

    .line 850
    const/16 v25, 0x0

    .line 852
    const/16 v28, 0x0

    .line 854
    move-object/from16 v18, v3

    .line 856
    move v3, v4

    .line 857
    move-object/from16 v27, v5

    .line 859
    move v4, v10

    .line 860
    move-object/from16 v26, v33

    .line 862
    move-object v10, v2

    .line 863
    move-object v2, v6

    .line 864
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 867
    const/high16 v7, 0x41800000    # 16.0f

    .line 869
    invoke-static {v2, v7}, Lqn8;->g(La06;F)La06;

    .line 872
    move-result-object v6

    .line 873
    invoke-static {v5, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 876
    int-to-long v6, v1

    .line 877
    shl-long v9, v6, v31

    .line 879
    const/16 v6, 0x36

    .line 881
    const/4 v7, 0x6

    .line 882
    move v13, v3

    .line 883
    const/16 v3, 0x532

    .line 885
    move/from16 v17, v4

    .line 887
    const/4 v4, 0x0

    .line 888
    move v11, v13

    .line 889
    move/from16 v13, v17

    .line 891
    invoke-static/range {v2 .. v7}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 894
    move-result-object v1

    .line 895
    move-object v14, v2

    .line 896
    sget-byte v2, Lq06;->l:B

    .line 898
    shr-int/lit8 v3, v32, 0x3

    .line 900
    and-int/lit8 v3, v3, 0xe

    .line 902
    or-int v7, v2, v3

    .line 904
    move-object v6, v5

    .line 905
    move-wide/from16 v3, v34

    .line 907
    move-object v5, v1

    .line 908
    move-wide v1, v9

    .line 909
    invoke-static/range {v0 .. v7}, Ldl8;->y(Lq06;JJLa06;Lqj1;I)V

    .line 912
    move-object v5, v6

    .line 913
    invoke-static {v14, v11}, Lqn8;->g(La06;F)La06;

    .line 916
    move-result-object v1

    .line 917
    invoke-static {v5, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 920
    goto :goto_9

    .line 921
    :cond_9
    move v13, v4

    .line 922
    invoke-virtual {v5}, Lya3;->V()V

    .line 925
    :goto_9
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 928
    move-result-object v1

    .line 929
    if-eqz v1, :cond_a

    .line 931
    new-instance v2, Lhr7;

    .line 933
    invoke-direct {v2, v0, v8, v13}, Lhr7;-><init>(Lq06;IB)V

    .line 936
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 938
    :cond_a
    return-void

    .line 939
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

    .line 967
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 995
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public static c0(DD)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln08;->o0(D)D

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3}, Ln08;->o0(D)D

    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p0, p1, p2, p3}, Ldl8;->d0(DD)D

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final d(Lq06;Lpu3;ZLc93;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move/from16 v0, p2

    .line 7
    move/from16 v2, p5

    .line 9
    sget-object v1, Lwi;->k:Ltp3;

    .line 11
    move-object/from16 v9, p4

    .line 13
    check-cast v9, Lya3;

    .line 15
    const v3, 0x5414d952

    .line 18
    invoke-virtual {v9, v3}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v3, v2, 0x30

    .line 23
    const/16 v6, 0x20

    .line 25
    if-nez v3, :cond_2

    .line 27
    and-int/lit8 v3, v2, 0x40

    .line 29
    if-nez v3, :cond_0

    .line 31
    invoke-virtual {v9, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v9, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    move v3, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit16 v7, v2, 0x180

    .line 51
    if-nez v7, :cond_5

    .line 53
    and-int/lit16 v7, v2, 0x200

    .line 55
    if-nez v7, :cond_3

    .line 57
    invoke-virtual {v9, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v9, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 68
    const/16 v7, 0x100

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 73
    :goto_4
    or-int/2addr v3, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 76
    if-nez v7, :cond_7

    .line 78
    invoke-virtual {v9, v0}, Lya3;->h(Z)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 84
    const/16 v7, 0x800

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 89
    :goto_5
    or-int/2addr v3, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 92
    move-object/from16 v13, p3

    .line 94
    if-nez v7, :cond_9

    .line 96
    invoke-virtual {v9, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 102
    const/16 v7, 0x4000

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 107
    :goto_6
    or-int/2addr v3, v7

    .line 108
    :cond_9
    and-int/lit16 v7, v3, 0x2493

    .line 110
    const/16 v8, 0x2492

    .line 112
    const/4 v14, 0x1

    .line 113
    const/4 v15, 0x0

    .line 114
    if-eq v7, v8, :cond_a

    .line 116
    move v7, v14

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move v7, v15

    .line 119
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 121
    invoke-virtual {v9, v8, v7}, Lya3;->S(IZ)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_20

    .line 127
    iget-object v7, v4, Lq06;->h:Lrr7;

    .line 129
    sget-object v8, Ln79;->a:Ln79;

    .line 131
    invoke-static {v7, v8}, Ldl8;->O(Lrr7;Lv79;)I

    .line 134
    move-result v7

    .line 135
    invoke-static {v7}, Lrr7;->c(I)I

    .line 138
    move-result v7

    .line 139
    int-to-long v7, v7

    .line 140
    shl-long v16, v7, v6

    .line 142
    iget-object v6, v4, Lq06;->a:Lka9;

    .line 144
    iget-object v6, v6, Lka9;->X:Loe3;

    .line 146
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 149
    move-result v6

    .line 150
    const/4 v7, 0x2

    .line 151
    if-eqz v6, :cond_e

    .line 153
    if-eq v6, v14, :cond_d

    .line 155
    if-eq v6, v7, :cond_c

    .line 157
    const/4 v8, 0x3

    .line 158
    if-ne v6, v8, :cond_b

    .line 160
    const v6, 0x7f0f03f4

    .line 163
    goto :goto_8

    .line 164
    :cond_b
    invoke-static {}, Lud1;->c()V

    .line 167
    return-void

    .line 168
    :cond_c
    const v6, 0x7f0f03f7

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    const v6, 0x7f0f03f6

    .line 175
    goto :goto_8

    .line 176
    :cond_e
    const v6, 0x7f0f03f5

    .line 179
    :goto_8
    const/16 v10, 0x36

    .line 181
    const/4 v11, 0x6

    .line 182
    move v8, v6

    .line 183
    sget-object v6, Lxz5;->b:Lxz5;

    .line 185
    move/from16 v18, v7

    .line 187
    const/16 v7, 0xb4

    .line 189
    move/from16 v19, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    move/from16 v12, v19

    .line 194
    invoke-static/range {v6 .. v11}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Lt;->j0:Lkd0;

    .line 200
    invoke-static {v8, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 203
    move-result-object v8

    .line 204
    iget-wide v10, v9, Lya3;->U:J

    .line 206
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v10

    .line 210
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 213
    move-result-object v11

    .line 214
    invoke-static {v9, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 217
    move-result-object v7

    .line 218
    sget-object v18, Lkj1;->l:Lt;

    .line 220
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v9}, Lya3;->e0()V

    .line 226
    iget-boolean v14, v9, Lya3;->T:Z

    .line 228
    move/from16 v19, v10

    .line 230
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 232
    if-eqz v14, :cond_f

    .line 234
    invoke-virtual {v9, v10}, Lya3;->l(Lc93;)V

    .line 237
    goto :goto_9

    .line 238
    :cond_f
    invoke-virtual {v9}, Lya3;->n0()V

    .line 241
    :goto_9
    sget-object v14, Lt;->Q0:Lti1;

    .line 243
    invoke-static {v9, v14, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 246
    sget-object v8, Lt;->P0:Lti1;

    .line 248
    invoke-static {v9, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 251
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v11

    .line 255
    move-object/from16 v19, v10

    .line 257
    sget-object v10, Lt;->R0:Lti1;

    .line 259
    invoke-static {v9, v10, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 262
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 265
    sget-object v11, Lt;->O0:Lti1;

    .line 267
    invoke-static {v9, v11, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 270
    invoke-static {v12, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    sget-object v12, Liq7;->a:Lwg9;

    .line 276
    const/16 v12, 0x38

    .line 278
    const v15, 0x3f716872    # 0.94299996f

    .line 281
    invoke-static {v15, v12}, Liq7;->b(FI)Lcs9;

    .line 284
    move-result-object v12

    .line 285
    move-object v15, v9

    .line 286
    move-wide/from16 v29, v16

    .line 288
    move-object/from16 v17, v8

    .line 290
    move-wide/from16 v8, v29

    .line 292
    const v16, 0x36c00

    .line 295
    move-object/from16 v21, v17

    .line 297
    const/16 v17, 0xc0

    .line 299
    move-object/from16 v22, v10

    .line 301
    const/16 v10, 0x38

    .line 303
    move-object/from16 v23, v11

    .line 305
    const/16 v11, 0x1e

    .line 307
    move-object/from16 v24, v6

    .line 309
    move-object v6, v7

    .line 310
    move-object v7, v12

    .line 311
    const/4 v12, 0x2

    .line 312
    const/4 v13, 0x0

    .line 313
    move-object/from16 v25, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    move/from16 v18, v3

    .line 318
    move-object/from16 v28, v19

    .line 320
    move-object/from16 v2, v21

    .line 322
    move-object/from16 v3, v22

    .line 324
    move-object/from16 v4, v23

    .line 326
    move-object/from16 v5, v24

    .line 328
    move-object/from16 v0, v25

    .line 330
    move-object/from16 v19, v1

    .line 332
    const/4 v1, 0x1

    .line 333
    invoke-static/range {v6 .. v17}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 336
    move-wide v7, v8

    .line 337
    move-object v9, v15

    .line 338
    const/high16 v12, 0x41900000    # 18.0f

    .line 340
    invoke-static {v9, v1, v5, v12, v9}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 343
    const/high16 v13, 0x3f800000    # 1.0f

    .line 345
    float-to-double v10, v13

    .line 346
    const-wide/16 v14, 0x0

    .line 348
    cmpl-double v6, v10, v14

    .line 350
    if-lez v6, :cond_10

    .line 352
    goto :goto_a

    .line 353
    :cond_10
    const-string v6, "invalid weight; must be greater than zero"

    .line 355
    invoke-static {v6}, Lu04;->a(Ljava/lang/String;)V

    .line 358
    :goto_a
    new-instance v6, Lrj4;

    .line 360
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 363
    cmpl-float v11, v13, v10

    .line 365
    if-lez v11, :cond_11

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    move v10, v13

    .line 369
    :goto_b
    invoke-direct {v6, v10, v1}, Lrj4;-><init>(FZ)V

    .line 372
    invoke-static {v6, v13}, Lqn8;->e(La06;F)La06;

    .line 375
    move-result-object v6

    .line 376
    sget-object v10, Lt;->n0:Lkd0;

    .line 378
    const/4 v14, 0x0

    .line 379
    invoke-static {v10, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 382
    move-result-object v11

    .line 383
    iget-wide v14, v9, Lya3;->U:J

    .line 385
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    move-result v14

    .line 389
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 392
    move-result-object v15

    .line 393
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v9}, Lya3;->e0()V

    .line 400
    iget-boolean v12, v9, Lya3;->T:Z

    .line 402
    if-eqz v12, :cond_12

    .line 404
    move-object/from16 v12, v28

    .line 406
    invoke-virtual {v9, v12}, Lya3;->l(Lc93;)V

    .line 409
    goto :goto_c

    .line 410
    :cond_12
    move-object/from16 v12, v28

    .line 412
    invoke-virtual {v9}, Lya3;->n0()V

    .line 415
    :goto_c
    invoke-static {v9, v0, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 418
    invoke-static {v9, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 421
    invoke-static {v14, v9, v3, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 424
    invoke-static {v9, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 427
    const/high16 v14, 0x41200000    # 10.0f

    .line 429
    invoke-static {v14}, Le18;->b(F)Ld18;

    .line 432
    move-result-object v6

    .line 433
    invoke-static {v5, v13}, Lqn8;->b(La06;F)La06;

    .line 436
    move-result-object v11

    .line 437
    const/high16 v15, 0x3f100000    # 0.5625f

    .line 439
    invoke-static {v11, v15, v1}, Ldl8;->A(La06;FZ)La06;

    .line 442
    move-result-object v11

    .line 443
    sget-object v15, Lpj1;->a:Lek;

    .line 445
    if-eqz p1, :cond_1b

    .line 447
    const v7, 0x420e7ee0

    .line 450
    invoke-virtual {v9, v7}, Lya3;->b0(I)V

    .line 453
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    invoke-static {v9}, Lat7;->e(Lqj1;)Z

    .line 459
    move-result v7

    .line 460
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 463
    move-result-object v8

    .line 464
    if-ne v8, v15, :cond_14

    .line 466
    if-eqz v7, :cond_13

    .line 468
    const/4 v8, 0x0

    .line 469
    goto :goto_d

    .line 470
    :cond_13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 472
    :goto_d
    const v10, 0x3c23d70a    # 0.01f

    .line 475
    invoke-static {v8, v10}, Ltj5;->a(FF)Loo;

    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v9, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 482
    :cond_14
    check-cast v8, Loo;

    .line 484
    invoke-virtual {v9, v7}, Lya3;->h(Z)Z

    .line 487
    move-result v10

    .line 488
    invoke-virtual {v9, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v17

    .line 492
    or-int v10, v10, v17

    .line 494
    const/16 v17, 0x30

    .line 496
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 499
    move-result-object v13

    .line 500
    if-nez v10, :cond_15

    .line 502
    if-ne v13, v15, :cond_16

    .line 504
    :cond_15
    new-instance v13, Luz6;

    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-direct {v13, v7, v8, v10, v1}, Luz6;-><init>(ZLoo;Lrp1;B)V

    .line 510
    invoke-virtual {v9, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 513
    :cond_16
    check-cast v13, Ls93;

    .line 515
    sget-object v7, Lk3a;->a:Lk3a;

    .line 517
    invoke-static {v9, v13, v7}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 520
    sget-object v7, Lpk1;->i:Lpj2;

    .line 522
    invoke-virtual {v9, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 525
    move-result-object v10

    .line 526
    check-cast v10, Lr82;

    .line 528
    invoke-interface {v10, v14}, Lr82;->C0(F)F

    .line 531
    move-result v10

    .line 532
    invoke-virtual {v9, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lr82;

    .line 538
    const/high16 v13, 0x40400000    # 3.0f

    .line 540
    invoke-interface {v7, v13}, Lr82;->C0(F)F

    .line 543
    move-result v7

    .line 544
    invoke-virtual {v9, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 547
    move-result v13

    .line 548
    invoke-virtual {v9, v7}, Lya3;->d(F)Z

    .line 551
    move-result v21

    .line 552
    or-int v13, v13, v21

    .line 554
    invoke-virtual {v9, v10}, Lya3;->d(F)Z

    .line 557
    move-result v21

    .line 558
    or-int v13, v13, v21

    .line 560
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 563
    move-result-object v14

    .line 564
    if-nez v13, :cond_17

    .line 566
    if-ne v14, v15, :cond_18

    .line 568
    :cond_17
    new-instance v14, Lyc3;

    .line 570
    const/4 v13, 0x2

    .line 571
    invoke-direct {v14, v8, v7, v10, v13}, Lyc3;-><init>(Ljava/lang/Object;FFB)V

    .line 574
    invoke-virtual {v9, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 577
    :cond_18
    check-cast v14, Le93;

    .line 579
    invoke-static {v11, v14}, Lkg6;->s0(La06;Le93;)La06;

    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v9, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 586
    move-result v10

    .line 587
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 590
    move-result-object v11

    .line 591
    if-nez v10, :cond_19

    .line 593
    if-ne v11, v15, :cond_1a

    .line 595
    :cond_19
    new-instance v11, Loo1;

    .line 597
    const/16 v10, 0xd

    .line 599
    invoke-direct {v11, v8, v10}, Loo1;-><init>(Loo;B)V

    .line 602
    invoke-virtual {v9, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 605
    :cond_1a
    check-cast v11, Le93;

    .line 607
    invoke-static {v7, v11}, Lh1a;->V(La06;Le93;)La06;

    .line 610
    move-result-object v7

    .line 611
    invoke-static {v7, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 614
    move-result-object v6

    .line 615
    shr-int/lit8 v7, v18, 0x6

    .line 617
    and-int/lit8 v7, v7, 0xe

    .line 619
    or-int/lit8 v10, v7, 0x30

    .line 621
    const/16 v11, 0xf8

    .line 623
    const/4 v7, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    move-object v13, v5

    .line 626
    move-object/from16 v5, p1

    .line 628
    invoke-static/range {v5 .. v11}, Leg2;->c(Lpu3;La06;Lbp1;ILqj1;II)V

    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-virtual {v9, v14}, Lya3;->q(Z)V

    .line 635
    move v5, v1

    .line 636
    move-object/from16 v1, v19

    .line 638
    goto :goto_f

    .line 639
    :cond_1b
    move-object v13, v5

    .line 640
    const/4 v14, 0x0

    .line 641
    const/16 v17, 0x30

    .line 643
    const v5, 0x420fe22a

    .line 646
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 649
    invoke-static {v11, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 652
    move-result-object v5

    .line 653
    const v6, 0x3dcccccd    # 0.1f

    .line 656
    move-object/from16 v22, v2

    .line 658
    invoke-static {v7, v8, v6}, Lad1;->c(JF)J

    .line 661
    move-result-wide v1

    .line 662
    move-object/from16 v6, v19

    .line 664
    invoke-static {v5, v1, v2, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 667
    move-result-object v1

    .line 668
    invoke-static {v10, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 671
    move-result-object v2

    .line 672
    iget-wide v10, v9, Lya3;->U:J

    .line 674
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 677
    move-result v5

    .line 678
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 681
    move-result-object v10

    .line 682
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v9}, Lya3;->e0()V

    .line 689
    iget-boolean v11, v9, Lya3;->T:Z

    .line 691
    if-eqz v11, :cond_1c

    .line 693
    invoke-virtual {v9, v12}, Lya3;->l(Lc93;)V

    .line 696
    goto :goto_e

    .line 697
    :cond_1c
    invoke-virtual {v9}, Lya3;->n0()V

    .line 700
    :goto_e
    invoke-static {v9, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 703
    move-object/from16 v2, v22

    .line 705
    invoke-static {v9, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 708
    invoke-static {v5, v9, v3, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 711
    invoke-static {v9, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 714
    const/16 v10, 0x30

    .line 716
    const/4 v11, 0x1

    .line 717
    const/4 v5, 0x0

    .line 718
    move-object/from16 v19, v6

    .line 720
    const/high16 v6, 0x41e00000    # 28.0f

    .line 722
    move-object/from16 v1, v19

    .line 724
    invoke-static/range {v5 .. v11}, Luf0;->h(La06;FJLqj1;II)V

    .line 727
    const/4 v5, 0x1

    .line 728
    invoke-virtual {v9, v5}, Lya3;->q(Z)V

    .line 731
    const/4 v14, 0x0

    .line 732
    invoke-virtual {v9, v14}, Lya3;->q(Z)V

    .line 735
    :goto_f
    invoke-virtual {v9, v5}, Lya3;->q(Z)V

    .line 738
    const/high16 v5, 0x41900000    # 18.0f

    .line 740
    invoke-static {v13, v5}, Lqn8;->g(La06;F)La06;

    .line 743
    move-result-object v5

    .line 744
    invoke-static {v9, v5}, Lqh2;->b(Lqj1;La06;)V

    .line 747
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 750
    move-result-object v5

    .line 751
    if-ne v5, v15, :cond_1d

    .line 753
    invoke-static {v9}, Lat0;->k(Lya3;)Lj56;

    .line 756
    move-result-object v5

    .line 757
    :cond_1d
    move-object v14, v5

    .line 758
    check-cast v14, Lj56;

    .line 760
    const/high16 v5, 0x3f800000    # 1.0f

    .line 762
    invoke-static {v13, v5}, Lqn8;->e(La06;F)La06;

    .line 765
    move-result-object v5

    .line 766
    const/high16 v6, 0x42600000    # 56.0f

    .line 768
    invoke-static {v5, v6}, Lqn8;->g(La06;F)La06;

    .line 771
    move-result-object v5

    .line 772
    move-object v15, v9

    .line 773
    const/16 v9, 0x36

    .line 775
    const/4 v10, 0x6

    .line 776
    const/16 v6, 0x1a4

    .line 778
    const/4 v7, 0x0

    .line 779
    move-object v8, v15

    .line 780
    invoke-static/range {v5 .. v10}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 783
    move-result-object v5

    .line 784
    move-object v9, v8

    .line 785
    move/from16 v6, v17

    .line 787
    invoke-static {v5, v14, v9, v6}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 790
    move-result-object v5

    .line 791
    invoke-static {}, Le18;->a()Ld18;

    .line 794
    move-result-object v6

    .line 795
    invoke-static {v5, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 798
    move-result-object v5

    .line 799
    const-wide v6, -0xf1f1f000000000L

    .line 804
    invoke-static {v5, v6, v7, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 807
    move-result-object v1

    .line 808
    const-wide v7, -0x100000000L

    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-static {v7, v8, v9, v5}, Le74;->a(JLqj1;I)Lok3;

    .line 817
    move-result-object v15

    .line 818
    const/16 v18, 0x0

    .line 820
    const/16 v20, 0x1c

    .line 822
    const/16 v16, 0x0

    .line 824
    const/16 v17, 0x0

    .line 826
    move-object/from16 v19, p3

    .line 828
    move/from16 v27, v5

    .line 830
    move-object v6, v13

    .line 831
    move-object v13, v1

    .line 832
    const/high16 v1, 0x41200000    # 10.0f

    .line 834
    invoke-static/range {v13 .. v20}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 837
    move-result-object v5

    .line 838
    sget-object v10, Ln08;->e:Lek;

    .line 840
    sget-object v11, Lt;->t0:Ljd0;

    .line 842
    const/16 v13, 0x36

    .line 844
    invoke-static {v10, v11, v9, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 847
    move-result-object v10

    .line 848
    iget-wide v13, v9, Lya3;->U:J

    .line 850
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 853
    move-result v11

    .line 854
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 857
    move-result-object v13

    .line 858
    invoke-static {v9, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v9}, Lya3;->e0()V

    .line 865
    iget-boolean v14, v9, Lya3;->T:Z

    .line 867
    if-eqz v14, :cond_1e

    .line 869
    invoke-virtual {v9, v12}, Lya3;->l(Lc93;)V

    .line 872
    goto :goto_10

    .line 873
    :cond_1e
    invoke-virtual {v9}, Lya3;->n0()V

    .line 876
    :goto_10
    invoke-static {v9, v0, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 879
    invoke-static {v9, v2, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 882
    invoke-static {v11, v9, v3, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 885
    invoke-static {v9, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 888
    if-eqz p2, :cond_1f

    .line 890
    const v0, -0x173789ad

    .line 893
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 896
    const/16 v10, 0x30

    .line 898
    const/4 v11, 0x1

    .line 899
    const/4 v5, 0x0

    .line 900
    move-object v13, v6

    .line 901
    const/high16 v6, 0x41a00000    # 20.0f

    .line 903
    move/from16 v14, v27

    .line 905
    invoke-static/range {v5 .. v11}, Luf0;->h(La06;FJLqj1;II)V

    .line 908
    :goto_11
    invoke-virtual {v9, v14}, Lya3;->q(Z)V

    .line 911
    goto :goto_12

    .line 912
    :cond_1f
    move-object v13, v6

    .line 913
    move/from16 v14, v27

    .line 915
    const v0, 0x30475b70

    .line 918
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 921
    sget-object v0, Lfqa;->a:Llw3;

    .line 923
    new-instance v0, Lg7a;

    .line 925
    const/16 v2, 0x10

    .line 927
    invoke-direct {v0, v2}, Lg7a;-><init>(B)V

    .line 930
    invoke-static {}, Lus3;->b()Lxs3;

    .line 933
    move-result-object v2

    .line 934
    const-string v3, "share"

    .line 936
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 939
    move-result-object v5

    .line 940
    const/high16 v0, 0x41a00000    # 20.0f

    .line 942
    invoke-static {v13, v0}, Lqn8;->l(La06;F)La06;

    .line 945
    move-result-object v0

    .line 946
    const/16 v11, 0x1b0

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v6, 0x0

    .line 950
    move-object v10, v9

    .line 951
    move-wide v8, v7

    .line 952
    move-object v7, v0

    .line 953
    invoke-static/range {v5 .. v12}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 956
    move-wide v7, v8

    .line 957
    move-object v9, v10

    .line 958
    goto :goto_11

    .line 959
    :goto_12
    invoke-static {v13, v1}, Lqn8;->n(La06;F)La06;

    .line 962
    move-result-object v0

    .line 963
    invoke-static {v9, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 966
    const v0, 0x7f0f06e3

    .line 969
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 972
    move-result-object v5

    .line 973
    sget-object v15, Lt43;->o0:Lt43;

    .line 975
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    sget-object v0, Lzr;->m0:Lzr;

    .line 980
    sget-object v1, Lmm2;->X:Lmm2;

    .line 982
    invoke-static {v0, v1}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 985
    move-result-object v16

    .line 986
    const/16 v0, 0x11

    .line 988
    invoke-static {v0}, La09;->f(I)J

    .line 991
    move-result-wide v13

    .line 992
    const v0, 0x41bbae14    # 23.46f

    .line 995
    const-wide v1, 0x100000000L

    .line 1000
    invoke-static {v1, v2, v0}, La09;->l(JF)J

    .line 1003
    move-result-wide v21

    .line 1004
    new-instance v10, Lcs9;

    .line 1006
    const/16 v23, 0x0

    .line 1008
    const v24, 0xfdffd9

    .line 1011
    const-wide/16 v11, 0x0

    .line 1013
    const/16 v17, 0x0

    .line 1015
    const-wide/16 v18, 0x0

    .line 1017
    const/16 v20, 0x0

    .line 1019
    invoke-direct/range {v10 .. v24}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 1022
    const/16 v25, 0x6000

    .line 1024
    const v26, 0x1bffa

    .line 1027
    const/4 v6, 0x0

    .line 1028
    move-object v15, v9

    .line 1029
    move-object/from16 v22, v10

    .line 1031
    const-wide/16 v9, 0x0

    .line 1033
    const/4 v11, 0x0

    .line 1034
    const-wide/16 v12, 0x0

    .line 1036
    const/4 v14, 0x0

    .line 1037
    move-object/from16 v23, v15

    .line 1039
    const-wide/16 v15, 0x0

    .line 1041
    const/16 v17, 0x0

    .line 1043
    const/16 v18, 0x0

    .line 1045
    const/16 v19, 0x1

    .line 1047
    const/16 v21, 0x0

    .line 1049
    const/16 v24, 0x0

    .line 1051
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1054
    move-object/from16 v9, v23

    .line 1056
    const/4 v1, 0x1

    .line 1057
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 1060
    goto :goto_13

    .line 1061
    :cond_20
    invoke-virtual {v9}, Lya3;->V()V

    .line 1064
    :goto_13
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 1067
    move-result-object v7

    .line 1068
    if-eqz v7, :cond_21

    .line 1070
    new-instance v0, Lg61;

    .line 1072
    const/16 v1, 0x8

    .line 1074
    move-object/from16 v4, p0

    .line 1076
    move-object/from16 v5, p1

    .line 1078
    move/from16 v6, p2

    .line 1080
    move-object/from16 v3, p3

    .line 1082
    move/from16 v2, p5

    .line 1084
    invoke-direct/range {v0 .. v6}, Lg61;-><init>(BILt93;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1087
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 1089
    :cond_21
    return-void
.end method

.method public static d0(DD)D
    .locals 3

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 4
    move-result-wide v0

    .line 5
    cmpg-double v2, v0, p2

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide p0, p2

    .line 11
    :goto_0
    const-wide/high16 p2, 0x4014000000000000L    # 5.0

    .line 13
    add-double/2addr v0, p2

    .line 14
    add-double/2addr p0, p2

    .line 15
    div-double/2addr v0, p0

    .line 16
    return-wide v0
.end method

.method public static final e(Ljava/lang/Object;)Ldh1;
    .locals 1

    .line 1
    new-instance v0, Ldh1;

    .line 3
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Led4;->X(Ljava/lang/Object;)Z

    .line 9
    return-object v0
.end method

.method public static final e0(IFFLqj1;I)Loo;
    .locals 9

    .line 1
    invoke-static {p3}, Lat7;->e(Lqj1;)Z

    .line 4
    move-result v1

    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lya3;

    .line 8
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lpj1;->a:Lek;

    .line 14
    if-ne v0, v2, :cond_1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    :goto_0
    const v3, 0x3c23d70a    # 0.01f

    .line 25
    invoke-static {v0, v3}, Ltj5;->a(FF)Loo;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 32
    :cond_1
    move-object v3, v0

    .line 33
    check-cast v3, Loo;

    .line 35
    invoke-virtual {v7, v1}, Lya3;->h(Z)Z

    .line 38
    move-result v0

    .line 39
    and-int/lit8 v4, p4, 0xe

    .line 41
    xor-int/lit8 v4, v4, 0x6

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x4

    .line 45
    const/4 v8, 0x0

    .line 46
    if-le v4, v6, :cond_2

    .line 48
    invoke-virtual {v7, p0}, Lya3;->e(I)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 54
    :cond_2
    and-int/lit8 v4, p4, 0x6

    .line 56
    if-ne v4, v6, :cond_4

    .line 58
    :cond_3
    move v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v4, v8

    .line 61
    :goto_1
    or-int/2addr v0, v4

    .line 62
    invoke-virtual {v7, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    or-int/2addr v0, v4

    .line 67
    and-int/lit8 v4, p4, 0x70

    .line 69
    xor-int/lit8 v4, v4, 0x30

    .line 71
    const/16 v6, 0x20

    .line 73
    if-le v4, v6, :cond_5

    .line 75
    invoke-virtual {v7, p1}, Lya3;->d(F)Z

    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_6

    .line 81
    :cond_5
    and-int/lit8 v4, p4, 0x30

    .line 83
    if-ne v4, v6, :cond_7

    .line 85
    :cond_6
    move v4, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v4, v8

    .line 88
    :goto_2
    or-int/2addr v0, v4

    .line 89
    and-int/lit16 v4, p4, 0x380

    .line 91
    xor-int/lit16 v4, v4, 0x180

    .line 93
    const/16 v6, 0x100

    .line 95
    if-le v4, v6, :cond_8

    .line 97
    invoke-virtual {v7, p2}, Lya3;->d(F)Z

    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_a

    .line 103
    :cond_8
    and-int/lit16 p4, p4, 0x180

    .line 105
    if-ne p4, v6, :cond_9

    .line 107
    goto :goto_3

    .line 108
    :cond_9
    move v5, v8

    .line 109
    :cond_a
    :goto_3
    or-int p4, v0, v5

    .line 111
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    if-nez p4, :cond_b

    .line 117
    if-ne v0, v2, :cond_c

    .line 119
    :cond_b
    new-instance v0, Lqr7;

    .line 121
    const/4 v6, 0x0

    .line 122
    move v2, p0

    .line 123
    move v4, p1

    .line 124
    move v5, p2

    .line 125
    invoke-direct/range {v0 .. v6}, Lqr7;-><init>(ZILoo;FFLrp1;)V

    .line 128
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 131
    :cond_c
    check-cast v0, Ls93;

    .line 133
    sget-object p0, Lk3a;->a:Lk3a;

    .line 135
    invoke-static {p3, v0, p0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    return-object v3
.end method

.method public static final f(Lq06;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p0

    .line 3
    move/from16 v7, p2

    .line 5
    sget-object v0, Lre1;->b:Lre1;

    .line 7
    move-object/from16 v8, p1

    .line 9
    check-cast v8, Lya3;

    .line 11
    const v1, 0x5a8ba3cb

    .line 14
    invoke-virtual {v8, v1}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v1, v7, 0x6

    .line 19
    const/4 v9, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v9

    .line 31
    :goto_0
    or-int/2addr v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v7

    .line 34
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 36
    const/16 v3, 0x20

    .line 38
    if-nez v2, :cond_4

    .line 40
    and-int/lit8 v2, v7, 0x40

    .line 42
    if-nez v2, :cond_2

    .line 44
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v8, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    :goto_2
    if-eqz v2, :cond_3

    .line 55
    move v2, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 62
    const/16 v5, 0x12

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v2, v5, :cond_5

    .line 67
    move v2, v11

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/4 v2, 0x0

    .line 70
    :goto_4
    and-int/2addr v1, v11

    .line 71
    invoke-virtual {v8, v1, v2}, Lya3;->S(IZ)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 77
    iget-object v5, v4, Lq06;->h:Lrr7;

    .line 79
    sget-object v1, Lo79;->a:Lo79;

    .line 81
    invoke-static {v5, v1}, Ldl8;->O(Lrr7;Lv79;)I

    .line 84
    move-result v1

    .line 85
    invoke-virtual {v5, v11}, Lrr7;->b(I)I

    .line 88
    move-result v2

    .line 89
    int-to-long v12, v2

    .line 90
    shl-long/2addr v12, v3

    .line 91
    invoke-static {v1}, Lrr7;->c(I)I

    .line 94
    move-result v1

    .line 95
    int-to-long v1, v1

    .line 96
    shl-long v14, v1, v3

    .line 98
    const v1, 0x3f666666    # 0.9f

    .line 101
    const/high16 v2, 0x42b40000    # 90.0f

    .line 103
    const/16 v3, 0xb4

    .line 105
    const/16 v6, 0x1b6

    .line 107
    invoke-static {v3, v1, v2, v8, v6}, Ldl8;->e0(IFFLqj1;I)Loo;

    .line 110
    move-result-object v3

    .line 111
    const/high16 v1, 0x3f400000    # 0.75f

    .line 113
    const/high16 v2, 0x435c0000    # 220.0f

    .line 115
    const/16 v10, 0x1b8

    .line 117
    invoke-static {v10, v1, v2, v8, v6}, Ldl8;->e0(IFFLqj1;I)Loo;

    .line 120
    move-result-object v6

    .line 121
    sget-object v10, Lxz5;->b:Lxz5;

    .line 123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 125
    invoke-static {v10, v1}, Lqn8;->e(La06;F)La06;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2, v1, v11}, Lre1;->a(La06;FZ)La06;

    .line 132
    move-result-object v16

    .line 133
    new-instance v0, Lg85;

    .line 135
    move-wide v1, v12

    .line 136
    invoke-direct/range {v0 .. v6}, Lg85;-><init>(JLoo;Lq06;Lrr7;Loo;)V

    .line 139
    move-object v1, v0

    .line 140
    move-object v0, v4

    .line 141
    const v2, -0x171da7df

    .line 144
    invoke-static {v2, v1, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 147
    move-result-object v3

    .line 148
    const/16 v5, 0xc00

    .line 150
    const/4 v6, 0x6

    .line 151
    const/4 v2, 0x0

    .line 152
    move-object v4, v8

    .line 153
    move-object/from16 v1, v16

    .line 155
    invoke-static/range {v1 .. v6}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 158
    const/high16 v1, 0x41c00000    # 24.0f

    .line 160
    const v8, 0x7f0f0402

    .line 163
    invoke-static {v1, v8, v4, v4, v10}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v0, Lq06;->b:Ljava/lang/String;

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v1, " \u00b7 "

    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v12

    .line 193
    sget-object v1, Liq7;->a:Lwg9;

    .line 195
    const/16 v1, 0xd

    .line 197
    invoke-static {v1, v9}, Liq7;->a(II)Lcs9;

    .line 200
    move-result-object v25

    .line 201
    const/16 v5, 0x1b6

    .line 203
    const/4 v6, 0x4

    .line 204
    const/16 v2, 0x1e0

    .line 206
    const/high16 v3, 0x41000000    # 8.0f

    .line 208
    move-object v1, v10

    .line 209
    invoke-static/range {v1 .. v6}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 212
    move-result-object v2

    .line 213
    const/16 v28, 0x0

    .line 215
    const v29, 0x1fff8

    .line 218
    move v5, v8

    .line 219
    move-object v8, v12

    .line 220
    const-wide/16 v12, 0x0

    .line 222
    move v6, v11

    .line 223
    move-wide v10, v14

    .line 224
    const/4 v14, 0x0

    .line 225
    const-wide/16 v15, 0x0

    .line 227
    const/16 v17, 0x0

    .line 229
    const-wide/16 v18, 0x0

    .line 231
    const/16 v20, 0x0

    .line 233
    const/16 v21, 0x0

    .line 235
    const/16 v22, 0x0

    .line 237
    const/16 v23, 0x0

    .line 239
    const/16 v24, 0x0

    .line 241
    const/16 v27, 0x0

    .line 243
    move/from16 v26, v9

    .line 245
    move-object v9, v2

    .line 246
    move/from16 v2, v26

    .line 248
    move-object/from16 v26, v4

    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 254
    move-object/from16 v8, v26

    .line 256
    invoke-static {v1, v3}, Lqn8;->g(La06;F)La06;

    .line 259
    move-result-object v3

    .line 260
    invoke-static {v8, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 263
    move v3, v5

    .line 264
    const/16 v5, 0x36

    .line 266
    move v9, v6

    .line 267
    const/4 v6, 0x6

    .line 268
    move v12, v2

    .line 269
    const/16 v2, 0x21c

    .line 271
    move v13, v3

    .line 272
    const/4 v3, 0x0

    .line 273
    move-object/from16 v30, v8

    .line 275
    move v8, v4

    .line 276
    move-object/from16 v4, v30

    .line 278
    invoke-static/range {v1 .. v6}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 281
    move-result-object v2

    .line 282
    sget-object v3, Lt;->j0:Lkd0;

    .line 284
    invoke-static {v3, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 287
    move-result-object v3

    .line 288
    iget-wide v5, v4, Lya3;->U:J

    .line 290
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    move-result v5

    .line 294
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 297
    move-result-object v6

    .line 298
    invoke-static {v4, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 301
    move-result-object v2

    .line 302
    sget-object v14, Lkj1;->l:Lt;

    .line 304
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-virtual {v4}, Lya3;->e0()V

    .line 310
    iget-boolean v14, v4, Lya3;->T:Z

    .line 312
    if-eqz v14, :cond_6

    .line 314
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 316
    invoke-virtual {v4, v14}, Lya3;->l(Lc93;)V

    .line 319
    goto :goto_5

    .line 320
    :cond_6
    invoke-virtual {v4}, Lya3;->n0()V

    .line 323
    :goto_5
    sget-object v14, Lt;->Q0:Lti1;

    .line 325
    invoke-static {v4, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 328
    sget-object v3, Lt;->P0:Lti1;

    .line 330
    invoke-static {v4, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Lt;->R0:Lti1;

    .line 339
    invoke-static {v4, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 342
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 345
    sget-object v3, Lt;->O0:Lti1;

    .line 347
    invoke-static {v4, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 350
    iget-object v2, v0, Lq06;->g:Lzq7;

    .line 352
    iget-object v2, v2, Lzq7;->a:Ljava/lang/String;

    .line 354
    if-nez v2, :cond_7

    .line 356
    const v2, -0x5d9bff34

    .line 359
    invoke-static {v4, v2, v13, v4, v8}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    :goto_6
    move-object v8, v2

    .line 364
    goto :goto_7

    .line 365
    :cond_7
    const v3, -0x5d9c00e6

    .line 368
    invoke-virtual {v4, v3}, Lya3;->b0(I)V

    .line 371
    invoke-virtual {v4, v8}, Lya3;->q(Z)V

    .line 374
    goto :goto_6

    .line 375
    :goto_7
    const/16 v2, 0x4c

    .line 377
    const v3, 0x3f716872    # 0.94299996f

    .line 380
    invoke-static {v3, v2}, Liq7;->b(FI)Lcs9;

    .line 383
    move-result-object v2

    .line 384
    const v18, 0x36c00

    .line 387
    const/16 v19, 0xc0

    .line 389
    move v3, v12

    .line 390
    const/16 v12, 0x4c

    .line 392
    const/16 v13, 0x22

    .line 394
    const/4 v14, 0x2

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 398
    move-object/from16 v17, v4

    .line 400
    move v6, v9

    .line 401
    move-object v9, v2

    .line 402
    move v2, v3

    .line 403
    invoke-static/range {v8 .. v19}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 406
    const/high16 v3, 0x41a00000    # 20.0f

    .line 408
    invoke-static {v4, v6, v1, v3, v4}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 411
    goto :goto_8

    .line 412
    :cond_8
    move-object v0, v4

    .line 413
    move-object v4, v8

    .line 414
    move v2, v9

    .line 415
    invoke-virtual {v4}, Lya3;->V()V

    .line 418
    :goto_8
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_9

    .line 424
    new-instance v3, Lhr7;

    .line 426
    invoke-direct {v3, v0, v7, v2}, Lhr7;-><init>(Lq06;IB)V

    .line 429
    iput-object v3, v1, Lct7;->d:Ls93;

    .line 431
    :cond_9
    return-void
.end method

.method public static f0(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v2, Lqx7;

    .line 18
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    nop

    .line 23
    instance-of v2, v0, Lqx7;

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 28
    move-object v0, v3

    .line 29
    :cond_0
    move-object v2, v0

    .line 30
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 32
    new-instance v0, Lcu1;

    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v0, v4}, Lcu1;-><init>(B)V

    .line 38
    move-object/from16 v5, p2

    .line 40
    invoke-static {v5, v0}, Lve8;->i0(Ljava/lang/Object;Le93;)Loe8;

    .line 43
    move-result-object v0

    .line 44
    const/16 v6, 0xa

    .line 46
    invoke-static {v0, v6}, Lve8;->l0(Loe8;I)Loe8;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Loe8;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eqz v6, :cond_2

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Throwable;

    .line 67
    instance-of v6, v6, Ljava/lang/OutOfMemoryError;

    .line 69
    if-eqz v6, :cond_1

    .line 71
    move v0, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v0, v1

    .line 74
    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 85
    move-result-wide v10

    .line 86
    sub-long/2addr v8, v10

    .line 87
    const-wide/32 v10, 0x100000

    .line 90
    div-long/2addr v8, v10

    .line 91
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 94
    move-result-wide v12

    .line 95
    div-long/2addr v12, v10

    .line 96
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 99
    move-result-wide v14

    .line 100
    div-long/2addr v14, v10

    .line 101
    const-string v6, "java "

    .line 103
    const-string v10, "/"

    .line 105
    invoke-static {v8, v9, v6, v10}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    const-string v8, " MB, native "

    .line 114
    const-string v9, " MB"

    .line 116
    invoke-static {v6, v8, v14, v15, v9}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    if-eqz v0, :cond_3

    .line 122
    move-object v0, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    new-instance v8, Lqx7;

    .line 140
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 143
    move-object v0, v8

    .line 144
    :goto_2
    nop

    .line 145
    instance-of v8, v0, Lqx7;

    .line 147
    if-eqz v8, :cond_4

    .line 149
    move-object v0, v3

    .line 150
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 152
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    move-result-object v5

    .line 160
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 163
    move-result-object v8

    .line 164
    const-string v9, "uncaught "

    .line 166
    const-string v11, " on thread "

    .line 168
    invoke-static {v9, v5, v11, v8}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    new-instance v8, Ljn6;

    .line 174
    const-string v9, "why"

    .line 176
    invoke-direct {v8, v9, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    move-result-object v5

    .line 183
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    const/16 v9, 0x1c

    .line 187
    if-lt v8, v9, :cond_5

    .line 189
    if-eqz v2, :cond_6

    .line 191
    invoke-static {v2}, Lnl0;->d(Landroid/content/pm/PackageInfo;)J

    .line 194
    move-result-wide v11

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    if-eqz v2, :cond_6

    .line 198
    iget v9, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 200
    int-to-long v11, v9

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    const-wide/16 v11, 0x0

    .line 204
    :goto_4
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    move-result-object v9

    .line 208
    new-instance v11, Ljn6;

    .line 210
    const-string v12, "code"

    .line 212
    invoke-direct {v11, v12, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    invoke-static {v11}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    move-result-object v9

    .line 219
    if-eqz v2, :cond_7

    .line 221
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 223
    :cond_7
    new-instance v2, Ljn6;

    .line 225
    const-string v11, "version"

    .line 227
    invoke-direct {v2, v11, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 236
    new-instance v11, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    new-instance v8, Ljn6;

    .line 256
    const-string v10, "android"

    .line 258
    invoke-direct {v8, v10, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 263
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 265
    const-string v11, " "

    .line 267
    invoke-static {v3, v11, v10}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v3

    .line 271
    new-instance v10, Ljn6;

    .line 273
    const-string v11, "model"

    .line 275
    invoke-direct {v10, v11, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    filled-new-array {v8, v10}, [Ljn6;

    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    move-result-object v3

    .line 286
    new-instance v8, Ljn6;

    .line 288
    const-string v10, "memory"

    .line 290
    invoke-direct {v8, v10, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    move-result-object v6

    .line 297
    new-instance v8, Ljn6;

    .line 299
    const-string v10, "threads"

    .line 301
    invoke-direct {v8, v10, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    move-result-object v0

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    move-result-wide v10

    .line 312
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 314
    const-string v12, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 316
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 318
    invoke-direct {v8, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 321
    new-instance v12, Ljava/util/Date;

    .line 323
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 326
    invoke-virtual {v8, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    new-instance v10, Ljn6;

    .line 335
    const-string v11, "at"

    .line 337
    invoke-direct {v10, v11, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    invoke-static {v10}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    move-result-object v8

    .line 344
    const/4 v10, 0x7

    .line 345
    new-array v10, v10, [Ljava/util/List;

    .line 347
    aput-object v5, v10, v1

    .line 349
    aput-object v9, v10, v7

    .line 351
    const/4 v1, 0x2

    .line 352
    aput-object v2, v10, v1

    .line 354
    const/4 v1, 0x3

    .line 355
    aput-object v3, v10, v1

    .line 357
    const/4 v1, 0x4

    .line 358
    aput-object v6, v10, v1

    .line 360
    aput-object v0, v10, v4

    .line 362
    const/4 v0, 0x6

    .line 363
    aput-object v8, v10, v0

    .line 365
    invoke-static {v10}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 368
    move-result-object v0

    .line 369
    const-string v1, "crash"

    .line 371
    move-object/from16 v2, p3

    .line 373
    invoke-static {v1, v2, v0}, Leg2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public static final g(Lq06;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    sget-object v2, Lre1;->b:Lre1;

    .line 7
    move-object/from16 v6, p1

    .line 9
    check-cast v6, Lya3;

    .line 11
    const v3, 0x678e6d97

    .line 14
    invoke-virtual {v6, v3}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-virtual {v6, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 35
    const/16 v5, 0x20

    .line 37
    if-nez v4, :cond_4

    .line 39
    and-int/lit8 v4, v1, 0x40

    .line 41
    if-nez v4, :cond_2

    .line 43
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v6, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    :goto_2
    if-eqz v4, :cond_3

    .line 54
    move v4, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 61
    const/16 v7, 0x12

    .line 63
    const/4 v15, 0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v4, v7, :cond_5

    .line 67
    move v4, v15

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v4, v11

    .line 70
    :goto_4
    and-int/2addr v3, v15

    .line 71
    invoke-virtual {v6, v3, v4}, Lya3;->S(IZ)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_b

    .line 77
    iget-object v3, v0, Lq06;->h:Lrr7;

    .line 79
    sget-object v4, Lp79;->a:Lp79;

    .line 81
    invoke-static {v3, v4}, Ldl8;->O(Lrr7;Lv79;)I

    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Lrr7;->c(I)I

    .line 88
    move-result v3

    .line 89
    int-to-long v3, v3

    .line 90
    shl-long v4, v3, v5

    .line 92
    sget-object v3, Lyi;->b:Lpj2;

    .line 94
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    move-object v12, v3

    .line 99
    check-cast v12, Landroid/content/Context;

    .line 101
    iget-object v3, v0, Lq06;->i:Loq7;

    .line 103
    iget-object v13, v3, Loq7;->a:Ljava/util/List;

    .line 105
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 111
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_c

    .line 117
    new-instance v3, Lhr7;

    .line 119
    invoke-direct {v3, v0, v1, v11}, Lhr7;-><init>(Lq06;IB)V

    .line 122
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 124
    return-void

    .line 125
    :cond_6
    const v3, 0x7f0f0b59

    .line 128
    invoke-static {v3, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v21, v6

    .line 134
    move-wide v5, v4

    .line 135
    iget-object v4, v0, Lq06;->b:Ljava/lang/String;

    .line 137
    const-wide/16 v7, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    move-object/from16 v9, v21

    .line 142
    invoke-static/range {v3 .. v10}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 145
    move-wide/from16 v29, v5

    .line 147
    move-object v6, v9

    .line 148
    move-wide/from16 v9, v29

    .line 150
    const/high16 v3, 0x3f800000    # 1.0f

    .line 152
    sget-object v4, Lxz5;->b:Lxz5;

    .line 154
    invoke-virtual {v2, v4, v3, v15}, Lre1;->a(La06;FZ)La06;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {v6, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 161
    const/16 v7, 0x36

    .line 163
    const/4 v8, 0x6

    .line 164
    move-object v3, v4

    .line 165
    const/16 v4, 0x12c

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v3 .. v8}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Lt;->j0:Lkd0;

    .line 174
    invoke-static {v5, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 177
    move-result-object v5

    .line 178
    iget-wide v7, v6, Lya3;->U:J

    .line 180
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v7

    .line 184
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 187
    move-result-object v8

    .line 188
    invoke-static {v6, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 191
    move-result-object v4

    .line 192
    sget-object v14, Lkj1;->l:Lt;

    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v6}, Lya3;->e0()V

    .line 200
    iget-boolean v14, v6, Lya3;->T:Z

    .line 202
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 204
    if-eqz v14, :cond_7

    .line 206
    invoke-virtual {v6, v15}, Lya3;->l(Lc93;)V

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-virtual {v6}, Lya3;->n0()V

    .line 213
    :goto_5
    sget-object v14, Lt;->Q0:Lti1;

    .line 215
    invoke-static {v6, v14, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 218
    sget-object v5, Lt;->P0:Lti1;

    .line 220
    invoke-static {v6, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v7

    .line 227
    sget-object v8, Lt;->R0:Lti1;

    .line 229
    invoke-static {v6, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 232
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 235
    sget-object v7, Lt;->O0:Lti1;

    .line 237
    invoke-static {v6, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 240
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lwb3;

    .line 246
    iget-object v4, v4, Lwb3;->a:Lvb3;

    .line 248
    invoke-static {v12, v4}, Ldi2;->E(Landroid/content/Context;Lvb3;)Ljava/lang/String;

    .line 251
    move-result-object v4

    .line 252
    sget-object v16, Liq7;->a:Lwg9;

    .line 254
    const/16 v11, 0x96

    .line 256
    move-object/from16 v17, v3

    .line 258
    const v3, 0x3f5c28f6    # 0.86f

    .line 261
    invoke-static {v3, v11}, Liq7;->b(FI)Lcs9;

    .line 264
    move-result-object v3

    .line 265
    move-object v11, v13

    .line 266
    const v13, 0x36c00

    .line 269
    move-object/from16 v18, v14

    .line 271
    const/16 v14, 0xc0

    .line 273
    move-object/from16 v19, v7

    .line 275
    const/16 v7, 0x96

    .line 277
    move-object/from16 v20, v8

    .line 279
    const/16 v8, 0x2c

    .line 281
    move-object/from16 v21, v6

    .line 283
    move-wide/from16 v29, v9

    .line 285
    move-object v10, v5

    .line 286
    move-wide/from16 v5, v29

    .line 288
    const/4 v9, 0x2

    .line 289
    move-object/from16 v22, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 v23, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    move-object v0, v4

    .line 296
    move-object v4, v3

    .line 297
    move-object v3, v0

    .line 298
    move-object/from16 v26, v2

    .line 300
    move-object/from16 v25, v12

    .line 302
    move-object/from16 v1, v17

    .line 304
    move-object/from16 v0, v18

    .line 306
    move-object/from16 v28, v19

    .line 308
    move-object/from16 v12, v21

    .line 310
    move-object/from16 v2, v22

    .line 312
    move-object/from16 v27, v23

    .line 314
    invoke-static/range {v3 .. v14}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 317
    move-wide v9, v5

    .line 318
    move-object v6, v12

    .line 319
    const/high16 v3, 0x41600000    # 14.0f

    .line 321
    const/4 v11, 0x1

    .line 322
    invoke-static {v6, v11, v1, v3, v6}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 325
    sget-object v12, Lt;->u0:Ljd0;

    .line 327
    const/16 v7, 0x36

    .line 329
    const/4 v8, 0x6

    .line 330
    const/16 v4, 0x1e0

    .line 332
    const/4 v5, 0x0

    .line 333
    move-object v3, v1

    .line 334
    invoke-static/range {v3 .. v8}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 337
    move-result-object v1

    .line 338
    sget-object v4, Ln08;->a:Lfv;

    .line 340
    const/16 v5, 0x30

    .line 342
    invoke-static {v4, v12, v6, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 345
    move-result-object v4

    .line 346
    iget-wide v7, v6, Lya3;->U:J

    .line 348
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    move-result v5

    .line 352
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 355
    move-result-object v7

    .line 356
    invoke-static {v6, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v6}, Lya3;->e0()V

    .line 363
    iget-boolean v8, v6, Lya3;->T:Z

    .line 365
    if-eqz v8, :cond_8

    .line 367
    invoke-virtual {v6, v15}, Lya3;->l(Lc93;)V

    .line 370
    goto :goto_6

    .line 371
    :cond_8
    invoke-virtual {v6}, Lya3;->n0()V

    .line 374
    :goto_6
    invoke-static {v6, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 377
    invoke-static {v6, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 380
    move-object/from16 v0, v20

    .line 382
    invoke-static {v5, v6, v0, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 385
    move-object/from16 v0, v28

    .line 387
    invoke-static {v6, v0, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 390
    move-object/from16 v0, v27

    .line 392
    const/4 v1, 0x0

    .line 393
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lwb3;

    .line 399
    iget v2, v2, Lwb3;->b:I

    .line 401
    new-instance v4, Ljava/lang/StringBuilder;

    .line 403
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    const-string v2, "%"

    .line 411
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    const v4, 0x3f716872    # 0.94299996f

    .line 421
    const/16 v5, 0x40

    .line 423
    invoke-static {v4, v5}, Liq7;->b(FI)Lcs9;

    .line 426
    move-result-object v20

    .line 427
    const/16 v23, 0x6000

    .line 429
    const v24, 0x1bffa

    .line 432
    const/4 v4, 0x0

    .line 433
    const-wide/16 v7, 0x0

    .line 435
    move-object/from16 v21, v6

    .line 437
    move-wide v5, v9

    .line 438
    const/4 v9, 0x0

    .line 439
    move v12, v11

    .line 440
    const-wide/16 v10, 0x0

    .line 442
    move v13, v12

    .line 443
    const/4 v12, 0x0

    .line 444
    move v15, v13

    .line 445
    const-wide/16 v13, 0x0

    .line 447
    move/from16 v16, v15

    .line 449
    const/4 v15, 0x0

    .line 450
    move/from16 v17, v16

    .line 452
    const/16 v16, 0x0

    .line 454
    move/from16 v18, v17

    .line 456
    const/16 v17, 0x1

    .line 458
    move/from16 v19, v18

    .line 460
    const/16 v18, 0x0

    .line 462
    move/from16 v22, v19

    .line 464
    const/16 v19, 0x0

    .line 466
    move/from16 v27, v22

    .line 468
    const/16 v22, 0x0

    .line 470
    move-object/from16 v29, v3

    .line 472
    move-object v3, v2

    .line 473
    move-object/from16 v2, v29

    .line 475
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 478
    move-wide v9, v5

    .line 479
    move-object/from16 v6, v21

    .line 481
    const/high16 v3, 0x41400000    # 12.0f

    .line 483
    invoke-static {v2, v3}, Lqn8;->n(La06;F)La06;

    .line 486
    move-result-object v3

    .line 487
    invoke-static {v6, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 490
    const v3, 0x7f0f0b5b

    .line 493
    invoke-static {v3, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 496
    move-result-object v3

    .line 497
    invoke-static {v3}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v3

    .line 501
    const/4 v4, 0x3

    .line 502
    invoke-static {v1, v4}, Liq7;->a(II)Lcs9;

    .line 505
    move-result-object v4

    .line 506
    const/high16 v20, 0x41200000    # 10.0f

    .line 508
    const/16 v21, 0x7

    .line 510
    const/16 v17, 0x0

    .line 512
    const/16 v18, 0x0

    .line 514
    const/16 v19, 0x0

    .line 516
    move-object/from16 v16, v2

    .line 518
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 521
    move-result-object v2

    .line 522
    const/16 v23, 0x0

    .line 524
    const v24, 0x1fff8

    .line 527
    move-object/from16 v21, v6

    .line 529
    move-wide v5, v9

    .line 530
    const/4 v9, 0x0

    .line 531
    const-wide/16 v10, 0x0

    .line 533
    move-object/from16 v17, v16

    .line 535
    const/16 v16, 0x0

    .line 537
    move-object/from16 v18, v17

    .line 539
    const/16 v17, 0x0

    .line 541
    move-object/from16 v19, v18

    .line 543
    const/16 v18, 0x0

    .line 545
    move-object/from16 v20, v19

    .line 547
    const/16 v19, 0x0

    .line 549
    const/16 v22, 0x30

    .line 551
    move-object/from16 v29, v4

    .line 553
    move-object v4, v2

    .line 554
    move-object/from16 v2, v20

    .line 556
    move-object/from16 v20, v29

    .line 558
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 561
    move-wide v9, v5

    .line 562
    move-object/from16 v6, v21

    .line 564
    const/4 v15, 0x1

    .line 565
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 568
    const v3, 0x3f19999a    # 0.6f

    .line 571
    move-object/from16 v4, v26

    .line 573
    invoke-virtual {v4, v2, v3, v15}, Lre1;->a(La06;FZ)La06;

    .line 576
    move-result-object v3

    .line 577
    invoke-static {v6, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 580
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 583
    move-result v3

    .line 584
    if-le v3, v15, :cond_a

    .line 586
    const v3, -0x42562020

    .line 589
    invoke-virtual {v6, v3}, Lya3;->b0(I)V

    .line 592
    invoke-static {v0, v15}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 595
    move-result-object v0

    .line 596
    new-instance v3, Ljava/util/ArrayList;

    .line 598
    const/16 v4, 0xa

    .line 600
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 603
    move-result v4

    .line 604
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    move-result-object v0

    .line 611
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_9

    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lwb3;

    .line 623
    iget-object v5, v4, Lwb3;->a:Lvb3;

    .line 625
    move-object/from16 v7, v25

    .line 627
    invoke-static {v7, v5}, Ldi2;->E(Landroid/content/Context;Lvb3;)Ljava/lang/String;

    .line 630
    move-result-object v5

    .line 631
    iget v4, v4, Lwb3;->b:I

    .line 633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v4

    .line 637
    new-instance v8, Ljn6;

    .line 639
    invoke-direct {v8, v5, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    goto :goto_7

    .line 646
    :cond_9
    const v0, 0x3eb33333    # 0.35f

    .line 649
    invoke-static {v9, v10, v0}, Lad1;->c(JF)J

    .line 652
    move-result-wide v4

    .line 653
    const/16 v12, 0x280

    .line 655
    const v14, 0x180030

    .line 658
    move-object/from16 v21, v6

    .line 660
    move-wide v6, v9

    .line 661
    move-wide/from16 v29, v9

    .line 663
    move-wide v10, v4

    .line 664
    move-wide/from16 v4, v29

    .line 666
    move-wide v8, v4

    .line 667
    move-object/from16 v13, v21

    .line 669
    invoke-static/range {v3 .. v14}, Ldl8;->t(Ljava/util/ArrayList;JJJJILqj1;I)V

    .line 672
    move-object v6, v13

    .line 673
    :goto_8
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 676
    goto :goto_9

    .line 677
    :cond_a
    const v0, -0x86be195

    .line 680
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 683
    goto :goto_8

    .line 684
    :goto_9
    const/high16 v0, 0x41800000    # 16.0f

    .line 686
    invoke-static {v2, v0}, Lqn8;->g(La06;F)La06;

    .line 689
    move-result-object v0

    .line 690
    invoke-static {v6, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 693
    goto :goto_a

    .line 694
    :cond_b
    invoke-virtual {v6}, Lya3;->V()V

    .line 697
    :goto_a
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_c

    .line 703
    new-instance v1, Lhr7;

    .line 705
    move-object/from16 v2, p0

    .line 707
    move/from16 v3, p2

    .line 709
    invoke-direct {v1, v2, v3, v15}, Lhr7;-><init>(Lq06;IB)V

    .line 712
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 714
    :cond_c
    return-void
.end method

.method public static final g0([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 8
    return-void
.end method

.method public static final h(Llw3;Ljava/lang/String;JLad1;La06;Lqj1;I)V
    .locals 14

    .line 1
    move-object/from16 v8, p4

    .line 3
    move-object/from16 v6, p5

    .line 5
    move/from16 v9, p7

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v5, p6

    .line 12
    check-cast v5, Lya3;

    .line 14
    const v1, 0x1644afc2

    .line 17
    invoke-virtual {v5, v1}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v5, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual {v5, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    const/16 v3, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    move-wide/from16 v3, p2

    .line 45
    invoke-virtual {v5, v3, v4}, Lya3;->f(J)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 51
    const/16 v7, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 56
    :goto_2
    or-int/2addr v1, v7

    .line 57
    invoke-virtual {v5, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    const/16 v10, 0x800

    .line 63
    if-eqz v7, :cond_3

    .line 65
    move v7, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 69
    :goto_3
    or-int/2addr v1, v7

    .line 70
    and-int/lit16 v7, v9, 0x6000

    .line 72
    if-nez v7, :cond_5

    .line 74
    invoke-virtual {v5, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 80
    const/16 v7, 0x4000

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 85
    :goto_4
    or-int/2addr v1, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v1, 0x2493

    .line 88
    const/16 v11, 0x2492

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v7, v11, :cond_6

    .line 94
    move v7, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v7, v12

    .line 97
    :goto_5
    and-int/lit8 v11, v1, 0x1

    .line 99
    invoke-virtual {v5, v11, v7}, Lya3;->S(IZ)Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_c

    .line 105
    const/4 v7, 0x3

    .line 106
    if-nez v8, :cond_7

    .line 108
    const v10, 0x63233aa8

    .line 111
    invoke-virtual {v5, v10}, Lya3;->b0(I)V

    .line 114
    and-int/lit8 v10, v1, 0x7e

    .line 116
    shr-int/lit8 v11, v1, 0x6

    .line 118
    and-int/lit16 v11, v11, 0x380

    .line 120
    or-int/2addr v10, v11

    .line 121
    shl-int/2addr v1, v7

    .line 122
    and-int/lit16 v1, v1, 0x1c00

    .line 124
    or-int/2addr v1, v10

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v0, v6

    .line 127
    move v6, v1

    .line 128
    move-object v1, v2

    .line 129
    move-object v2, v0

    .line 130
    move-object v0, p0

    .line 131
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 134
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 137
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_d

    .line 143
    new-instance v0, Lni3;

    .line 145
    const/4 v8, 0x0

    .line 146
    move-object v1, p0

    .line 147
    move-object v2, p1

    .line 148
    move-wide/from16 v3, p2

    .line 150
    move-object/from16 v5, p4

    .line 152
    move-object/from16 v6, p5

    .line 154
    move v7, v9

    .line 155
    invoke-direct/range {v0 .. v8}, Lni3;-><init>(Llw3;Ljava/lang/String;JLad1;La06;IB)V

    .line 158
    :goto_6
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 160
    return-void

    .line 161
    :cond_7
    move-object v9, v6

    .line 162
    const v2, 0x63248500

    .line 165
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 168
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 171
    and-int/lit8 v2, v1, 0xe

    .line 173
    invoke-static {p0, v5}, Lqa9;->k(Llw3;Lqj1;)Le9a;

    .line 176
    move-result-object v3

    .line 177
    sget-object v4, Lpk1;->i:Lpj2;

    .line 179
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lr82;

    .line 185
    const/high16 v6, 0x41000000    # 8.0f

    .line 187
    invoke-interface {v4, v6}, Lr82;->C0(F)F

    .line 190
    move-result v4

    .line 191
    invoke-virtual {v5, v4}, Lya3;->d(F)Z

    .line 194
    move-result v6

    .line 195
    invoke-virtual {v5, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v11

    .line 199
    or-int/2addr v6, v11

    .line 200
    and-int/lit16 v11, v1, 0x1c00

    .line 202
    if-ne v11, v10, :cond_8

    .line 204
    move v10, v13

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    move v10, v12

    .line 207
    :goto_7
    or-int/2addr v6, v10

    .line 208
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 211
    move-result-object v10

    .line 212
    if-nez v6, :cond_9

    .line 214
    sget-object v6, Lpj1;->a:Lek;

    .line 216
    if-ne v10, v6, :cond_a

    .line 218
    :cond_9
    new-instance v10, Ls9;

    .line 220
    invoke-direct {v10, v4, v3, v8, v7}, Ls9;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    invoke-virtual {v5, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 226
    :cond_a
    check-cast v10, Le93;

    .line 228
    invoke-static {v9, v10}, Lh1a;->U(La06;Le93;)La06;

    .line 231
    move-result-object v3

    .line 232
    sget-object v4, Lt;->j0:Lkd0;

    .line 234
    invoke-static {v4, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 237
    move-result-object v4

    .line 238
    iget-wide v10, v5, Lya3;->U:J

    .line 240
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    move-result v6

    .line 244
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 247
    move-result-object v10

    .line 248
    invoke-static {v5, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 251
    move-result-object v3

    .line 252
    sget-object v11, Lkj1;->l:Lt;

    .line 254
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v5}, Lya3;->e0()V

    .line 260
    iget-boolean v11, v5, Lya3;->T:Z

    .line 262
    if-eqz v11, :cond_b

    .line 264
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 266
    invoke-virtual {v5, v11}, Lya3;->l(Lc93;)V

    .line 269
    goto :goto_8

    .line 270
    :cond_b
    invoke-virtual {v5}, Lya3;->n0()V

    .line 273
    :goto_8
    sget-object v11, Lt;->Q0:Lti1;

    .line 275
    invoke-static {v5, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    sget-object v4, Lt;->P0:Lti1;

    .line 280
    invoke-static {v5, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v4

    .line 287
    sget-object v6, Lt;->R0:Lti1;

    .line 289
    invoke-static {v5, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 292
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 295
    sget-object v4, Lt;->O0:Lti1;

    .line 297
    invoke-static {v5, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 300
    sget-object v3, Lqn8;->c:Lgx2;

    .line 302
    or-int/lit16 v2, v2, 0x180

    .line 304
    and-int/lit8 v4, v1, 0x70

    .line 306
    or-int/2addr v2, v4

    .line 307
    shl-int/2addr v1, v7

    .line 308
    and-int/lit16 v1, v1, 0x1c00

    .line 310
    or-int v6, v2, v1

    .line 312
    const/4 v7, 0x0

    .line 313
    move-object v0, p0

    .line 314
    move-object v1, p1

    .line 315
    move-object v2, v3

    .line 316
    move-wide/from16 v3, p2

    .line 318
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 321
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 324
    goto :goto_9

    .line 325
    :cond_c
    move-object v9, v6

    .line 326
    invoke-virtual {v5}, Lya3;->V()V

    .line 329
    :goto_9
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 332
    move-result-object v10

    .line 333
    if-eqz v10, :cond_d

    .line 335
    new-instance v0, Lni3;

    .line 337
    const/4 v8, 0x1

    .line 338
    move-object v1, p0

    .line 339
    move-object v2, p1

    .line 340
    move-wide/from16 v3, p2

    .line 342
    move-object/from16 v5, p4

    .line 344
    move/from16 v7, p7

    .line 346
    move-object v6, v9

    .line 347
    invoke-direct/range {v0 .. v8}, Lni3;-><init>(Llw3;Ljava/lang/String;JLad1;La06;IB)V

    .line 350
    goto/16 :goto_6

    .line 352
    :cond_d
    return-void
.end method

.method public static h0(Landroid/content/Context;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x20

    .line 8
    if-le v0, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbl8;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v0

    .line 37
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p1

    .line 50
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_9

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lbl8;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    .line 69
    iget-object v5, v1, Lbl8;->a:Landroid/content/Context;

    .line 71
    iget-object v6, v1, Lbl8;->b:Ljava/lang/String;

    .line 73
    invoke-direct {v4, v5, v6}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    iget-object v5, v1, Lbl8;->d:Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v1, Lbl8;->c:[Landroid/content/Intent;

    .line 84
    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 87
    move-result-object v4

    .line 88
    iget-object v5, v1, Lbl8;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 90
    if-eqz v5, :cond_2

    .line 92
    iget-object v6, v1, Lbl8;->a:Landroid/content/Context;

    .line 94
    invoke-static {v5, v6}, Lyd2;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 101
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 107
    invoke-virtual {v4, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 110
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_4

    .line 116
    invoke-virtual {v4, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setDisabledMessage(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 119
    :cond_4
    invoke-virtual {v4, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 122
    iget-object v2, v1, Lbl8;->f:Landroid/os/PersistableBundle;

    .line 124
    if-eqz v2, :cond_5

    .line 126
    invoke-virtual {v4, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 129
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    const/16 v5, 0x1d

    .line 133
    if-lt v2, v5, :cond_6

    .line 135
    invoke-static {v4}, Lp74;->o(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iget-object v5, v1, Lbl8;->f:Landroid/os/PersistableBundle;

    .line 141
    if-nez v5, :cond_7

    .line 143
    new-instance v5, Landroid/os/PersistableBundle;

    .line 145
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 148
    iput-object v5, v1, Lbl8;->f:Landroid/os/PersistableBundle;

    .line 150
    :cond_7
    const-string v6, "extraLongLived"

    .line 152
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    iget-object v1, v1, Lbl8;->f:Landroid/os/PersistableBundle;

    .line 157
    invoke-virtual {v4, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 160
    :goto_3
    const/16 v1, 0x21

    .line 162
    if-lt v2, v1, :cond_8

    .line 164
    invoke-static {v4}, Lk4;->n(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 167
    :cond_8
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const-class p1, Landroid/content/pm/ShortcutManager;

    .line 177
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 183
    invoke-virtual {p1, v0}, Landroid/content/pm/ShortcutManager;->setDynamicShortcuts(Ljava/util/List;)Z

    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_a

    .line 189
    return-void

    .line 190
    :cond_a
    invoke-static {p0}, Ldl8;->R(Landroid/content/Context;)Lcl8;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-static {p0}, Ldl8;->R(Landroid/content/Context;)Lcl8;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget-object p1, Ldl8;->b:Ljava/util/ArrayList;

    .line 206
    if-nez p1, :cond_10

    .line 208
    new-instance p1, Ljava/util/ArrayList;

    .line 210
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Landroid/content/Intent;

    .line 219
    const-string v4, "androidx.core.content.pm.SHORTCUT_LISTENER"

    .line 221
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    const/16 v4, 0x80

    .line 233
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v0

    .line 241
    :catch_0
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_f

    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 253
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 255
    if-nez v1, :cond_b

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 260
    if-nez v1, :cond_c

    .line 262
    goto :goto_4

    .line 263
    :cond_c
    const-string v4, "androidx.core.content.pm.shortcut_listener_impl"

    .line 265
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_d

    .line 271
    goto :goto_4

    .line 272
    :cond_d
    :try_start_0
    const-class v4, Ldl8;

    .line 274
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 277
    move-result-object v4

    .line 278
    invoke-static {v1, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 281
    move-result-object v1

    .line 282
    const-string v4, "getInstance"

    .line 284
    const-class v5, Landroid/content/Context;

    .line 286
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 293
    move-result-object v1

    .line 294
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    if-nez v1, :cond_e

    .line 304
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_4

    .line 308
    :cond_e
    new-instance v1, Ljava/lang/ClassCastException;

    .line 310
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 313
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    :cond_f
    sget-object p0, Ldl8;->b:Ljava/util/ArrayList;

    .line 316
    if-nez p0, :cond_10

    .line 318
    sput-object p1, Ldl8;->b:Ljava/util/ArrayList;

    .line 320
    :cond_10
    sget-object p0, Ldl8;->b:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object p0

    .line 326
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_11

    .line 332
    return-void

    .line 333
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-static {}, Lht5;->a()V

    .line 343
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V
    .locals 32

    .line 1
    move-wide/from16 v2, p2

    .line 3
    move-object/from16 v7, p6

    .line 5
    check-cast v7, Lya3;

    .line 7
    const v0, -0x2074d6f1

    .line 10
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    move-object/from16 v0, p0

    .line 15
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p7, v1

    .line 26
    move-object/from16 v10, p1

    .line 28
    invoke-virtual {v7, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    invoke-virtual {v7, v2, v3}, Lya3;->f(J)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    or-int/lit16 v1, v1, 0x400

    .line 54
    and-int/lit16 v4, v1, 0x493

    .line 56
    const/16 v5, 0x492

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eq v4, v5, :cond_3

    .line 62
    move v4, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v11

    .line 65
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 67
    invoke-virtual {v7, v5, v4}, Lya3;->S(IZ)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_7

    .line 73
    invoke-virtual {v7}, Lya3;->X()V

    .line 76
    and-int/lit8 v4, p7, 0x1

    .line 78
    if-eqz v4, :cond_5

    .line 80
    invoke-virtual {v7}, Lya3;->B()Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v7}, Lya3;->V()V

    .line 90
    and-int/lit16 v1, v1, -0x1c01

    .line 92
    move-wide/from16 v13, p4

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_4
    const v4, 0x3eb33333    # 0.35f

    .line 98
    invoke-static {v2, v3, v4}, Lad1;->c(JF)J

    .line 101
    move-result-wide v4

    .line 102
    and-int/lit16 v1, v1, -0x1c01

    .line 104
    move-wide v13, v4

    .line 105
    :goto_5
    invoke-virtual {v7}, Lya3;->r()V

    .line 108
    sget-object v15, Lxz5;->b:Lxz5;

    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    move v5, v4

    .line 113
    invoke-static {v15, v5}, Lqn8;->e(La06;F)La06;

    .line 116
    move-result-object v4

    .line 117
    const/16 v8, 0x1b6

    .line 119
    const/4 v9, 0x4

    .line 120
    move v6, v5

    .line 121
    const/16 v5, 0x78

    .line 123
    move/from16 v16, v6

    .line 125
    const/high16 v6, 0x40c00000    # 6.0f

    .line 127
    invoke-static/range {v4 .. v9}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lt;->t0:Ljd0;

    .line 133
    sget-object v6, Ln08;->a:Lfv;

    .line 135
    const/16 v8, 0x30

    .line 137
    invoke-static {v6, v5, v7, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 140
    move-result-object v5

    .line 141
    iget-wide v8, v7, Lya3;->U:J

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 150
    move-result-object v8

    .line 151
    invoke-static {v7, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 154
    move-result-object v4

    .line 155
    sget-object v9, Lkj1;->l:Lt;

    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v7}, Lya3;->e0()V

    .line 163
    iget-boolean v9, v7, Lya3;->T:Z

    .line 165
    if-eqz v9, :cond_6

    .line 167
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 169
    invoke-virtual {v7, v9}, Lya3;->l(Lc93;)V

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-virtual {v7}, Lya3;->n0()V

    .line 176
    :goto_6
    sget-object v9, Lt;->Q0:Lti1;

    .line 178
    invoke-static {v7, v9, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 181
    sget-object v5, Lt;->P0:Lti1;

    .line 183
    invoke-static {v7, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lt;->R0:Lti1;

    .line 192
    invoke-static {v7, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 195
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 198
    sget-object v5, Lt;->O0:Lti1;

    .line 200
    invoke-static {v7, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 203
    invoke-static/range {p0 .. p0}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    sget-object v4, Liq7;->a:Lwg9;

    .line 209
    const/4 v4, 0x3

    .line 210
    invoke-static {v11, v4}, Liq7;->a(II)Lcs9;

    .line 213
    move-result-object v17

    .line 214
    new-instance v5, Lrj4;

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    invoke-direct {v5, v6, v12}, Lrj4;-><init>(FZ)V

    .line 221
    and-int/lit16 v1, v1, 0x380

    .line 223
    const/16 v20, 0x6000

    .line 225
    const v21, 0x1bff8

    .line 228
    move/from16 v19, v1

    .line 230
    move v6, v4

    .line 231
    move-object v1, v5

    .line 232
    const-wide/16 v4, 0x0

    .line 234
    move v8, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    move-object/from16 v18, v7

    .line 238
    move v9, v8

    .line 239
    const-wide/16 v7, 0x0

    .line 241
    move/from16 v16, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move/from16 v22, v11

    .line 246
    const-wide/16 v10, 0x0

    .line 248
    move/from16 v23, v12

    .line 250
    const/4 v12, 0x0

    .line 251
    move-wide/from16 v24, v13

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x2

    .line 255
    move-object/from16 v26, v15

    .line 257
    const/4 v15, 0x0

    .line 258
    move/from16 v27, v16

    .line 260
    const/16 v16, 0x0

    .line 262
    move-wide/from16 v28, v24

    .line 264
    move-object/from16 v30, v26

    .line 266
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 269
    move-object/from16 v7, v18

    .line 271
    const/high16 v0, 0x41400000    # 12.0f

    .line 273
    move-object/from16 v1, v30

    .line 275
    invoke-static {v1, v0}, Lqn8;->n(La06;F)La06;

    .line 278
    move-result-object v0

    .line 279
    invoke-static {v7, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 282
    invoke-static/range {p1 .. p1}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v8, 0x3

    .line 288
    invoke-static {v2, v8}, Liq7;->a(II)Lcs9;

    .line 291
    move-result-object v17

    .line 292
    const v21, 0x1bffa

    .line 295
    move-object/from16 v26, v1

    .line 297
    const/4 v1, 0x0

    .line 298
    const-wide/16 v7, 0x0

    .line 300
    const/4 v14, 0x1

    .line 301
    move-wide/from16 v2, p2

    .line 303
    move-object/from16 v31, v26

    .line 305
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 308
    move-object/from16 v7, v18

    .line 310
    const/high16 v0, 0x41200000    # 10.0f

    .line 312
    move-object/from16 v2, v31

    .line 314
    const/4 v1, 0x1

    .line 315
    invoke-static {v7, v1, v2, v0, v7}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 318
    const/4 v0, 0x0

    .line 319
    move-wide/from16 v4, v28

    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-static {v4, v5, v0, v7, v2}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 325
    goto :goto_7

    .line 326
    :cond_7
    invoke-virtual {v7}, Lya3;->V()V

    .line 329
    move-wide/from16 v4, p4

    .line 331
    :goto_7
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 334
    move-result-object v8

    .line 335
    if-eqz v8, :cond_8

    .line 337
    new-instance v0, Lr41;

    .line 339
    move-object/from16 v6, p0

    .line 341
    move-object/from16 v7, p1

    .line 343
    move-wide/from16 v2, p2

    .line 345
    move/from16 v1, p7

    .line 347
    invoke-direct/range {v0 .. v7}, Lr41;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 350
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 352
    :cond_8
    return-void
.end method

.method public static final i0(Lmi9;Lqj1;)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lmi9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d0054

    .line 14
    invoke-static {v2, v0, v1, p1}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lmi9;->b:J

    .line 20
    const-wide/32 v3, 0xea60

    .line 23
    div-long/2addr v1, v3

    .line 24
    long-to-int p0, v1

    .line 25
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0d0014

    .line 43
    invoke-static {v2, p0, v1, p1}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, " \u00b7 "

    .line 49
    invoke-static {v0, p1, p0}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final j(Lq06;Lq79;Lqj1;I)V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lt;->O0:Lti1;

    .line 9
    sget-object v4, Lt;->R0:Lti1;

    .line 11
    sget-object v5, Lt;->P0:Lti1;

    .line 13
    sget-object v6, Lt;->Q0:Lti1;

    .line 15
    sget-object v7, Lre1;->b:Lre1;

    .line 17
    move-object/from16 v11, p2

    .line 19
    check-cast v11, Lya3;

    .line 21
    const v8, 0x3848b7c6

    .line 24
    invoke-virtual {v11, v8}, Lya3;->c0(I)Lqj1;

    .line 27
    and-int/lit8 v8, v2, 0x6

    .line 29
    if-nez v8, :cond_1

    .line 31
    invoke-virtual {v11, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int/2addr v8, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v2

    .line 43
    :goto_1
    and-int/lit8 v10, v2, 0x30

    .line 45
    const/16 v12, 0x20

    .line 47
    if-nez v10, :cond_4

    .line 49
    and-int/lit8 v10, v2, 0x40

    .line 51
    if-nez v10, :cond_2

    .line 53
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v10

    .line 62
    :goto_2
    if-eqz v10, :cond_3

    .line 64
    move v10, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v10, 0x10

    .line 68
    :goto_3
    or-int/2addr v8, v10

    .line 69
    :cond_4
    and-int/lit16 v10, v2, 0x180

    .line 71
    if-nez v10, :cond_6

    .line 73
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_5

    .line 79
    const/16 v10, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v10, 0x80

    .line 84
    :goto_4
    or-int/2addr v8, v10

    .line 85
    :cond_6
    and-int/lit16 v10, v8, 0x93

    .line 87
    const/16 v13, 0x92

    .line 89
    const/4 v14, 0x1

    .line 90
    if-eq v10, v13, :cond_7

    .line 92
    move v10, v14

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/4 v10, 0x0

    .line 95
    :goto_5
    and-int/2addr v8, v14

    .line 96
    invoke-virtual {v11, v8, v10}, Lya3;->S(IZ)Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_f

    .line 102
    iget-object v8, v0, Lq06;->h:Lrr7;

    .line 104
    iget-object v10, v0, Lq06;->f:Lx98;

    .line 106
    invoke-static {v8, v1}, Ldl8;->O(Lrr7;Lv79;)I

    .line 109
    move-result v13

    .line 110
    invoke-static {v13}, Lrr7;->c(I)I

    .line 113
    move-result v9

    .line 114
    move-object/from16 v16, v10

    .line 116
    int-to-long v9, v9

    .line 117
    shl-long/2addr v9, v12

    .line 118
    invoke-virtual {v8, v13, v14}, Lrr7;->a(II)I

    .line 121
    move-result v8

    .line 122
    move/from16 v17, v12

    .line 124
    int-to-long v12, v8

    .line 125
    shl-long v30, v12, v17

    .line 127
    sget-object v8, Lyi;->b:Lpj2;

    .line 129
    invoke-virtual {v11, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Landroid/content/Context;

    .line 135
    iget-object v12, v0, Lq06;->k:Lwv9;

    .line 137
    iget-wide v13, v12, Lwv9;->d:J

    .line 139
    const-wide/32 v32, 0xea60

    .line 142
    div-long v18, v13, v32

    .line 144
    const v15, 0x7f0f0400

    .line 147
    invoke-static {v15, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 150
    move-result-object v15

    .line 151
    move-object/from16 v26, v11

    .line 153
    move-wide v10, v9

    .line 154
    iget-object v9, v0, Lq06;->b:Ljava/lang/String;

    .line 156
    move-wide/from16 v21, v13

    .line 158
    move-object v14, v12

    .line 159
    const-wide/16 v12, 0x0

    .line 161
    move-object/from16 v23, v8

    .line 163
    move-object v8, v15

    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 v36, v14

    .line 167
    move-object/from16 v0, v16

    .line 169
    move-wide/from16 v34, v21

    .line 171
    move-object/from16 v1, v23

    .line 173
    move-object/from16 v14, v26

    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-static/range {v8 .. v15}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 179
    move-wide v8, v10

    .line 180
    move-object v11, v14

    .line 181
    sget-object v10, Lxz5;->b:Lxz5;

    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    invoke-virtual {v7, v10, v12, v2}, Lre1;->a(La06;FZ)La06;

    .line 188
    move-result-object v13

    .line 189
    invoke-static {v11, v13}, Lqh2;->b(Lqj1;La06;)V

    .line 192
    invoke-static {v10, v12}, Lqn8;->e(La06;F)La06;

    .line 195
    move-result-object v13

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v17, 0x6d80

    .line 199
    move v14, v12

    .line 200
    const/16 v12, 0x96

    .line 202
    move/from16 v16, v14

    .line 204
    const/16 v14, 0x118

    .line 206
    move-object/from16 v38, v3

    .line 208
    move-object v2, v10

    .line 209
    move/from16 v3, v16

    .line 211
    move-object/from16 v16, v11

    .line 213
    move-wide v10, v8

    .line 214
    move-wide/from16 v8, v18

    .line 216
    invoke-static/range {v8 .. v17}, Ldl8;->b(JJILa06;ILjava/lang/String;Lqj1;I)V

    .line 219
    move-wide v14, v10

    .line 220
    move-object/from16 v11, v16

    .line 222
    const/high16 v10, 0x41000000    # 8.0f

    .line 224
    invoke-static {v2, v10}, Lqn8;->g(La06;F)La06;

    .line 227
    move-result-object v12

    .line 228
    invoke-static {v11, v12}, Lqh2;->b(Lqj1;La06;)V

    .line 231
    const-wide/32 v18, 0x7fffffff

    .line 234
    cmp-long v12, v8, v18

    .line 236
    if-lez v12, :cond_8

    .line 238
    move-wide/from16 v8, v18

    .line 240
    :cond_8
    long-to-int v8, v8

    .line 241
    const v9, 0x7f0d005c

    .line 244
    invoke-static {v9, v8, v11}, Lsa9;->j(IILqj1;)Ljava/lang/String;

    .line 247
    move-result-object v8

    .line 248
    invoke-static {v8}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v16

    .line 252
    sget-object v8, Liq7;->a:Lwg9;

    .line 254
    const/16 v8, 0xd

    .line 256
    const/4 v9, 0x2

    .line 257
    invoke-static {v8, v9}, Liq7;->a(II)Lcs9;

    .line 260
    move-result-object v25

    .line 261
    const/16 v12, 0x1b6

    .line 263
    const/4 v13, 0x4

    .line 264
    const/16 v9, 0x1b8

    .line 266
    move/from16 v17, v10

    .line 268
    const/high16 v10, 0x40c00000    # 6.0f

    .line 270
    move/from16 v39, v8

    .line 272
    move-object v8, v2

    .line 273
    move/from16 v2, v17

    .line 275
    invoke-static/range {v8 .. v13}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 278
    move-result-object v9

    .line 279
    move-object/from16 v26, v11

    .line 281
    const/16 v28, 0x0

    .line 283
    const v29, 0x1fff8

    .line 286
    const-wide/16 v12, 0x0

    .line 288
    move-wide v10, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v17, v8

    .line 292
    move-object/from16 v8, v16

    .line 294
    const-wide/16 v15, 0x0

    .line 296
    move-object/from16 v18, v17

    .line 298
    const/16 v17, 0x0

    .line 300
    move-object/from16 v20, v18

    .line 302
    const-wide/16 v18, 0x0

    .line 304
    move-object/from16 v21, v20

    .line 306
    const/16 v20, 0x0

    .line 308
    move-object/from16 v22, v21

    .line 310
    const/16 v21, 0x0

    .line 312
    move-object/from16 v23, v22

    .line 314
    const/16 v22, 0x0

    .line 316
    move-object/from16 v24, v23

    .line 318
    const/16 v23, 0x0

    .line 320
    move-object/from16 v27, v24

    .line 322
    const/16 v24, 0x0

    .line 324
    move-object/from16 v40, v27

    .line 326
    const/16 v27, 0x0

    .line 328
    move-object/from16 v2, v40

    .line 330
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 333
    move-wide v14, v10

    .line 334
    move-object/from16 v11, v26

    .line 336
    iget v8, v0, Lx98;->e:I

    .line 338
    const v9, 0x3f4ccccd    # 0.8f

    .line 341
    sget-object v10, Lmm2;->X:Lmm2;

    .line 343
    const/4 v3, 0x1

    .line 344
    if-le v8, v3, :cond_9

    .line 346
    int-to-long v12, v8

    .line 347
    div-long v12, v34, v12

    .line 349
    cmp-long v3, v12, v32

    .line 351
    if-ltz v3, :cond_9

    .line 353
    const v3, -0x29b1b212

    .line 356
    const/high16 v8, 0x41600000    # 14.0f

    .line 358
    invoke-static {v8, v3, v11, v11, v2}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 361
    invoke-static {v1, v12, v13}, Lix1;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 364
    move-result-object v1

    .line 365
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    const v3, 0x7f0f0409

    .line 372
    invoke-static {v3, v1, v11}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    sget-object v46, Lt43;->n0:Lt43;

    .line 378
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    sget-object v3, Lzr;->m0:Lzr;

    .line 383
    invoke-static {v3, v10}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 386
    move-result-object v47

    .line 387
    const/16 v3, 0x11

    .line 389
    invoke-static {v3}, La09;->f(I)J

    .line 392
    move-result-wide v44

    .line 393
    const v3, 0x41bbae14    # 23.46f

    .line 396
    const-wide v12, 0x100000000L

    .line 401
    invoke-static {v12, v13, v3}, La09;->l(JF)J

    .line 404
    move-result-wide v52

    .line 405
    new-instance v25, Lcs9;

    .line 407
    const/16 v54, 0x0

    .line 409
    const v55, 0xfdffd9

    .line 412
    const-wide/16 v42, 0x0

    .line 414
    const/16 v48, 0x0

    .line 416
    const-wide/16 v49, 0x0

    .line 418
    const/16 v51, 0x0

    .line 420
    move-object/from16 v41, v25

    .line 422
    invoke-direct/range {v41 .. v55}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 425
    invoke-static {v14, v15, v9}, Lad1;->c(JF)J

    .line 428
    move-result-wide v16

    .line 429
    move-wide/from16 v18, v12

    .line 431
    const/16 v12, 0x36

    .line 433
    const/4 v13, 0x6

    .line 434
    move v3, v9

    .line 435
    const/16 v9, 0x230

    .line 437
    move-object v8, v10

    .line 438
    const/4 v10, 0x0

    .line 439
    move-object/from16 v58, v8

    .line 441
    move-object v8, v2

    .line 442
    move-object/from16 v2, v58

    .line 444
    invoke-static/range {v8 .. v13}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 447
    move-result-object v9

    .line 448
    move-object/from16 v26, v11

    .line 450
    const/16 v28, 0x0

    .line 452
    const v29, 0x1fff8

    .line 455
    const-wide/16 v12, 0x0

    .line 457
    move-wide v10, v14

    .line 458
    const/4 v14, 0x0

    .line 459
    move-wide/from16 v58, v16

    .line 461
    move-wide/from16 v17, v10

    .line 463
    move-wide/from16 v10, v58

    .line 465
    const-wide/16 v15, 0x0

    .line 467
    move-wide/from16 v18, v17

    .line 469
    const/16 v17, 0x0

    .line 471
    move-wide/from16 v20, v18

    .line 473
    const-wide/16 v18, 0x0

    .line 475
    move-wide/from16 v21, v20

    .line 477
    const/16 v20, 0x0

    .line 479
    move-wide/from16 v22, v21

    .line 481
    const/16 v21, 0x0

    .line 483
    move-wide/from16 v23, v22

    .line 485
    const/16 v22, 0x0

    .line 487
    move-wide/from16 v32, v23

    .line 489
    const/16 v23, 0x0

    .line 491
    const/16 v24, 0x0

    .line 493
    const/16 v27, 0x0

    .line 495
    move-object v3, v8

    .line 496
    move-object v8, v1

    .line 497
    move-object v1, v3

    .line 498
    move-object/from16 v34, v4

    .line 500
    move-wide/from16 v3, v32

    .line 502
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 505
    move-object/from16 v11, v26

    .line 507
    const/4 v8, 0x0

    .line 508
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 511
    :goto_6
    const/4 v9, 0x1

    .line 512
    const/high16 v14, 0x3f800000    # 1.0f

    .line 514
    goto :goto_7

    .line 515
    :cond_9
    move-object v1, v2

    .line 516
    move-object/from16 v34, v4

    .line 518
    move-object v2, v10

    .line 519
    move-wide v3, v14

    .line 520
    const/4 v8, 0x0

    .line 521
    const v9, -0x29adbc84

    .line 524
    invoke-virtual {v11, v9}, Lya3;->b0(I)V

    .line 527
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 530
    goto :goto_6

    .line 531
    :goto_7
    invoke-virtual {v7, v1, v14, v9}, Lre1;->a(La06;FZ)La06;

    .line 534
    move-result-object v7

    .line 535
    invoke-static {v11, v7}, Lqh2;->b(Lqj1;La06;)V

    .line 538
    const v7, 0x3eb33333    # 0.35f

    .line 541
    invoke-static {v3, v4, v7}, Lad1;->c(JF)J

    .line 544
    move-result-wide v12

    .line 545
    const/4 v7, 0x0

    .line 546
    invoke-static {v12, v13, v7, v11, v8}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 549
    invoke-static {v1, v14}, Lqn8;->e(La06;F)La06;

    .line 552
    move-result-object v10

    .line 553
    const/high16 v12, 0x41800000    # 16.0f

    .line 555
    const/4 v13, 0x0

    .line 556
    invoke-static {v10, v13, v12, v9}, Lkg6;->B0(La06;FFI)La06;

    .line 559
    move-result-object v10

    .line 560
    sget-object v9, Ln08;->a:Lfv;

    .line 562
    sget-object v12, Lt;->s0:Ljd0;

    .line 564
    invoke-static {v9, v12, v11, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 567
    move-result-object v9

    .line 568
    iget-wide v12, v11, Lya3;->U:J

    .line 570
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    move-result v8

    .line 574
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 577
    move-result-object v12

    .line 578
    invoke-static {v11, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 581
    move-result-object v10

    .line 582
    sget-object v13, Lkj1;->l:Lt;

    .line 584
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    invoke-virtual {v11}, Lya3;->e0()V

    .line 590
    iget-boolean v13, v11, Lya3;->T:Z

    .line 592
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 594
    if-eqz v13, :cond_a

    .line 596
    invoke-virtual {v11, v14}, Lya3;->l(Lc93;)V

    .line 599
    goto :goto_8

    .line 600
    :cond_a
    invoke-virtual {v11}, Lya3;->n0()V

    .line 603
    :goto_8
    invoke-static {v11, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 606
    invoke-static {v11, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 609
    move-object/from16 v9, v34

    .line 611
    invoke-static {v8, v11, v9, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 614
    move-object/from16 v8, v38

    .line 616
    invoke-static {v11, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 619
    move-object/from16 v10, v36

    .line 621
    iget-object v12, v10, Lwv9;->a:Ljava/util/List;

    .line 623
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 626
    move-result v12

    .line 627
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    move-result-object v12

    .line 631
    const v13, 0x7f0d005a

    .line 634
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    move-result-object v13

    .line 638
    new-instance v15, Ljn6;

    .line 640
    invoke-direct {v15, v12, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    iget-object v10, v10, Lwv9;->b:Ljava/util/List;

    .line 645
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 648
    move-result v10

    .line 649
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v10

    .line 653
    const v12, 0x7f0d0056

    .line 656
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    move-result-object v12

    .line 660
    new-instance v13, Ljn6;

    .line 662
    invoke-direct {v13, v10, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    iget v0, v0, Lx98;->d:I

    .line 667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    move-result-object v0

    .line 671
    const v10, 0x7f0d0058

    .line 674
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    move-result-object v10

    .line 678
    new-instance v12, Ljn6;

    .line 680
    invoke-direct {v12, v0, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    filled-new-array {v15, v13, v12}, [Ljn6;

    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 690
    move-result-object v0

    .line 691
    const v10, -0x5a614148

    .line 694
    invoke-virtual {v11, v10}, Lya3;->b0(I)V

    .line 697
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    move-result-object v0

    .line 701
    const/4 v15, 0x0

    .line 702
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    move-result v10

    .line 706
    if-eqz v10, :cond_e

    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    move-result-object v10

    .line 712
    add-int/lit8 v32, v15, 0x1

    .line 714
    if-ltz v15, :cond_d

    .line 716
    check-cast v10, Ljn6;

    .line 718
    iget-object v12, v10, Ljn6;->X:Ljava/lang/Object;

    .line 720
    check-cast v12, Ljava/lang/Number;

    .line 722
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 725
    move-result v12

    .line 726
    iget-object v10, v10, Ljn6;->Y:Ljava/lang/Object;

    .line 728
    check-cast v10, Ljava/lang/Number;

    .line 730
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 733
    move-result v10

    .line 734
    new-instance v13, Lrj4;

    .line 736
    move-object/from16 v34, v0

    .line 738
    move-object/from16 v33, v7

    .line 740
    const/4 v0, 0x1

    .line 741
    const/high16 v7, 0x3f800000    # 1.0f

    .line 743
    invoke-direct {v13, v7, v0}, Lrj4;-><init>(FZ)V

    .line 746
    mul-int/lit8 v15, v15, 0x64

    .line 748
    add-int/lit16 v0, v15, 0x2a8

    .line 750
    const/4 v7, 0x0

    .line 751
    invoke-static {v0, v7, v11, v13}, Lat7;->f(IILqj1;La06;)La06;

    .line 754
    move-result-object v0

    .line 755
    sget-object v13, Ln08;->c:Lgv;

    .line 757
    move/from16 v16, v10

    .line 759
    sget-object v10, Lt;->v0:Lid0;

    .line 761
    invoke-static {v13, v10, v11, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 764
    move-result-object v10

    .line 765
    move-wide/from16 v41, v3

    .line 767
    iget-wide v3, v11, Lya3;->U:J

    .line 769
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 772
    move-result v3

    .line 773
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 776
    move-result-object v4

    .line 777
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 780
    move-result-object v0

    .line 781
    sget-object v7, Lkj1;->l:Lt;

    .line 783
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    invoke-virtual {v11}, Lya3;->e0()V

    .line 789
    iget-boolean v7, v11, Lya3;->T:Z

    .line 791
    if-eqz v7, :cond_b

    .line 793
    invoke-virtual {v11, v14}, Lya3;->l(Lc93;)V

    .line 796
    goto :goto_a

    .line 797
    :cond_b
    invoke-virtual {v11}, Lya3;->n0()V

    .line 800
    :goto_a
    invoke-static {v11, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 803
    invoke-static {v11, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 806
    invoke-static {v3, v11, v9, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 809
    invoke-static {v11, v8, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 812
    move-object/from16 v38, v8

    .line 814
    move-object v0, v9

    .line 815
    int-to-long v8, v12

    .line 816
    sget-object v3, Liq7;->a:Lwg9;

    .line 818
    const/16 v3, 0x28

    .line 820
    const v4, 0x3f716872    # 0.94299996f

    .line 823
    invoke-static {v4, v3}, Liq7;->b(FI)Lcs9;

    .line 826
    move-result-object v10

    .line 827
    add-int/lit16 v15, v15, 0x2bc

    .line 829
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 832
    move-result-object v3

    .line 833
    sget-object v4, Lpj1;->a:Lek;

    .line 835
    if-ne v3, v4, :cond_c

    .line 837
    new-instance v3, Lqq7;

    .line 839
    const/4 v4, 0x2

    .line 840
    invoke-direct {v3, v4}, Lqq7;-><init>(B)V

    .line 843
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 846
    goto :goto_b

    .line 847
    :cond_c
    const/4 v4, 0x2

    .line 848
    :goto_b
    check-cast v3, Le93;

    .line 850
    const/high16 v19, 0x1b0000

    .line 852
    const/16 v20, 0x88

    .line 854
    const/4 v13, 0x0

    .line 855
    move-object v7, v14

    .line 856
    move v14, v15

    .line 857
    const/16 v15, 0x384

    .line 859
    const/16 v17, 0x0

    .line 861
    move-object/from16 v18, v11

    .line 863
    move/from16 v58, v16

    .line 865
    move-object/from16 v16, v3

    .line 867
    move v3, v12

    .line 868
    move-wide/from16 v11, v30

    .line 870
    move-object/from16 v30, v7

    .line 872
    move/from16 v7, v58

    .line 874
    invoke-static/range {v8 .. v20}, Lat7;->a(JLcs9;JLa06;IILe93;Lc93;Lqj1;II)V

    .line 877
    move-wide/from16 v36, v11

    .line 879
    move-object/from16 v11, v18

    .line 881
    invoke-static {v7, v3, v11}, Lsa9;->j(IILqj1;)Ljava/lang/String;

    .line 884
    move-result-object v8

    .line 885
    sget-object v17, Lt43;->n0:Lt43;

    .line 887
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    sget-object v3, Lzr;->m0:Lzr;

    .line 892
    invoke-static {v3, v2}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 895
    move-result-object v18

    .line 896
    invoke-static/range {v39 .. v39}, La09;->f(I)J

    .line 899
    move-result-wide v15

    .line 900
    const v3, 0x418f851f    # 17.94f

    .line 903
    const-wide v9, 0x100000000L

    .line 908
    invoke-static {v9, v10, v3}, La09;->l(JF)J

    .line 911
    move-result-wide v23

    .line 912
    new-instance v12, Lcs9;

    .line 914
    const/16 v25, 0x0

    .line 916
    const v26, 0xfdffd9

    .line 919
    const-wide/16 v13, 0x0

    .line 921
    const/16 v19, 0x0

    .line 923
    const-wide/16 v20, 0x0

    .line 925
    const/16 v22, 0x0

    .line 927
    invoke-direct/range {v12 .. v26}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 930
    move-wide/from16 v16, v9

    .line 932
    move-object/from16 v26, v11

    .line 934
    move-object/from16 v25, v12

    .line 936
    move-wide/from16 v12, v41

    .line 938
    const v3, 0x3f4ccccd    # 0.8f

    .line 941
    invoke-static {v12, v13, v3}, Lad1;->c(JF)J

    .line 944
    move-result-wide v10

    .line 945
    const/16 v28, 0x6000

    .line 947
    const v29, 0x1bffa

    .line 950
    const/4 v9, 0x0

    .line 951
    move-wide v14, v12

    .line 952
    const-wide/16 v12, 0x0

    .line 954
    move-wide/from16 v41, v14

    .line 956
    const/4 v14, 0x0

    .line 957
    move-wide/from16 v18, v16

    .line 959
    const-wide/16 v15, 0x0

    .line 961
    const/16 v17, 0x0

    .line 963
    move-wide/from16 v56, v18

    .line 965
    const-wide/16 v18, 0x0

    .line 967
    const/16 v20, 0x0

    .line 969
    const/16 v21, 0x0

    .line 971
    const/16 v22, 0x2

    .line 973
    const/16 v23, 0x0

    .line 975
    const/16 v24, 0x0

    .line 977
    const/16 v27, 0x0

    .line 979
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 982
    move-object/from16 v11, v26

    .line 984
    const/4 v9, 0x1

    .line 985
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 988
    move-object v9, v0

    .line 989
    move-object/from16 v14, v30

    .line 991
    move/from16 v15, v32

    .line 993
    move-object/from16 v7, v33

    .line 995
    move-object/from16 v0, v34

    .line 997
    move-wide/from16 v30, v36

    .line 999
    move-object/from16 v8, v38

    .line 1001
    move-wide/from16 v3, v41

    .line 1003
    goto/16 :goto_9

    .line 1005
    :cond_d
    move-object/from16 v33, v7

    .line 1007
    invoke-static {}, Lhm1;->X0()V

    .line 1010
    throw v33

    .line 1011
    :cond_e
    const/4 v7, 0x0

    .line 1012
    const/4 v9, 0x1

    .line 1013
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 1016
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 1019
    const/high16 v2, 0x41000000    # 8.0f

    .line 1021
    invoke-static {v1, v2}, Lqn8;->g(La06;F)La06;

    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v11, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1028
    goto :goto_c

    .line 1029
    :cond_f
    invoke-virtual {v11}, Lya3;->V()V

    .line 1032
    :goto_c
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 1035
    move-result-object v0

    .line 1036
    if-eqz v0, :cond_10

    .line 1038
    new-instance v1, Lnz6;

    .line 1040
    const/4 v2, 0x3

    .line 1041
    move-object/from16 v3, p0

    .line 1043
    move-object/from16 v4, p1

    .line 1045
    move/from16 v5, p3

    .line 1047
    invoke-direct {v1, v3, v4, v5, v2}, Lnz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1050
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 1052
    :cond_10
    return-void
.end method

.method public static j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ldl8;->U(C)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    move-result-object p0

    .line 22
    :goto_1
    if-ge v1, v0, :cond_1

    .line 24
    aget-char v2, p0, v1

    .line 26
    invoke-static {v2}, Ldl8;->U(C)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static final k(Lq06;Lr79;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lt;->O0:Lti1;

    .line 9
    sget-object v4, Lt;->R0:Lti1;

    .line 11
    sget-object v5, Lt;->P0:Lti1;

    .line 13
    sget-object v6, Lt;->Q0:Lti1;

    .line 15
    sget-object v7, Lre1;->b:Lre1;

    .line 17
    move-object/from16 v11, p2

    .line 19
    check-cast v11, Lya3;

    .line 21
    const v8, -0x7acf767b

    .line 24
    invoke-virtual {v11, v8}, Lya3;->c0(I)Lqj1;

    .line 27
    and-int/lit8 v8, v2, 0x6

    .line 29
    if-nez v8, :cond_1

    .line 31
    invoke-virtual {v11, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int/2addr v8, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v2

    .line 43
    :goto_1
    and-int/lit8 v9, v2, 0x30

    .line 45
    const/16 v10, 0x20

    .line 47
    if-nez v9, :cond_4

    .line 49
    and-int/lit8 v9, v2, 0x40

    .line 51
    if-nez v9, :cond_2

    .line 53
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v9

    .line 62
    :goto_2
    if-eqz v9, :cond_3

    .line 64
    move v9, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x10

    .line 68
    :goto_3
    or-int/2addr v8, v9

    .line 69
    :cond_4
    and-int/lit16 v9, v2, 0x180

    .line 71
    if-nez v9, :cond_7

    .line 73
    and-int/lit16 v9, v2, 0x200

    .line 75
    if-nez v9, :cond_5

    .line 77
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    :goto_4
    if-eqz v9, :cond_6

    .line 88
    const/16 v9, 0x100

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v9, 0x80

    .line 93
    :goto_5
    or-int/2addr v8, v9

    .line 94
    :cond_7
    and-int/lit16 v9, v8, 0x93

    .line 96
    const/16 v12, 0x92

    .line 98
    const/4 v13, 0x1

    .line 99
    if-eq v9, v12, :cond_8

    .line 101
    move v9, v13

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/4 v9, 0x0

    .line 104
    :goto_6
    and-int/2addr v8, v13

    .line 105
    invoke-virtual {v11, v8, v9}, Lya3;->S(IZ)Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_10

    .line 111
    iget-object v8, v1, Lr79;->a:Lf06;

    .line 113
    iget-object v9, v0, Lq06;->h:Lrr7;

    .line 115
    invoke-static {v9, v1}, Ldl8;->O(Lrr7;Lv79;)I

    .line 118
    move-result v12

    .line 119
    invoke-static {v12}, Lrr7;->c(I)I

    .line 122
    move-result v15

    .line 123
    int-to-long v14, v15

    .line 124
    shl-long/2addr v14, v10

    .line 125
    invoke-virtual {v9, v12, v13}, Lrr7;->a(II)I

    .line 128
    move-result v9

    .line 129
    move-wide/from16 v16, v14

    .line 131
    int-to-long v13, v9

    .line 132
    shl-long v18, v13, v10

    .line 134
    sget-object v9, Lyi;->b:Lpj2;

    .line 136
    invoke-virtual {v11, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Landroid/content/Context;

    .line 142
    sget-object v10, Lpk1;->i:Lpj2;

    .line 144
    invoke-virtual {v11, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 147
    move-result-object v10

    .line 148
    move-object/from16 v24, v10

    .line 150
    check-cast v24, Lr82;

    .line 152
    iget-object v10, v8, Lf06;->a:Lo06;

    .line 154
    sget-object v13, Lo06;->k0:Lo06;

    .line 156
    const/4 v14, 0x0

    .line 157
    if-ne v10, v13, :cond_9

    .line 159
    iget-object v13, v8, Lf06;->c:Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v13}, Lq06;->a(Ljava/lang/String;)Ljo7;

    .line 164
    move-result-object v13

    .line 165
    goto :goto_7

    .line 166
    :cond_9
    move-object v13, v14

    .line 167
    :goto_7
    if-eqz v13, :cond_b

    .line 169
    iget-object v15, v13, Ljo7;->d:Ljava/lang/String;

    .line 171
    if-nez v15, :cond_a

    .line 173
    goto :goto_8

    .line 174
    :cond_a
    move-object/from16 v23, v15

    .line 176
    goto :goto_9

    .line 177
    :cond_b
    :goto_8
    invoke-virtual {v0, v8}, Lq06;->c(Lf06;)Lrs8;

    .line 180
    move-result-object v15

    .line 181
    if-eqz v15, :cond_c

    .line 183
    iget-object v14, v15, Lrs8;->h:Ljava/lang/String;

    .line 185
    :cond_c
    move-object/from16 v23, v14

    .line 187
    :goto_9
    const v14, 0x3f59999a    # 0.85f

    .line 190
    const v15, 0x3d4ccccd    # 0.05f

    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v14, v15, v12}, Lcf2;->p(FFF)F

    .line 198
    move-result v14

    .line 199
    const v15, 0x431de9e6

    .line 202
    const/16 v12, 0xf0

    .line 204
    move-object/from16 v22, v8

    .line 206
    const/4 v8, 0x6

    .line 207
    invoke-static {v12, v14, v15, v11, v8}, Ldl8;->e0(IFFLqj1;I)Loo;

    .line 210
    move-result-object v25

    .line 211
    invoke-static {v10}, Lqe2;->S(Lo06;)I

    .line 214
    move-result v8

    .line 215
    invoke-static {v8, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 218
    move-result-object v8

    .line 219
    move-object v12, v9

    .line 220
    iget-object v9, v0, Lq06;->b:Ljava/lang/String;

    .line 222
    move-object v14, v12

    .line 223
    move-object v15, v13

    .line 224
    const-wide/16 v12, 0x0

    .line 226
    move-object/from16 v26, v15

    .line 228
    const/4 v15, 0x0

    .line 229
    move-object v0, v10

    .line 230
    move-object/from16 p2, v14

    .line 232
    move-object/from16 v1, v22

    .line 234
    move-object/from16 v21, v26

    .line 236
    const/high16 v2, 0x3f800000    # 1.0f

    .line 238
    move-object v14, v11

    .line 239
    move-wide/from16 v10, v16

    .line 241
    invoke-static/range {v8 .. v15}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 244
    move-wide/from16 v32, v10

    .line 246
    move-object v11, v14

    .line 247
    const/high16 v8, 0x41c00000    # 24.0f

    .line 249
    sget-object v14, Lxz5;->b:Lxz5;

    .line 251
    invoke-static {v14, v8, v11, v14, v2}, Ldr1;->h(Lxz5;FLya3;Lxz5;F)La06;

    .line 254
    move-result-object v8

    .line 255
    const/4 v15, 0x1

    .line 256
    invoke-virtual {v7, v8, v2, v15}, Lre1;->a(La06;FZ)La06;

    .line 259
    move-result-object v8

    .line 260
    sget-object v9, Lt;->m0:Lkd0;

    .line 262
    new-instance v20, Lxl4;

    .line 264
    move-object/from16 v22, v25

    .line 266
    const/16 v25, 0x1d

    .line 268
    invoke-direct/range {v20 .. v25}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    move-object/from16 v2, v20

    .line 273
    const v7, -0x1a36dd25

    .line 276
    invoke-static {v7, v2, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 279
    move-result-object v10

    .line 280
    const/16 v12, 0xc30

    .line 282
    const/4 v13, 0x4

    .line 283
    invoke-static/range {v8 .. v13}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 286
    const/high16 v2, 0x41800000    # 16.0f

    .line 288
    invoke-static {v14, v2}, Lqn8;->g(La06;F)La06;

    .line 291
    move-result-object v2

    .line 292
    invoke-static {v11, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 295
    sget-object v2, Lo06;->Z:Lo06;

    .line 297
    const v7, 0x3f716872    # 0.94299996f

    .line 300
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 302
    if-ne v0, v2, :cond_e

    .line 304
    const v0, 0x6b66fdbd

    .line 307
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 310
    sget-object v0, Lt;->u0:Ljd0;

    .line 312
    const/16 v12, 0x36

    .line 314
    const/4 v13, 0x6

    .line 315
    const/16 v9, 0x1e0

    .line 317
    const/4 v10, 0x0

    .line 318
    move-object v2, v8

    .line 319
    move-object v8, v14

    .line 320
    invoke-static/range {v8 .. v13}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 323
    move-result-object v9

    .line 324
    move-object/from16 v30, v8

    .line 326
    sget-object v8, Ln08;->a:Lfv;

    .line 328
    const/16 v10, 0x30

    .line 330
    invoke-static {v8, v0, v11, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 333
    move-result-object v0

    .line 334
    iget-wide v12, v11, Lya3;->U:J

    .line 336
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    move-result v8

    .line 340
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 343
    move-result-object v10

    .line 344
    invoke-static {v11, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 347
    move-result-object v9

    .line 348
    sget-object v12, Lkj1;->l:Lt;

    .line 350
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-virtual {v11}, Lya3;->e0()V

    .line 356
    iget-boolean v12, v11, Lya3;->T:Z

    .line 358
    if-eqz v12, :cond_d

    .line 360
    invoke-virtual {v11, v2}, Lya3;->l(Lc93;)V

    .line 363
    goto :goto_a

    .line 364
    :cond_d
    invoke-virtual {v11}, Lya3;->n0()V

    .line 367
    :goto_a
    invoke-static {v11, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 370
    invoke-static {v11, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 373
    invoke-static {v8, v11, v4, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 376
    invoke-static {v11, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 379
    iget v0, v1, Lf06;->e:I

    .line 381
    new-instance v8, Ljava/lang/StringBuilder;

    .line 383
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    const-string v0, "\u00d7"

    .line 391
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object v8

    .line 398
    sget-object v0, Liq7;->a:Lwg9;

    .line 400
    const/16 v0, 0x48

    .line 402
    invoke-static {v7, v0}, Liq7;->b(FI)Lcs9;

    .line 405
    move-result-object v25

    .line 406
    const/16 v28, 0x6000

    .line 408
    const v29, 0x1bffa

    .line 411
    const/4 v9, 0x0

    .line 412
    const-wide/16 v12, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    move/from16 v20, v15

    .line 417
    const-wide/16 v15, 0x0

    .line 419
    const/16 v17, 0x0

    .line 421
    move-object/from16 v26, v11

    .line 423
    move-wide/from16 v10, v18

    .line 425
    const-wide/16 v18, 0x0

    .line 427
    move/from16 v0, v20

    .line 429
    const/16 v20, 0x0

    .line 431
    const/16 v21, 0x0

    .line 433
    const/16 v22, 0x1

    .line 435
    const/16 v23, 0x0

    .line 437
    const/16 v24, 0x0

    .line 439
    const/16 v27, 0x0

    .line 441
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 444
    move-object/from16 v11, v26

    .line 446
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 449
    const/4 v14, 0x0

    .line 450
    invoke-virtual {v11, v14}, Lya3;->q(Z)V

    .line 453
    goto :goto_b

    .line 454
    :cond_e
    move-object v2, v8

    .line 455
    move-object/from16 v30, v14

    .line 457
    move v0, v15

    .line 458
    const/4 v14, 0x0

    .line 459
    const v8, 0x6b69e5bd

    .line 462
    invoke-virtual {v11, v8}, Lya3;->b0(I)V

    .line 465
    invoke-virtual {v11, v14}, Lya3;->q(Z)V

    .line 468
    :goto_b
    const/16 v12, 0x36

    .line 470
    const/4 v13, 0x6

    .line 471
    const/16 v9, 0x258

    .line 473
    const/4 v10, 0x0

    .line 474
    move-object/from16 v8, v30

    .line 476
    invoke-static/range {v8 .. v13}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 479
    move-result-object v9

    .line 480
    sget-object v10, Lt;->j0:Lkd0;

    .line 482
    invoke-static {v10, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 485
    move-result-object v10

    .line 486
    iget-wide v12, v11, Lya3;->U:J

    .line 488
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    move-result v12

    .line 492
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 495
    move-result-object v13

    .line 496
    invoke-static {v11, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 499
    move-result-object v9

    .line 500
    sget-object v15, Lkj1;->l:Lt;

    .line 502
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-virtual {v11}, Lya3;->e0()V

    .line 508
    iget-boolean v15, v11, Lya3;->T:Z

    .line 510
    if-eqz v15, :cond_f

    .line 512
    invoke-virtual {v11, v2}, Lya3;->l(Lc93;)V

    .line 515
    goto :goto_c

    .line 516
    :cond_f
    invoke-virtual {v11}, Lya3;->n0()V

    .line 519
    :goto_c
    invoke-static {v11, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 522
    invoke-static {v11, v5, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 525
    invoke-static {v12, v11, v4, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 528
    invoke-static {v11, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 531
    move-object/from16 v2, p0

    .line 533
    move-object/from16 v3, p2

    .line 535
    move-object/from16 v30, v8

    .line 537
    invoke-static {v3, v2, v1}, Lqe2;->q0(Landroid/content/Context;Lq06;Lf06;)Ljava/lang/String;

    .line 540
    move-result-object v8

    .line 541
    sget-object v4, Liq7;->a:Lwg9;

    .line 543
    const/16 v4, 0x3a

    .line 545
    invoke-static {v7, v4}, Liq7;->b(FI)Lcs9;

    .line 548
    move-result-object v9

    .line 549
    const v18, 0x36c00

    .line 552
    const/16 v19, 0xc0

    .line 554
    const/16 v12, 0x3a

    .line 556
    const/16 v13, 0x1c

    .line 558
    move/from16 v31, v14

    .line 560
    const/4 v14, 0x3

    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 564
    move-object/from16 v17, v11

    .line 566
    move-object/from16 v5, v30

    .line 568
    move/from16 v4, v31

    .line 570
    move-wide/from16 v10, v32

    .line 572
    invoke-static/range {v8 .. v19}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 575
    move-wide v6, v10

    .line 576
    move-object/from16 v11, v17

    .line 578
    const/high16 v8, 0x41400000    # 12.0f

    .line 580
    invoke-static {v11, v0, v5, v8, v11}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 583
    invoke-static {v3, v2, v1}, Lqe2;->V(Landroid/content/Context;Lq06;Lf06;)Ljava/lang/String;

    .line 586
    move-result-object v0

    .line 587
    sget-object v17, Lt43;->n0:Lt43;

    .line 589
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    sget-object v1, Lzr;->m0:Lzr;

    .line 594
    sget-object v3, Lmm2;->X:Lmm2;

    .line 596
    invoke-static {v1, v3}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 599
    move-result-object v18

    .line 600
    const/16 v1, 0x11

    .line 602
    invoke-static {v1}, La09;->f(I)J

    .line 605
    move-result-wide v15

    .line 606
    const v1, 0x41bbae14    # 23.46f

    .line 609
    const-wide v8, 0x100000000L

    .line 614
    invoke-static {v8, v9, v1}, La09;->l(JF)J

    .line 617
    move-result-wide v23

    .line 618
    new-instance v12, Lcs9;

    .line 620
    const/16 v25, 0x0

    .line 622
    const v26, 0xfdffd9

    .line 625
    const-wide/16 v13, 0x0

    .line 627
    const/16 v19, 0x0

    .line 629
    const-wide/16 v20, 0x0

    .line 631
    const/16 v22, 0x0

    .line 633
    invoke-direct/range {v12 .. v26}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 636
    move-object/from16 v25, v12

    .line 638
    const v1, 0x3f4ccccd    # 0.8f

    .line 641
    invoke-static {v6, v7, v1}, Lad1;->c(JF)J

    .line 644
    move-result-wide v6

    .line 645
    const/16 v12, 0x36

    .line 647
    const/4 v13, 0x6

    .line 648
    const/16 v9, 0x2bc

    .line 650
    const/4 v10, 0x0

    .line 651
    move-object v8, v5

    .line 652
    invoke-static/range {v8 .. v13}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 655
    move-result-object v9

    .line 656
    const/16 v28, 0x6180

    .line 658
    const v29, 0x1aff8

    .line 661
    const-wide/16 v12, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    const-wide/16 v15, 0x0

    .line 666
    const/16 v17, 0x0

    .line 668
    const-wide/16 v18, 0x0

    .line 670
    const/16 v20, 0x2

    .line 672
    const/16 v21, 0x0

    .line 674
    const/16 v22, 0x3

    .line 676
    const/16 v23, 0x0

    .line 678
    const/16 v24, 0x0

    .line 680
    const/16 v27, 0x0

    .line 682
    move-object v8, v0

    .line 683
    move-object/from16 v26, v11

    .line 685
    move-wide v10, v6

    .line 686
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 689
    move-object/from16 v11, v26

    .line 691
    const/high16 v0, 0x41000000    # 8.0f

    .line 693
    invoke-static {v5, v0}, Lqn8;->g(La06;F)La06;

    .line 696
    move-result-object v0

    .line 697
    invoke-static {v11, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 700
    goto :goto_d

    .line 701
    :cond_10
    move-object v2, v0

    .line 702
    const/4 v4, 0x0

    .line 703
    invoke-virtual {v11}, Lya3;->V()V

    .line 706
    :goto_d
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 709
    move-result-object v0

    .line 710
    if-eqz v0, :cond_11

    .line 712
    new-instance v1, Lcr7;

    .line 714
    move-object/from16 v3, p1

    .line 716
    move/from16 v5, p3

    .line 718
    invoke-direct {v1, v2, v3, v5, v4}, Lcr7;-><init>(Lq06;Lr79;IB)V

    .line 721
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 723
    :cond_11
    return-void
.end method

.method public static final k0(Lix7;)Lga6;
    .locals 10

    .line 1
    iget v1, p0, Lix7;->i0:I

    .line 3
    iget-wide v2, p0, Lix7;->p0:J

    .line 5
    iget-wide v4, p0, Lix7;->q0:J

    .line 7
    iget-object v0, p0, Lix7;->k0:Lwi3;

    .line 9
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    invoke-virtual {v0}, Lwi3;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v7, v0

    .line 19
    check-cast v7, Lt1;

    .line 21
    invoke-virtual {v7}, Lt1;->hasNext()Z

    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_1

    .line 27
    invoke-virtual {v7}, Lt1;->next()Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljn6;

    .line 33
    iget-object v8, v7, Ljn6;->X:Ljava/lang/Object;

    .line 35
    check-cast v8, Ljava/lang/String;

    .line 37
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 39
    check-cast v7, Ljava/lang/String;

    .line 41
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_0

    .line 56
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_0
    check-cast v9, Ljava/util/List;

    .line 66
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Lea6;

    .line 72
    invoke-static {v6}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v0, v6}, Lea6;-><init>(Ljava/util/Map;)V

    .line 79
    iget-object v6, p0, Lix7;->l0:Lwp7;

    .line 81
    if-eqz v6, :cond_2

    .line 83
    invoke-virtual {v6}, Lwp7;->s0()Lni0;

    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_2

    .line 89
    new-instance v7, Lfw8;

    .line 91
    invoke-direct {v7, v6}, Lfw8;-><init>(Lni0;)V

    .line 94
    :goto_1
    move-object v6, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/4 v7, 0x0

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    new-instance v0, Lga6;

    .line 100
    move-object v8, p0

    .line 101
    invoke-direct/range {v0 .. v8}, Lga6;-><init>(IJJLea6;Lfw8;Ljava/lang/Object;)V

    .line 104
    return-object v0
.end method

.method public static final l(Lq06;Lf06;JJLqj1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    move/from16 v0, p7

    .line 9
    sget-object v5, Lt;->O0:Lti1;

    .line 11
    sget-object v6, Lt;->R0:Lti1;

    .line 13
    sget-object v7, Lt;->P0:Lti1;

    .line 15
    sget-object v8, Lt;->Q0:Lti1;

    .line 17
    sget-object v9, Lre1;->b:Lre1;

    .line 19
    move-object/from16 v15, p6

    .line 21
    check-cast v15, Lya3;

    .line 23
    const v10, 0x2e029e72

    .line 26
    invoke-virtual {v15, v10}, Lya3;->c0(I)Lqj1;

    .line 29
    and-int/lit8 v10, v0, 0x6

    .line 31
    if-nez v10, :cond_1

    .line 33
    invoke-virtual {v15, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 39
    const/4 v10, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v10, 0x2

    .line 42
    :goto_0
    or-int/2addr v10, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v10, v0

    .line 45
    :goto_1
    and-int/lit8 v12, v0, 0x30

    .line 47
    if-nez v12, :cond_4

    .line 49
    and-int/lit8 v12, v0, 0x40

    .line 51
    if-nez v12, :cond_2

    .line 53
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v12

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v12

    .line 62
    :goto_2
    if-eqz v12, :cond_3

    .line 64
    const/16 v12, 0x20

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v12, 0x10

    .line 69
    :goto_3
    or-int/2addr v10, v12

    .line 70
    :cond_4
    and-int/lit16 v12, v0, 0x180

    .line 72
    if-nez v12, :cond_7

    .line 74
    and-int/lit16 v12, v0, 0x200

    .line 76
    if-nez v12, :cond_5

    .line 78
    invoke-virtual {v15, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v12

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v15, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v12

    .line 87
    :goto_4
    if-eqz v12, :cond_6

    .line 89
    const/16 v12, 0x100

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v12, 0x80

    .line 94
    :goto_5
    or-int/2addr v10, v12

    .line 95
    :cond_7
    and-int/lit16 v12, v0, 0xc00

    .line 97
    if-nez v12, :cond_9

    .line 99
    invoke-virtual {v15, v3, v4}, Lya3;->f(J)Z

    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_8

    .line 105
    const/16 v12, 0x800

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v12, 0x400

    .line 110
    :goto_6
    or-int/2addr v10, v12

    .line 111
    :cond_9
    and-int/lit16 v12, v0, 0x6000

    .line 113
    if-nez v12, :cond_b

    .line 115
    move-wide/from16 v12, p4

    .line 117
    invoke-virtual {v15, v12, v13}, Lya3;->f(J)Z

    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_a

    .line 123
    const/16 v14, 0x4000

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/16 v14, 0x2000

    .line 128
    :goto_7
    or-int/2addr v10, v14

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-wide/from16 v12, p4

    .line 132
    :goto_8
    and-int/lit16 v14, v10, 0x2493

    .line 134
    const/16 v11, 0x2492

    .line 136
    const/4 v3, 0x1

    .line 137
    if-eq v14, v11, :cond_c

    .line 139
    move v11, v3

    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/4 v11, 0x0

    .line 142
    :goto_9
    and-int/lit8 v14, v10, 0x1

    .line 144
    invoke-virtual {v15, v14, v11}, Lya3;->S(IZ)Z

    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_1c

    .line 150
    sget-object v11, Lyi;->b:Lpj2;

    .line 152
    invoke-virtual {v15, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Landroid/content/Context;

    .line 158
    sget-object v14, Lpk1;->i:Lpj2;

    .line 160
    invoke-virtual {v15, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Lr82;

    .line 166
    move-object/from16 v16, v11

    .line 168
    sget-object v11, Lxz5;->b:Lxz5;

    .line 170
    const/high16 v12, 0x3f800000    # 1.0f

    .line 172
    invoke-virtual {v9, v11, v12, v3}, Lre1;->a(La06;FZ)La06;

    .line 175
    move-result-object v13

    .line 176
    invoke-static {v15, v13}, Lqh2;->b(Lqj1;La06;)V

    .line 179
    const v13, -0x482b16ae

    .line 182
    invoke-virtual {v15, v13}, Lya3;->b0(I)V

    .line 185
    iget-object v13, v2, Lf06;->g:Ljava/util/List;

    .line 187
    const/4 v4, 0x2

    .line 188
    invoke-static {v13, v4}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v4

    .line 196
    const/4 v3, 0x0

    .line 197
    const/16 v17, 0x0

    .line 199
    :goto_a
    if-ge v3, v4, :cond_1b

    .line 201
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v18

    .line 205
    add-int/lit8 v33, v3, 0x1

    .line 207
    add-int/lit8 v34, v17, 0x1

    .line 209
    if-ltz v17, :cond_1a

    .line 211
    move/from16 v35, v4

    .line 213
    move-object/from16 v4, v18

    .line 215
    check-cast v4, Ljava/util/List;

    .line 217
    invoke-static {v11, v12}, Lqn8;->e(La06;F)La06;

    .line 220
    move-result-object v3

    .line 221
    const/high16 v12, 0x41000000    # 8.0f

    .line 223
    const/4 v0, 0x0

    .line 224
    const/4 v2, 0x1

    .line 225
    invoke-static {v3, v0, v12, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 228
    move-result-object v0

    .line 229
    mul-int/lit8 v3, v17, 0x46

    .line 231
    add-int/lit16 v3, v3, 0x104

    .line 233
    const/4 v12, 0x6

    .line 234
    invoke-static {v3, v12, v15, v0}, Lat7;->f(IILqj1;La06;)La06;

    .line 237
    move-result-object v0

    .line 238
    new-instance v3, Liv;

    .line 240
    new-instance v2, Lgk0;

    .line 242
    invoke-direct {v2, v12}, Lgk0;-><init>(B)V

    .line 245
    const/high16 v12, 0x41400000    # 12.0f

    .line 247
    move-object/from16 v36, v9

    .line 249
    const/4 v9, 0x1

    .line 250
    invoke-direct {v3, v12, v9, v2}, Liv;-><init>(FZLjv;)V

    .line 253
    sget-object v2, Lt;->s0:Ljd0;

    .line 255
    const/4 v9, 0x6

    .line 256
    invoke-static {v3, v2, v15, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 259
    move-result-object v2

    .line 260
    move v3, v10

    .line 261
    iget-wide v9, v15, Lya3;->U:J

    .line 263
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    move-result v9

    .line 267
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 270
    move-result-object v10

    .line 271
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 274
    move-result-object v0

    .line 275
    sget-object v12, Lkj1;->l:Lt;

    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v15}, Lya3;->e0()V

    .line 283
    iget-boolean v12, v15, Lya3;->T:Z

    .line 285
    move/from16 v17, v12

    .line 287
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 289
    if-eqz v17, :cond_d

    .line 291
    invoke-virtual {v15, v12}, Lya3;->l(Lc93;)V

    .line 294
    goto :goto_b

    .line 295
    :cond_d
    invoke-virtual {v15}, Lya3;->n0()V

    .line 298
    :goto_b
    invoke-static {v15, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 301
    invoke-static {v15, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 304
    invoke-static {v9, v15, v6, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 307
    const v2, 0x2919198

    .line 310
    invoke-static {v15, v0, v5, v2, v4}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 313
    move-result-object v0

    .line 314
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v2

    .line 318
    const-string v10, "invalid weight; must be greater than zero"

    .line 320
    const-wide/16 v19, 0x0

    .line 322
    if-eqz v2, :cond_16

    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljn6;

    .line 330
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 333
    iget-object v9, v2, Ljn6;->X:Ljava/lang/Object;

    .line 335
    check-cast v9, Ljava/lang/Number;

    .line 337
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 340
    move-result v9

    .line 341
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 343
    check-cast v2, Ljava/lang/String;

    .line 345
    move-object/from16 v37, v0

    .line 347
    iget-object v0, v1, Lq06;->d:Ljava/util/Map;

    .line 349
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lrs8;

    .line 355
    move/from16 v18, v3

    .line 357
    move-object/from16 v38, v4

    .line 359
    const/high16 v2, 0x3f800000    # 1.0f

    .line 361
    float-to-double v3, v2

    .line 362
    cmpl-double v3, v3, v19

    .line 364
    if-lez v3, :cond_e

    .line 366
    goto :goto_d

    .line 367
    :cond_e
    invoke-static {v10}, Lu04;->a(Ljava/lang/String;)V

    .line 370
    :goto_d
    new-instance v3, Lrj4;

    .line 372
    cmpl-float v4, v2, v17

    .line 374
    if-lez v4, :cond_f

    .line 376
    move/from16 v4, v17

    .line 378
    :goto_e
    const/4 v10, 0x1

    .line 379
    goto :goto_f

    .line 380
    :cond_f
    move v4, v2

    .line 381
    goto :goto_e

    .line 382
    :goto_f
    invoke-direct {v3, v4, v10}, Lrj4;-><init>(FZ)V

    .line 385
    sget-object v4, Lt;->t0:Ljd0;

    .line 387
    sget-object v10, Ln08;->a:Lfv;

    .line 389
    const/16 v2, 0x30

    .line 391
    invoke-static {v10, v4, v15, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 394
    move-result-object v2

    .line 395
    move v4, v9

    .line 396
    iget-wide v9, v15, Lya3;->U:J

    .line 398
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    move-result v9

    .line 402
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 405
    move-result-object v10

    .line 406
    invoke-static {v15, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 409
    move-result-object v3

    .line 410
    sget-object v17, Lkj1;->l:Lt;

    .line 412
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {v15}, Lya3;->e0()V

    .line 418
    iget-boolean v1, v15, Lya3;->T:Z

    .line 420
    if-eqz v1, :cond_10

    .line 422
    invoke-virtual {v15, v12}, Lya3;->l(Lc93;)V

    .line 425
    goto :goto_10

    .line 426
    :cond_10
    invoke-virtual {v15}, Lya3;->n0()V

    .line 429
    :goto_10
    invoke-static {v15, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 432
    invoke-static {v15, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 435
    invoke-static {v9, v15, v6, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 438
    invoke-static {v15, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 441
    const/high16 v1, 0x40a00000    # 5.0f

    .line 443
    invoke-static {v1}, Le18;->b(F)Ld18;

    .line 446
    move-result-object v1

    .line 447
    const/high16 v2, 0x42300000    # 44.0f

    .line 449
    invoke-static {v11, v2}, Lqn8;->l(La06;F)La06;

    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3, v1}, Luj5;->t(La06;Lai8;)La06;

    .line 456
    move-result-object v3

    .line 457
    const-wide v9, -0xd9d9d600000000L

    .line 462
    sget-object v2, Lwi;->k:Ltp3;

    .line 464
    invoke-static {v3, v9, v10, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 467
    move-result-object v2

    .line 468
    sget-object v3, Lt;->j0:Lkd0;

    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static {v3, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 474
    move-result-object v3

    .line 475
    iget-wide v9, v15, Lya3;->U:J

    .line 477
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    move-result v9

    .line 481
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 484
    move-result-object v10

    .line 485
    invoke-static {v15, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v15}, Lya3;->e0()V

    .line 492
    move-object/from16 v19, v1

    .line 494
    iget-boolean v1, v15, Lya3;->T:Z

    .line 496
    if-eqz v1, :cond_11

    .line 498
    invoke-virtual {v15, v12}, Lya3;->l(Lc93;)V

    .line 501
    goto :goto_11

    .line 502
    :cond_11
    invoke-virtual {v15}, Lya3;->n0()V

    .line 505
    :goto_11
    invoke-static {v15, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 508
    invoke-static {v15, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 511
    invoke-static {v9, v15, v6, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 514
    invoke-static {v15, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 517
    if-eqz v0, :cond_12

    .line 519
    iget-object v1, v0, Lrs8;->h:Ljava/lang/String;

    .line 521
    goto :goto_12

    .line 522
    :cond_12
    const/4 v1, 0x0

    .line 523
    :goto_12
    invoke-static {v1}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 526
    move-result-object v10

    .line 527
    move-object v2, v14

    .line 528
    const/high16 v1, 0x42300000    # 44.0f

    .line 530
    invoke-interface {v2, v1}, Lr82;->N0(F)I

    .line 533
    move-result v14

    .line 534
    move-object/from16 v3, v16

    .line 536
    const/16 v16, 0x30

    .line 538
    move-object v9, v12

    .line 539
    const/4 v12, 0x0

    .line 540
    move-object/from16 v39, v2

    .line 542
    move/from16 p6, v4

    .line 544
    move-object v4, v9

    .line 545
    move-object v9, v11

    .line 546
    move-object/from16 v40, v13

    .line 548
    move-object/from16 v13, v19

    .line 550
    const/high16 v2, 0x3f800000    # 1.0f

    .line 552
    move v11, v1

    .line 553
    move/from16 v1, v18

    .line 555
    invoke-static/range {v10 .. v16}, Log1;->a(Ljava/util/List;FLa06;Lai8;ILqj1;I)V

    .line 558
    const/4 v10, 0x1

    .line 559
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 562
    const/high16 v11, 0x41200000    # 10.0f

    .line 564
    invoke-static {v9, v11}, Lqn8;->n(La06;F)La06;

    .line 567
    move-result-object v11

    .line 568
    invoke-static {v15, v11}, Lqh2;->b(Lqj1;La06;)V

    .line 571
    new-instance v11, Lrj4;

    .line 573
    invoke-direct {v11, v2, v10}, Lrj4;-><init>(FZ)V

    .line 576
    sget-object v12, Ln08;->c:Lgv;

    .line 578
    sget-object v13, Lt;->v0:Lid0;

    .line 580
    const/4 v14, 0x0

    .line 581
    invoke-static {v12, v13, v15, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 584
    move-result-object v12

    .line 585
    move-object/from16 v32, v3

    .line 587
    iget-wide v2, v15, Lya3;->U:J

    .line 589
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 592
    move-result v2

    .line 593
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 596
    move-result-object v3

    .line 597
    invoke-static {v15, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 600
    move-result-object v11

    .line 601
    invoke-virtual {v15}, Lya3;->e0()V

    .line 604
    iget-boolean v13, v15, Lya3;->T:Z

    .line 606
    if-eqz v13, :cond_13

    .line 608
    invoke-virtual {v15, v4}, Lya3;->l(Lc93;)V

    .line 611
    goto :goto_13

    .line 612
    :cond_13
    invoke-virtual {v15}, Lya3;->n0()V

    .line 615
    :goto_13
    invoke-static {v15, v8, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 618
    invoke-static {v15, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 621
    invoke-static {v2, v15, v6, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 624
    invoke-static {v15, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 627
    move/from16 v2, p6

    .line 629
    move-object/from16 v3, v32

    .line 631
    invoke-static {v2, v3}, Lqe2;->a0(ILandroid/content/Context;)Ljava/lang/String;

    .line 634
    move-result-object v2

    .line 635
    invoke-static {v2}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v2

    .line 639
    sget-object v11, Liq7;->a:Lwg9;

    .line 641
    const/16 v11, 0xa

    .line 643
    const/4 v12, 0x2

    .line 644
    invoke-static {v11, v12}, Liq7;->a(II)Lcs9;

    .line 647
    move-result-object v27

    .line 648
    shr-int/lit8 v11, v1, 0x6

    .line 650
    and-int/lit16 v11, v11, 0x380

    .line 652
    const/16 v30, 0x6000

    .line 654
    const v31, 0x1bffa

    .line 657
    move/from16 v29, v11

    .line 659
    const/4 v11, 0x0

    .line 660
    move v13, v14

    .line 661
    move-object/from16 v28, v15

    .line 663
    const-wide/16 v14, 0x0

    .line 665
    const/16 v16, 0x0

    .line 667
    const-wide/16 v17, 0x0

    .line 669
    const/16 v19, 0x0

    .line 671
    const-wide/16 v20, 0x0

    .line 673
    const/16 v22, 0x0

    .line 675
    const/16 v23, 0x0

    .line 677
    const/16 v24, 0x1

    .line 679
    const/16 v25, 0x0

    .line 681
    const/16 v26, 0x0

    .line 683
    move/from16 v32, v10

    .line 685
    move/from16 v41, v12

    .line 687
    move-object v10, v2

    .line 688
    move v2, v13

    .line 689
    move-wide/from16 v12, p4

    .line 691
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 694
    if-eqz v0, :cond_14

    .line 696
    iget-object v0, v0, Lrs8;->b:Ljava/lang/String;

    .line 698
    goto :goto_14

    .line 699
    :cond_14
    const/4 v0, 0x0

    .line 700
    :goto_14
    if-nez v0, :cond_15

    .line 702
    const-string v0, ""

    .line 704
    :cond_15
    sget-object v15, Lt43;->o0:Lt43;

    .line 706
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    sget-object v10, Lzr;->m0:Lzr;

    .line 711
    sget-object v11, Lmm2;->X:Lmm2;

    .line 713
    invoke-static {v10, v11}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 716
    move-result-object v16

    .line 717
    const/16 v10, 0xf

    .line 719
    invoke-static {v10}, La09;->f(I)J

    .line 722
    move-result-wide v13

    .line 723
    const v10, 0x41a5999a    # 20.7f

    .line 726
    const-wide v11, 0x100000000L

    .line 731
    invoke-static {v11, v12, v10}, La09;->l(JF)J

    .line 734
    move-result-wide v21

    .line 735
    new-instance v10, Lcs9;

    .line 737
    const/16 v23, 0x0

    .line 739
    const v24, 0xfdffd9

    .line 742
    const-wide/16 v11, 0x0

    .line 744
    const/16 v17, 0x0

    .line 746
    const-wide/16 v18, 0x0

    .line 748
    const/16 v20, 0x0

    .line 750
    invoke-direct/range {v10 .. v24}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 753
    shr-int/lit8 v11, v1, 0x3

    .line 755
    and-int/lit16 v11, v11, 0x380

    .line 757
    const/16 v23, 0x6180

    .line 759
    const v24, 0x1affa

    .line 762
    move-object v12, v4

    .line 763
    const/4 v4, 0x0

    .line 764
    move-object v13, v7

    .line 765
    move-object v14, v8

    .line 766
    const-wide/16 v7, 0x0

    .line 768
    move-object v15, v9

    .line 769
    const/4 v9, 0x0

    .line 770
    move-object/from16 v20, v10

    .line 772
    move/from16 v22, v11

    .line 774
    const-wide/16 v10, 0x0

    .line 776
    move-object/from16 v16, v12

    .line 778
    const/4 v12, 0x0

    .line 779
    move-object/from16 v17, v13

    .line 781
    move-object/from16 v18, v14

    .line 783
    const-wide/16 v13, 0x0

    .line 785
    move-object/from16 v19, v15

    .line 787
    const/4 v15, 0x2

    .line 788
    move-object/from16 v21, v16

    .line 790
    const/16 v16, 0x0

    .line 792
    move-object/from16 v25, v17

    .line 794
    const/16 v17, 0x1

    .line 796
    move-object/from16 v26, v18

    .line 798
    const/16 v18, 0x0

    .line 800
    move-object/from16 v27, v19

    .line 802
    const/16 v19, 0x0

    .line 804
    move-object/from16 p6, v27

    .line 806
    move/from16 v27, v1

    .line 808
    move-object/from16 v1, p6

    .line 810
    move-object/from16 p6, v28

    .line 812
    move-object/from16 v28, v21

    .line 814
    move-object/from16 v21, p6

    .line 816
    move-object/from16 p6, v5

    .line 818
    move-object/from16 v29, v6

    .line 820
    move/from16 v2, v32

    .line 822
    move-wide/from16 v5, p2

    .line 824
    move-object/from16 v32, v3

    .line 826
    move-object v3, v0

    .line 827
    move-object/from16 v0, v36

    .line 829
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 832
    move-wide v3, v5

    .line 833
    move-object/from16 v15, v21

    .line 835
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 838
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 841
    move-object/from16 v5, p6

    .line 843
    move-object v11, v1

    .line 844
    move-object/from16 v7, v25

    .line 846
    move-object/from16 v8, v26

    .line 848
    move/from16 v3, v27

    .line 850
    move-object/from16 v12, v28

    .line 852
    move-object/from16 v6, v29

    .line 854
    move-object/from16 v16, v32

    .line 856
    move-object/from16 v0, v37

    .line 858
    move-object/from16 v4, v38

    .line 860
    move-object/from16 v14, v39

    .line 862
    move-object/from16 v13, v40

    .line 864
    move-object/from16 v1, p0

    .line 866
    goto/16 :goto_c

    .line 868
    :cond_16
    move/from16 v27, v3

    .line 870
    move-object/from16 v38, v4

    .line 872
    move-object/from16 p6, v5

    .line 874
    move-object/from16 v29, v6

    .line 876
    move-object/from16 v25, v7

    .line 878
    move-object/from16 v26, v8

    .line 880
    move-object v1, v11

    .line 881
    move-object/from16 v40, v13

    .line 883
    move-object/from16 v39, v14

    .line 885
    move-object/from16 v32, v16

    .line 887
    move-object/from16 v0, v36

    .line 889
    const/4 v2, 0x1

    .line 890
    const/4 v9, 0x0

    .line 891
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 894
    const/16 v41, 0x2

    .line 896
    move-wide/from16 v3, p2

    .line 898
    invoke-virtual {v15, v9}, Lya3;->q(Z)V

    .line 901
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 904
    move-result v5

    .line 905
    if-ne v5, v2, :cond_19

    .line 907
    const v5, 0x292074a

    .line 910
    invoke-virtual {v15, v5}, Lya3;->b0(I)V

    .line 913
    const/high16 v5, 0x3f800000    # 1.0f

    .line 915
    float-to-double v6, v5

    .line 916
    cmpl-double v6, v6, v19

    .line 918
    if-lez v6, :cond_17

    .line 920
    goto :goto_15

    .line 921
    :cond_17
    invoke-static {v10}, Lu04;->a(Ljava/lang/String;)V

    .line 924
    :goto_15
    new-instance v6, Lrj4;

    .line 926
    cmpl-float v7, v5, v17

    .line 928
    if-lez v7, :cond_18

    .line 930
    move/from16 v12, v17

    .line 932
    goto :goto_16

    .line 933
    :cond_18
    const/high16 v12, 0x3f800000    # 1.0f

    .line 935
    :goto_16
    invoke-direct {v6, v12, v2}, Lrj4;-><init>(FZ)V

    .line 938
    invoke-static {v15, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 941
    const/4 v9, 0x0

    .line 942
    :goto_17
    invoke-virtual {v15, v9}, Lya3;->q(Z)V

    .line 945
    goto :goto_18

    .line 946
    :cond_19
    const/4 v9, 0x0

    .line 947
    const v5, 0x4faf4753

    .line 950
    invoke-virtual {v15, v5}, Lya3;->b0(I)V

    .line 953
    goto :goto_17

    .line 954
    :goto_18
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 957
    const v5, 0x3eb33333    # 0.35f

    .line 960
    invoke-static {v3, v4, v5}, Lad1;->c(JF)J

    .line 963
    move-result-wide v5

    .line 964
    const/4 v7, 0x0

    .line 965
    invoke-static {v5, v6, v7, v15, v9}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 968
    move-object/from16 v2, p1

    .line 970
    move-object/from16 v5, p6

    .line 972
    move-object v9, v0

    .line 973
    move-object v11, v1

    .line 974
    move-object/from16 v7, v25

    .line 976
    move-object/from16 v8, v26

    .line 978
    move/from16 v10, v27

    .line 980
    move-object/from16 v6, v29

    .line 982
    move-object/from16 v16, v32

    .line 984
    move/from16 v3, v33

    .line 986
    move/from16 v17, v34

    .line 988
    move/from16 v4, v35

    .line 990
    move-object/from16 v14, v39

    .line 992
    move-object/from16 v13, v40

    .line 994
    const/high16 v12, 0x3f800000    # 1.0f

    .line 996
    move-object/from16 v1, p0

    .line 998
    move/from16 v0, p7

    .line 1000
    goto/16 :goto_a

    .line 1002
    :cond_1a
    const/4 v7, 0x0

    .line 1003
    invoke-static {}, Lhm1;->X0()V

    .line 1006
    throw v7

    .line 1007
    :cond_1b
    move-wide/from16 v3, p2

    .line 1009
    move-object v0, v9

    .line 1010
    move-object v1, v11

    .line 1011
    const/4 v2, 0x1

    .line 1012
    const/4 v9, 0x0

    .line 1013
    invoke-virtual {v15, v9}, Lya3;->q(Z)V

    .line 1016
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1018
    invoke-virtual {v0, v1, v5, v2}, Lre1;->a(La06;FZ)La06;

    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v15, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1025
    goto :goto_19

    .line 1026
    :cond_1c
    move-wide/from16 v3, p2

    .line 1028
    invoke-virtual {v15}, Lya3;->V()V

    .line 1031
    :goto_19
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 1034
    move-result-object v8

    .line 1035
    if-eqz v8, :cond_1d

    .line 1037
    new-instance v0, Lly5;

    .line 1039
    move-object/from16 v1, p0

    .line 1041
    move-object/from16 v2, p1

    .line 1043
    move-wide/from16 v5, p4

    .line 1045
    move/from16 v7, p7

    .line 1047
    invoke-direct/range {v0 .. v7}, Lly5;-><init>(Lq06;Lf06;JJI)V

    .line 1050
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 1052
    :cond_1d
    return-void
.end method

.method public static l0(Lqa2;Lk68;)I
    .locals 1

    .line 1
    instance-of v0, p0, Loa2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Loa2;

    .line 7
    iget p0, p0, Loa2;->a:I

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 19
    const p0, 0x7fffffff

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 p0, -0x80000000

    .line 30
    return p0
.end method

.method public static final m(Lq06;Lr79;Lqj1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move/from16 v9, p3

    .line 7
    sget-object v1, Lre1;->b:Lre1;

    .line 9
    move-object/from16 v15, p2

    .line 11
    check-cast v15, Lya3;

    .line 13
    const v2, -0x4380f04e

    .line 16
    invoke-virtual {v15, v2}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v2, v9, 0x6

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v9

    .line 35
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 37
    const/16 v5, 0x20

    .line 39
    if-nez v4, :cond_4

    .line 41
    and-int/lit8 v4, v9, 0x40

    .line 43
    if-nez v4, :cond_2

    .line 45
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 56
    move v4, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 60
    :goto_3
    or-int/2addr v2, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 63
    if-nez v4, :cond_7

    .line 65
    and-int/lit16 v4, v9, 0x200

    .line 67
    if-nez v4, :cond_5

    .line 69
    invoke-virtual {v15, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v15, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    :goto_4
    if-eqz v4, :cond_6

    .line 80
    const/16 v4, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v4, 0x80

    .line 85
    :goto_5
    or-int/2addr v2, v4

    .line 86
    :cond_7
    and-int/lit16 v4, v2, 0x93

    .line 88
    const/16 v6, 0x92

    .line 90
    const/4 v10, 0x0

    .line 91
    if-eq v4, v6, :cond_8

    .line 93
    const/4 v4, 0x1

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v4, v10

    .line 96
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 98
    invoke-virtual {v15, v6, v4}, Lya3;->S(IZ)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_14

    .line 104
    move-object v4, v1

    .line 105
    iget-object v1, v8, Lr79;->a:Lf06;

    .line 107
    iget-object v6, v0, Lq06;->h:Lrr7;

    .line 109
    invoke-static {v6, v8}, Ldl8;->O(Lrr7;Lv79;)I

    .line 112
    move-result v6

    .line 113
    invoke-static {v6}, Lrr7;->c(I)I

    .line 116
    move-result v6

    .line 117
    int-to-long v11, v6

    .line 118
    shl-long v12, v11, v5

    .line 120
    const v5, 0x3f4ccccd    # 0.8f

    .line 123
    invoke-static {v12, v13, v5}, Lad1;->c(JF)J

    .line 126
    move-result-wide v5

    .line 127
    sget-object v11, Lyi;->b:Lpj2;

    .line 129
    invoke-virtual {v15, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Landroid/content/Context;

    .line 135
    sget-object v14, Lpk1;->i:Lpj2;

    .line 137
    invoke-virtual {v15, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Lr82;

    .line 143
    const v7, 0x7f0f06da

    .line 146
    invoke-static {v7, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 149
    move-result-object v7

    .line 150
    move-object/from16 v16, v11

    .line 152
    iget-object v11, v0, Lq06;->b:Ljava/lang/String;

    .line 154
    move-object/from16 v17, v14

    .line 156
    move-object/from16 v28, v15

    .line 158
    const-wide/16 v14, 0x0

    .line 160
    move-object/from16 v18, v17

    .line 162
    const/16 v17, 0x0

    .line 164
    move-object v10, v7

    .line 165
    move-object/from16 v7, v16

    .line 167
    move-object/from16 v3, v18

    .line 169
    move-object/from16 v16, v28

    .line 171
    invoke-static/range {v10 .. v17}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 174
    move-object/from16 v15, v16

    .line 176
    iget-object v10, v1, Lf06;->g:Ljava/util/List;

    .line 178
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 181
    move-result v10

    .line 182
    const/4 v11, 0x3

    .line 183
    if-le v10, v11, :cond_9

    .line 185
    const v3, -0x79b68f09

    .line 188
    invoke-virtual {v15, v3}, Lya3;->b0(I)V

    .line 191
    and-int/lit8 v3, v2, 0xe

    .line 193
    sget-byte v4, Lq06;->l:B

    .line 195
    shl-int/2addr v4, v11

    .line 196
    or-int/2addr v3, v4

    .line 197
    and-int/lit8 v2, v2, 0x70

    .line 199
    or-int/2addr v2, v3

    .line 200
    or-int/lit16 v7, v2, 0x200

    .line 202
    move-wide v4, v5

    .line 203
    move-wide v2, v12

    .line 204
    move-object v6, v15

    .line 205
    const/4 v10, 0x1

    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-static/range {v0 .. v7}, Ldl8;->l(Lq06;Lf06;JJLqj1;I)V

    .line 210
    invoke-virtual {v15, v11}, Lya3;->q(Z)V

    .line 213
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_15

    .line 219
    new-instance v2, Lcr7;

    .line 221
    invoke-direct {v2, v0, v8, v9, v10}, Lcr7;-><init>(Lq06;Lr79;IB)V

    .line 224
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 226
    return-void

    .line 227
    :cond_9
    move-wide/from16 v17, v5

    .line 229
    move-wide v5, v12

    .line 230
    const/4 v10, 0x1

    .line 231
    const/4 v11, 0x0

    .line 232
    const v2, -0x79b5b910

    .line 235
    invoke-virtual {v15, v2}, Lya3;->b0(I)V

    .line 238
    invoke-virtual {v15, v11}, Lya3;->q(Z)V

    .line 241
    sget-object v2, Lxz5;->b:Lxz5;

    .line 243
    const/high16 v12, 0x3f800000    # 1.0f

    .line 245
    invoke-virtual {v4, v2, v12, v10}, Lre1;->a(La06;FZ)La06;

    .line 248
    move-result-object v13

    .line 249
    invoke-static {v15, v13}, Lqh2;->b(Lqj1;La06;)V

    .line 252
    const v13, -0x6705d2bf

    .line 255
    invoke-virtual {v15, v13}, Lya3;->b0(I)V

    .line 258
    iget-object v1, v1, Lf06;->g:Ljava/util/List;

    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v1

    .line 264
    move v13, v11

    .line 265
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_13

    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v14

    .line 275
    add-int/lit8 v32, v13, 0x1

    .line 277
    if-ltz v13, :cond_12

    .line 279
    check-cast v14, Ljn6;

    .line 281
    iget-object v11, v14, Ljn6;->X:Ljava/lang/Object;

    .line 283
    check-cast v11, Ljava/lang/Number;

    .line 285
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 288
    move-result v11

    .line 289
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 291
    check-cast v14, Ljava/lang/String;

    .line 293
    iget-object v10, v0, Lq06;->d:Ljava/util/Map;

    .line 295
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Lrs8;

    .line 301
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 304
    move-result-object v14

    .line 305
    const/high16 v12, 0x41400000    # 12.0f

    .line 307
    move-object/from16 v33, v1

    .line 309
    const/4 v1, 0x0

    .line 310
    move-wide/from16 v34, v5

    .line 312
    const/4 v5, 0x1

    .line 313
    invoke-static {v14, v1, v12, v5}, Lkg6;->B0(La06;FFI)La06;

    .line 316
    move-result-object v1

    .line 317
    mul-int/lit8 v13, v13, 0x78

    .line 319
    add-int/lit16 v13, v13, 0x118

    .line 321
    const/4 v6, 0x6

    .line 322
    invoke-static {v13, v6, v15, v1}, Lat7;->f(IILqj1;La06;)La06;

    .line 325
    move-result-object v1

    .line 326
    sget-object v6, Lt;->t0:Ljd0;

    .line 328
    sget-object v12, Ln08;->a:Lfv;

    .line 330
    const/16 v13, 0x30

    .line 332
    invoke-static {v12, v6, v15, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 335
    move-result-object v6

    .line 336
    iget-wide v12, v15, Lya3;->U:J

    .line 338
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    move-result v12

    .line 342
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 345
    move-result-object v13

    .line 346
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 349
    move-result-object v1

    .line 350
    sget-object v14, Lkj1;->l:Lt;

    .line 352
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v15}, Lya3;->e0()V

    .line 358
    iget-boolean v14, v15, Lya3;->T:Z

    .line 360
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 362
    if-eqz v14, :cond_a

    .line 364
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 367
    goto :goto_8

    .line 368
    :cond_a
    invoke-virtual {v15}, Lya3;->n0()V

    .line 371
    :goto_8
    sget-object v14, Lt;->Q0:Lti1;

    .line 373
    invoke-static {v15, v14, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 376
    sget-object v6, Lt;->P0:Lti1;

    .line 378
    invoke-static {v15, v6, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 381
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v12

    .line 385
    sget-object v13, Lt;->R0:Lti1;

    .line 387
    invoke-static {v15, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 390
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 393
    sget-object v12, Lt;->O0:Lti1;

    .line 395
    invoke-static {v15, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 398
    const/high16 v1, 0x40c00000    # 6.0f

    .line 400
    invoke-static {v1}, Le18;->b(F)Ld18;

    .line 403
    move-result-object v1

    .line 404
    move/from16 v21, v11

    .line 406
    const/high16 v11, 0x42a80000    # 84.0f

    .line 408
    invoke-static {v2, v11}, Lqn8;->l(La06;F)La06;

    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0, v1}, Luj5;->t(La06;Lai8;)La06;

    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v22, v12

    .line 418
    const-wide v11, -0xd9d9d600000000L

    .line 423
    move-object/from16 v24, v1

    .line 425
    sget-object v1, Lwi;->k:Ltp3;

    .line 427
    invoke-static {v0, v11, v12, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 430
    move-result-object v0

    .line 431
    sget-object v1, Lt;->j0:Lkd0;

    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-static {v1, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 437
    move-result-object v1

    .line 438
    iget-wide v11, v15, Lya3;->U:J

    .line 440
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 443
    move-result v11

    .line 444
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 447
    move-result-object v12

    .line 448
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v15}, Lya3;->e0()V

    .line 455
    iget-boolean v8, v15, Lya3;->T:Z

    .line 457
    if-eqz v8, :cond_b

    .line 459
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 462
    goto :goto_9

    .line 463
    :cond_b
    invoke-virtual {v15}, Lya3;->n0()V

    .line 466
    :goto_9
    invoke-static {v15, v14, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 469
    invoke-static {v15, v6, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 472
    invoke-static {v11, v15, v13, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 475
    move-object/from16 v1, v22

    .line 477
    invoke-static {v15, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 480
    if-eqz v10, :cond_c

    .line 482
    iget-object v0, v10, Lrs8;->h:Ljava/lang/String;

    .line 484
    goto :goto_a

    .line 485
    :cond_c
    const/4 v0, 0x0

    .line 486
    :goto_a
    invoke-static {v0}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 489
    move-result-object v0

    .line 490
    move-object v8, v14

    .line 491
    const/high16 v11, 0x42a80000    # 84.0f

    .line 493
    invoke-interface {v3, v11}, Lr82;->N0(F)I

    .line 496
    move-result v14

    .line 497
    const/4 v12, 0x0

    .line 498
    const/16 v16, 0x30

    .line 500
    move/from16 v22, v12

    .line 502
    const/4 v12, 0x0

    .line 503
    move-object v9, v1

    .line 504
    move-object/from16 v36, v3

    .line 506
    move-object/from16 v37, v4

    .line 508
    move-object/from16 v38, v10

    .line 510
    move-object v3, v13

    .line 511
    move/from16 v1, v21

    .line 513
    move-object/from16 v13, v24

    .line 515
    const/4 v4, 0x1

    .line 516
    move-object v10, v0

    .line 517
    move-object v0, v8

    .line 518
    move/from16 v8, v22

    .line 520
    invoke-static/range {v10 .. v16}, Log1;->a(Ljava/util/List;FLa06;Lai8;ILqj1;I)V

    .line 523
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 526
    const/high16 v10, 0x41800000    # 16.0f

    .line 528
    invoke-static {v2, v10}, Lqn8;->n(La06;F)La06;

    .line 531
    move-result-object v10

    .line 532
    invoke-static {v15, v10}, Lqh2;->b(Lqj1;La06;)V

    .line 535
    new-instance v10, Lrj4;

    .line 537
    const/high16 v11, 0x3f800000    # 1.0f

    .line 539
    invoke-direct {v10, v11, v4}, Lrj4;-><init>(FZ)V

    .line 542
    sget-object v11, Ln08;->c:Lgv;

    .line 544
    sget-object v12, Lt;->v0:Lid0;

    .line 546
    invoke-static {v11, v12, v15, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 549
    move-result-object v11

    .line 550
    iget-wide v12, v15, Lya3;->U:J

    .line 552
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 555
    move-result v12

    .line 556
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 559
    move-result-object v13

    .line 560
    invoke-static {v15, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v15}, Lya3;->e0()V

    .line 567
    iget-boolean v14, v15, Lya3;->T:Z

    .line 569
    if-eqz v14, :cond_d

    .line 571
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 574
    goto :goto_b

    .line 575
    :cond_d
    invoke-virtual {v15}, Lya3;->n0()V

    .line 578
    :goto_b
    invoke-static {v15, v0, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 581
    invoke-static {v15, v6, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 584
    invoke-static {v12, v15, v3, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 587
    invoke-static {v15, v9, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 590
    invoke-static {v1, v7}, Lqe2;->a0(ILandroid/content/Context;)Ljava/lang/String;

    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object v10

    .line 598
    sget-object v0, Liq7;->a:Lwg9;

    .line 600
    const/16 v0, 0xc

    .line 602
    const/4 v1, 0x2

    .line 603
    invoke-static {v0, v1}, Liq7;->a(II)Lcs9;

    .line 606
    move-result-object v27

    .line 607
    const/16 v30, 0x6000

    .line 609
    const v31, 0x1bffa

    .line 612
    const/4 v11, 0x0

    .line 613
    move-object/from16 v28, v15

    .line 615
    const-wide/16 v14, 0x0

    .line 617
    const/16 v16, 0x0

    .line 619
    move-wide/from16 v12, v17

    .line 621
    const-wide/16 v17, 0x0

    .line 623
    const/16 v19, 0x0

    .line 625
    const-wide/16 v20, 0x0

    .line 627
    const/16 v22, 0x0

    .line 629
    const/16 v23, 0x0

    .line 631
    const/16 v24, 0x1

    .line 633
    const/16 v25, 0x0

    .line 635
    const/16 v26, 0x0

    .line 637
    const/16 v29, 0x0

    .line 639
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 642
    move-wide v0, v12

    .line 643
    move-object/from16 v15, v28

    .line 645
    const/high16 v3, 0x40800000    # 4.0f

    .line 647
    invoke-static {v2, v3}, Lqn8;->g(La06;F)La06;

    .line 650
    move-result-object v3

    .line 651
    invoke-static {v15, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 654
    move-object/from16 v3, v38

    .line 656
    if-eqz v38, :cond_e

    .line 658
    iget-object v11, v3, Lrs8;->b:Ljava/lang/String;

    .line 660
    goto :goto_c

    .line 661
    :cond_e
    const/4 v11, 0x0

    .line 662
    :goto_c
    const-string v5, ""

    .line 664
    if-nez v11, :cond_f

    .line 666
    move-object v10, v5

    .line 667
    goto :goto_d

    .line 668
    :cond_f
    move-object v10, v11

    .line 669
    :goto_d
    const/16 v6, 0x1e

    .line 671
    const v9, 0x3f716872    # 0.94299996f

    .line 674
    invoke-static {v9, v6}, Liq7;->b(FI)Lcs9;

    .line 677
    move-result-object v11

    .line 678
    const v20, 0x36c00

    .line 681
    const/16 v21, 0xc0

    .line 683
    const/16 v14, 0x1e

    .line 685
    move-object/from16 v28, v15

    .line 687
    const/16 v15, 0x12

    .line 689
    const/16 v16, 0x2

    .line 691
    const/16 v17, 0x0

    .line 693
    const/16 v18, 0x0

    .line 695
    move-object/from16 v19, v28

    .line 697
    move-wide/from16 v12, v34

    .line 699
    invoke-static/range {v10 .. v21}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 702
    if-eqz v3, :cond_10

    .line 704
    iget-object v11, v3, Lrs8;->c:Ljava/lang/String;

    .line 706
    goto :goto_e

    .line 707
    :cond_10
    const/4 v11, 0x0

    .line 708
    :goto_e
    if-nez v11, :cond_11

    .line 710
    move-object v10, v5

    .line 711
    goto :goto_f

    .line 712
    :cond_11
    move-object v10, v11

    .line 713
    :goto_f
    sget-object v43, Lt43;->l0:Lt43;

    .line 715
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    sget-object v3, Lzr;->m0:Lzr;

    .line 720
    sget-object v5, Lmm2;->X:Lmm2;

    .line 722
    invoke-static {v3, v5}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 725
    move-result-object v44

    .line 726
    const/16 v3, 0xe

    .line 728
    invoke-static {v3}, La09;->f(I)J

    .line 731
    move-result-wide v41

    .line 732
    const v3, 0x419a8f5c    # 19.32f

    .line 735
    const-wide v5, 0x100000000L

    .line 740
    invoke-static {v5, v6, v3}, La09;->l(JF)J

    .line 743
    move-result-wide v49

    .line 744
    new-instance v38, Lcs9;

    .line 746
    const/16 v51, 0x0

    .line 748
    const v52, 0xfdffd9

    .line 751
    const-wide/16 v39, 0x0

    .line 753
    const/16 v45, 0x0

    .line 755
    const-wide/16 v46, 0x0

    .line 757
    const/16 v48, 0x0

    .line 759
    invoke-direct/range {v38 .. v52}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 762
    const/16 v30, 0x6180

    .line 764
    const v31, 0x1affa

    .line 767
    const/4 v11, 0x0

    .line 768
    const-wide/16 v14, 0x0

    .line 770
    const/16 v16, 0x0

    .line 772
    const-wide/16 v17, 0x0

    .line 774
    const/16 v19, 0x0

    .line 776
    const-wide/16 v20, 0x0

    .line 778
    const/16 v22, 0x2

    .line 780
    const/16 v23, 0x0

    .line 782
    const/16 v24, 0x1

    .line 784
    const/16 v25, 0x0

    .line 786
    const/16 v26, 0x0

    .line 788
    const/16 v29, 0x0

    .line 790
    move-wide v5, v12

    .line 791
    move-object/from16 v27, v38

    .line 793
    move-wide v12, v0

    .line 794
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 797
    move-object/from16 v15, v28

    .line 799
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 802
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 805
    const v0, 0x3eb33333    # 0.35f

    .line 808
    invoke-static {v5, v6, v0}, Lad1;->c(JF)J

    .line 811
    move-result-wide v0

    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-static {v0, v1, v3, v15, v8}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 816
    move-object/from16 v0, p0

    .line 818
    move/from16 v9, p3

    .line 820
    move v10, v4

    .line 821
    move v11, v8

    .line 822
    move-wide/from16 v17, v12

    .line 824
    move/from16 v13, v32

    .line 826
    move-object/from16 v1, v33

    .line 828
    move-object/from16 v3, v36

    .line 830
    move-object/from16 v4, v37

    .line 832
    const/high16 v12, 0x3f800000    # 1.0f

    .line 834
    move-object/from16 v8, p1

    .line 836
    goto/16 :goto_7

    .line 838
    :cond_12
    const/4 v3, 0x0

    .line 839
    invoke-static {}, Lhm1;->X0()V

    .line 842
    throw v3

    .line 843
    :cond_13
    move-object/from16 v37, v4

    .line 845
    move v4, v10

    .line 846
    move v8, v11

    .line 847
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 850
    move-object/from16 v0, v37

    .line 852
    const/high16 v11, 0x3f800000    # 1.0f

    .line 854
    invoke-virtual {v0, v2, v11, v4}, Lre1;->a(La06;FZ)La06;

    .line 857
    move-result-object v0

    .line 858
    invoke-static {v15, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 861
    goto :goto_10

    .line 862
    :cond_14
    invoke-virtual {v15}, Lya3;->V()V

    .line 865
    :goto_10
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 868
    move-result-object v0

    .line 869
    if-eqz v0, :cond_15

    .line 871
    new-instance v1, Lcr7;

    .line 873
    move-object/from16 v2, p0

    .line 875
    move-object/from16 v8, p1

    .line 877
    move/from16 v9, p3

    .line 879
    const/4 v3, 0x2

    .line 880
    invoke-direct {v1, v2, v8, v9, v3}, Lcr7;-><init>(Lq06;Lr79;IB)V

    .line 883
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 885
    :cond_15
    return-void
.end method

.method public static final m0(Lfa6;Lsp1;)Law7;
    .locals 11

    .line 1
    instance-of v0, p1, Lyk0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyk0;

    .line 8
    iget v1, v0, Lyk0;->j0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyk0;->j0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyk0;

    .line 22
    invoke-direct {v0, p1}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lyk0;->i0:Ljava/lang/Object;

    .line 27
    iget v0, v0, Lyk0;->j0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    check-cast p1, Lsj0;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    new-instance p0, Ldw7;

    .line 44
    invoke-direct {p0, p1}, Ldw7;-><init>(Lsj0;)V

    .line 47
    move-object p1, v2

    .line 48
    move-object v0, p1

    .line 49
    move-object v3, v0

    .line 50
    move-object v4, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object p0, v2

    .line 53
    move-object p1, p0

    .line 54
    move-object v0, p1

    .line 55
    move-object v3, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v2

    .line 63
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    new-instance p1, Lb90;

    .line 68
    const/16 v0, 0xc

    .line 70
    invoke-direct {p1, v0}, Lb90;-><init>(B)V

    .line 73
    iget-object v0, p0, Lfa6;->a:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v0}, Lb90;->K(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lfa6;->b:Ljava/lang/String;

    .line 80
    move-object v3, v0

    .line 81
    move-object v0, p1

    .line 82
    :goto_1
    move-object v4, v3

    .line 83
    move-object v3, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v2

    .line 87
    :goto_2
    invoke-virtual {v0, v4, p0}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 90
    iget-object p0, p1, Lfa6;->c:Lea6;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    const/16 v0, 0x14

    .line 96
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    iget-object p0, p0, Lea6;->a:Ljava/util/Map;

    .line 101
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v0

    .line 113
    const/4 v4, 0x0

    .line 114
    if-eqz v0, :cond_8

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/util/List;

    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/String;

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 159
    move-result v7

    .line 160
    if-lez v7, :cond_7

    .line 162
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 165
    move-result v7

    .line 166
    move v8, v4

    .line 167
    :goto_4
    if-ge v8, v7, :cond_6

    .line 169
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 172
    move-result v9

    .line 173
    const/16 v10, 0x21

    .line 175
    if-gt v10, v9, :cond_5

    .line 177
    const/16 v10, 0x7f

    .line 179
    if-ge v9, v10, :cond_5

    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object p0

    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object p1

    .line 192
    filled-new-array {p0, p1, v5}, [Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    const-string p1, "Unexpected char %#04x at %d in header name: %s"

    .line 198
    invoke-static {p1, p0}, Lk8a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 205
    return-object v2

    .line 206
    :cond_6
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    const-string p0, "name is empty"

    .line 223
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 226
    return-object v2

    .line 227
    :cond_8
    new-array p0, v4, [Ljava/lang/String;

    .line 229
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, [Ljava/lang/String;

    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    new-instance p1, Ldt2;

    .line 240
    invoke-direct {p1, v1}, Ldt2;-><init>(B)V

    .line 243
    iget-object v0, p1, Ldt2;->Y:Ljava/util/ArrayList;

    .line 245
    invoke-static {p0, v0}, Lyc1;->f1([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 248
    iput-object p1, v3, Lb90;->Z:Ljava/lang/Object;

    .line 250
    invoke-virtual {v3}, Lb90;->j()Law7;

    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method

.method public static final n(IILai0;)Lgj8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_4

    .line 4
    if-ltz p1, :cond_3

    .line 6
    if-gtz p0, :cond_1

    .line 8
    if-gtz p1, :cond_1

    .line 10
    sget-object v1, Lai0;->X:Lai0;

    .line 12
    if-ne p2, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 17
    invoke-static {p0, p2}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 22
    if-gez p1, :cond_2

    .line 24
    const p1, 0x7fffffff

    .line 27
    :cond_2
    new-instance v0, Lgj8;

    .line 29
    invoke-direct {v0, p0, p1, p2}, Lgj8;-><init>(IILai0;)V

    .line 32
    return-object v0

    .line 33
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 35
    invoke-static {p1, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 42
    return-object v0

    .line 43
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 45
    invoke-static {p0, p1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 52
    return-object v0
.end method

.method public static n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 14
    if-lt v2, v3, :cond_2

    .line 16
    const/16 v4, 0x7a

    .line 18
    if-gt v2, v4, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 26
    aget-char v2, p0, v1

    .line 28
    if-lt v2, v3, :cond_0

    .line 30
    if-gt v2, v4, :cond_0

    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static synthetic o(IILai0;)Lgj8;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    move p0, v1

    .line 14
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 16
    if-eqz p1, :cond_2

    .line 18
    sget-object p2, Lai0;->X:Lai0;

    .line 20
    :cond_2
    invoke-static {v0, p0, p2}, Ldl8;->n(IILai0;)Lgj8;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final o0(Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1, p2}, Lih;->u(Ljava/lang/String;J)V

    .line 10
    :cond_0
    return-void
.end method

.method public static final p(Lzq7;FJJLa06;Lqj1;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v6, p2

    .line 7
    move-wide/from16 v8, p4

    .line 9
    move/from16 v10, p8

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v4, p7

    .line 16
    check-cast v4, Lya3;

    .line 18
    const v2, 0x149b7c04    # 1.5699916E-26f

    .line 21
    invoke-virtual {v4, v2}, Lya3;->c0(I)Lqj1;

    .line 24
    and-int/lit8 v2, v10, 0x6

    .line 26
    if-nez v2, :cond_2

    .line 28
    and-int/lit8 v2, v10, 0x8

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v10

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 51
    if-nez v3, :cond_4

    .line 53
    invoke-virtual {v4, v1}, Lya3;->d(F)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    const/16 v3, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 64
    :goto_3
    or-int/2addr v2, v3

    .line 65
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 67
    if-nez v3, :cond_6

    .line 69
    invoke-virtual {v4, v6, v7}, Lya3;->f(J)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 75
    const/16 v3, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v3, 0x80

    .line 80
    :goto_4
    or-int/2addr v2, v3

    .line 81
    :cond_6
    and-int/lit16 v3, v10, 0xc00

    .line 83
    if-nez v3, :cond_8

    .line 85
    invoke-virtual {v4, v8, v9}, Lya3;->f(J)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 91
    const/16 v3, 0x800

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v3, 0x400

    .line 96
    :goto_5
    or-int/2addr v2, v3

    .line 97
    :cond_8
    and-int/lit8 v3, p9, 0x10

    .line 99
    if-eqz v3, :cond_a

    .line 101
    or-int/lit16 v2, v2, 0x6000

    .line 103
    :cond_9
    move-object/from16 v11, p6

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v11, v10, 0x6000

    .line 108
    if-nez v11, :cond_9

    .line 110
    move-object/from16 v11, p6

    .line 112
    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_b

    .line 118
    const/16 v12, 0x4000

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v12, 0x2000

    .line 123
    :goto_6
    or-int/2addr v2, v12

    .line 124
    :goto_7
    and-int/lit16 v12, v2, 0x2493

    .line 126
    const/16 v13, 0x2492

    .line 128
    const/4 v14, 0x1

    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v12, v13, :cond_c

    .line 132
    move v12, v14

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move v12, v15

    .line 135
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 137
    invoke-virtual {v4, v13, v12}, Lya3;->S(IZ)Z

    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_13

    .line 143
    sget-object v12, Lxz5;->b:Lxz5;

    .line 145
    if-eqz v3, :cond_d

    .line 147
    move-object v11, v12

    .line 148
    :cond_d
    invoke-static {v11, v1}, Lqn8;->l(La06;F)La06;

    .line 151
    move-result-object v3

    .line 152
    sget-object v13, Le18;->a:Ld18;

    .line 154
    invoke-static {v3, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 157
    move-result-object v3

    .line 158
    sget-object v13, Lwi;->k:Ltp3;

    .line 160
    invoke-static {v3, v6, v7, v13}, Lmz;->A(La06;JLai8;)La06;

    .line 163
    move-result-object v3

    .line 164
    sget-object v13, Lt;->n0:Lkd0;

    .line 166
    invoke-static {v13, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 169
    move-result-object v13

    .line 170
    iget-wide v5, v4, Lya3;->U:J

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v5

    .line 176
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 179
    move-result-object v6

    .line 180
    invoke-static {v4, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 183
    move-result-object v3

    .line 184
    sget-object v7, Lkj1;->l:Lt;

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v4}, Lya3;->e0()V

    .line 192
    iget-boolean v7, v4, Lya3;->T:Z

    .line 194
    if-eqz v7, :cond_e

    .line 196
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 198
    invoke-virtual {v4, v7}, Lya3;->l(Lc93;)V

    .line 201
    goto :goto_9

    .line 202
    :cond_e
    invoke-virtual {v4}, Lya3;->n0()V

    .line 205
    :goto_9
    sget-object v7, Lt;->Q0:Lti1;

    .line 207
    invoke-static {v4, v7, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 210
    sget-object v7, Lt;->P0:Lti1;

    .line 212
    invoke-static {v4, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Lt;->R0:Lti1;

    .line 221
    invoke-static {v4, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 227
    sget-object v5, Lt;->O0:Lti1;

    .line 229
    invoke-static {v4, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v0}, Lzq7;->a()Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_f

    .line 238
    const v3, -0x593e45e2

    .line 241
    invoke-virtual {v4, v3}, Lya3;->b0(I)V

    .line 244
    invoke-static/range {p2 .. p3}, Ldl8;->z(J)I

    .line 247
    move-result v3

    .line 248
    invoke-static {v8, v9}, Ldl8;->z(J)I

    .line 251
    move-result v5

    .line 252
    move v6, v2

    .line 253
    new-instance v2, Ld30;

    .line 255
    invoke-direct {v2, v3, v5, v5, v3}, Ld30;-><init>(IIII)V

    .line 258
    and-int/lit8 v5, v6, 0x7e

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static/range {v0 .. v5}, Lat7;->c(Lzq7;FLd30;La06;Lqj1;I)V

    .line 264
    invoke-virtual {v4, v15}, Lya3;->q(Z)V

    .line 267
    goto :goto_b

    .line 268
    :cond_f
    move v6, v2

    .line 269
    const v0, -0x593d15d1

    .line 272
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 275
    sget-object v0, Log0;->a:Log0;

    .line 277
    invoke-virtual {v0, v12}, Log0;->b(La06;)La06;

    .line 280
    move-result-object v0

    .line 281
    and-int/lit16 v1, v6, 0x1c00

    .line 283
    const/16 v2, 0x800

    .line 285
    if-ne v1, v2, :cond_10

    .line 287
    move v1, v14

    .line 288
    goto :goto_a

    .line 289
    :cond_10
    move v1, v15

    .line 290
    :goto_a
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 293
    move-result-object v2

    .line 294
    if-nez v1, :cond_11

    .line 296
    sget-object v1, Lpj1;->a:Lek;

    .line 298
    if-ne v2, v1, :cond_12

    .line 300
    :cond_11
    new-instance v2, Le86;

    .line 302
    const/4 v1, 0x5

    .line 303
    invoke-direct {v2, v8, v9, v1}, Le86;-><init>(JB)V

    .line 306
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 309
    :cond_12
    check-cast v2, Le93;

    .line 311
    invoke-static {v0, v2, v4, v15}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 314
    invoke-virtual {v4, v15}, Lya3;->q(Z)V

    .line 317
    :goto_b
    invoke-virtual {v4, v14}, Lya3;->q(Z)V

    .line 320
    :goto_c
    move-object v7, v11

    .line 321
    goto :goto_d

    .line 322
    :cond_13
    invoke-virtual {v4}, Lya3;->V()V

    .line 325
    goto :goto_c

    .line 326
    :goto_d
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 329
    move-result-object v11

    .line 330
    if-eqz v11, :cond_14

    .line 332
    new-instance v0, Lfr7;

    .line 334
    move-object/from16 v1, p0

    .line 336
    move/from16 v2, p1

    .line 338
    move-wide/from16 v3, p2

    .line 340
    move-wide v5, v8

    .line 341
    move v8, v10

    .line 342
    move/from16 v9, p9

    .line 344
    invoke-direct/range {v0 .. v9}, Lfr7;-><init>(Lzq7;FJJLa06;II)V

    .line 347
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 349
    :cond_14
    return-void
.end method

.method public static final p0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0
.end method

.method public static final q(Lq06;Lv79;Lpu3;ZLc93;Lqj1;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object v4, p5

    .line 11
    check-cast v4, Lya3;

    .line 13
    const p5, 0x68c64521

    .line 16
    invoke-virtual {v4, p5}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 p5, p6, 0x8

    .line 21
    if-nez p5, :cond_0

    .line 23
    invoke-virtual {v4, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result p5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result p5

    .line 32
    :goto_0
    if-eqz p5, :cond_1

    .line 34
    const/4 p5, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p5, 0x2

    .line 37
    :goto_1
    or-int/2addr p5, p6

    .line 38
    invoke-virtual {v4, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/16 v0, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 49
    :goto_2
    or-int/2addr p5, v0

    .line 50
    invoke-virtual {v4, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    const/16 v0, 0x100

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v0, 0x80

    .line 61
    :goto_3
    or-int/2addr p5, v0

    .line 62
    invoke-virtual {v4, p3}, Lya3;->h(Z)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 68
    const/16 v0, 0x800

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v0, 0x400

    .line 73
    :goto_4
    or-int/2addr p5, v0

    .line 74
    invoke-virtual {v4, p4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 80
    const/16 v0, 0x4000

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v0, 0x2000

    .line 85
    :goto_5
    or-int/2addr p5, v0

    .line 86
    and-int/lit16 v0, p5, 0x2493

    .line 88
    const/16 v1, 0x2492

    .line 90
    const/4 v6, 0x1

    .line 91
    const/4 v7, 0x0

    .line 92
    if-eq v0, v1, :cond_6

    .line 94
    move v0, v6

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move v0, v7

    .line 97
    :goto_6
    and-int/lit8 v1, p5, 0x1

    .line 99
    invoke-virtual {v4, v1, v0}, Lya3;->S(IZ)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_11

    .line 105
    sget-object v0, Lqn8;->c:Lgx2;

    .line 107
    sget-object v1, Lrka;->v:Ljava/util/WeakHashMap;

    .line 109
    invoke-static {v4}, Lf8a;->b(Lqj1;)Lrka;

    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, Lrka;->g:Lko;

    .line 115
    invoke-static {v0, v1}, Lmz;->f0(La06;Llja;)La06;

    .line 118
    move-result-object v0

    .line 119
    const/high16 v1, 0x42a00000    # 80.0f

    .line 121
    const/high16 v2, 0x41800000    # 16.0f

    .line 123
    const/high16 v3, 0x41c00000    # 24.0f

    .line 125
    invoke-static {v0, v3, v1, v3, v2}, Lkg6;->C0(La06;FFFF)La06;

    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Ln08;->c:Lgv;

    .line 131
    sget-object v2, Lt;->v0:Lid0;

    .line 133
    invoke-static {v1, v2, v4, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 136
    move-result-object v1

    .line 137
    iget-wide v2, v4, Lya3;->U:J

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    move-result v2

    .line 143
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 150
    move-result-object v0

    .line 151
    sget-object v5, Lkj1;->l:Lt;

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v4}, Lya3;->e0()V

    .line 159
    iget-boolean v5, v4, Lya3;->T:Z

    .line 161
    if-eqz v5, :cond_7

    .line 163
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 165
    invoke-virtual {v4, v5}, Lya3;->l(Lc93;)V

    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-virtual {v4}, Lya3;->n0()V

    .line 172
    :goto_7
    sget-object v5, Lt;->Q0:Lti1;

    .line 174
    invoke-static {v4, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 177
    sget-object v1, Lt;->P0:Lti1;

    .line 179
    invoke-static {v4, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lt;->R0:Lti1;

    .line 188
    invoke-static {v4, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 191
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 194
    sget-object v1, Lt;->O0:Lti1;

    .line 196
    invoke-static {v4, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 199
    sget-object v0, Lo79;->a:Lo79;

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v0

    .line 205
    const/4 v1, 0x6

    .line 206
    if-eqz v0, :cond_8

    .line 208
    const v0, 0x27d33c3

    .line 211
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 214
    sget-byte v0, Lq06;->l:B

    .line 216
    shl-int/lit8 v0, v0, 0x3

    .line 218
    or-int/2addr v0, v1

    .line 219
    shl-int/lit8 p5, p5, 0x3

    .line 221
    and-int/lit8 p5, p5, 0x70

    .line 223
    or-int/2addr p5, v0

    .line 224
    invoke-static {p0, v4, p5}, Ldl8;->f(Lq06;Lqj1;I)V

    .line 227
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 230
    :goto_8
    move-object v0, p0

    .line 231
    move-object p5, p4

    .line 232
    move p4, p3

    .line 233
    move-object p3, p2

    .line 234
    goto/16 :goto_b

    .line 236
    :cond_8
    instance-of v0, p1, Lq79;

    .line 238
    if-eqz v0, :cond_9

    .line 240
    const v0, 0x27d39eb

    .line 243
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 246
    move-object v0, p1

    .line 247
    check-cast v0, Lq79;

    .line 249
    sget-byte v2, Lq06;->l:B

    .line 251
    shl-int/lit8 v2, v2, 0x3

    .line 253
    or-int/2addr v1, v2

    .line 254
    shl-int/lit8 p5, p5, 0x3

    .line 256
    and-int/lit8 v2, p5, 0x70

    .line 258
    or-int/2addr v1, v2

    .line 259
    and-int/lit16 p5, p5, 0x380

    .line 261
    or-int/2addr p5, v1

    .line 262
    invoke-static {p0, v0, v4, p5}, Ldl8;->j(Lq06;Lq79;Lqj1;I)V

    .line 265
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 268
    goto :goto_8

    .line 269
    :cond_9
    instance-of v0, p1, Lu79;

    .line 271
    if-eqz v0, :cond_a

    .line 273
    const v0, 0x27d412c

    .line 276
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 279
    move-object v0, p1

    .line 280
    check-cast v0, Lu79;

    .line 282
    sget-byte v2, Lq06;->l:B

    .line 284
    shl-int/lit8 v2, v2, 0x3

    .line 286
    or-int/2addr v1, v2

    .line 287
    shl-int/lit8 p5, p5, 0x3

    .line 289
    and-int/lit8 v2, p5, 0x70

    .line 291
    or-int/2addr v1, v2

    .line 292
    and-int/lit16 p5, p5, 0x380

    .line 294
    or-int/2addr p5, v1

    .line 295
    invoke-static {p0, v0, v4, p5}, Ldl8;->x(Lq06;Lu79;Lqj1;I)V

    .line 298
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 301
    goto :goto_8

    .line 302
    :cond_a
    instance-of v0, p1, Lt79;

    .line 304
    if-eqz v0, :cond_b

    .line 306
    const v0, 0x27d48ce

    .line 309
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 312
    move-object v0, p1

    .line 313
    check-cast v0, Lt79;

    .line 315
    sget-byte v2, Lq06;->l:B

    .line 317
    shl-int/lit8 v2, v2, 0x3

    .line 319
    or-int/2addr v1, v2

    .line 320
    shl-int/lit8 p5, p5, 0x3

    .line 322
    and-int/lit8 v2, p5, 0x70

    .line 324
    or-int/2addr v1, v2

    .line 325
    and-int/lit16 p5, p5, 0x380

    .line 327
    or-int/2addr p5, v1

    .line 328
    invoke-static {p0, v0, v4, p5}, Ldl8;->w(Lq06;Lt79;Lqj1;I)V

    .line 331
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 334
    goto :goto_8

    .line 335
    :cond_b
    instance-of v0, p1, Lr79;

    .line 337
    if-eqz v0, :cond_d

    .line 339
    const v0, 0x27d4fee

    .line 342
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 345
    move-object v0, p1

    .line 346
    check-cast v0, Lr79;

    .line 348
    iget-object v2, v0, Lr79;->a:Lf06;

    .line 350
    iget-object v2, v2, Lf06;->a:Lo06;

    .line 352
    sget-object v3, Lo06;->l0:Lo06;

    .line 354
    if-ne v2, v3, :cond_c

    .line 356
    const v2, 0x27d550a

    .line 359
    invoke-virtual {v4, v2}, Lya3;->b0(I)V

    .line 362
    sget-byte v2, Lq06;->l:B

    .line 364
    shl-int/lit8 v2, v2, 0x3

    .line 366
    or-int/2addr v1, v2

    .line 367
    shl-int/lit8 p5, p5, 0x3

    .line 369
    and-int/lit8 v2, p5, 0x70

    .line 371
    or-int/2addr v1, v2

    .line 372
    or-int/lit16 v1, v1, 0x200

    .line 374
    and-int/lit16 p5, p5, 0x380

    .line 376
    or-int/2addr p5, v1

    .line 377
    invoke-static {p0, v0, v4, p5}, Ldl8;->m(Lq06;Lr79;Lqj1;I)V

    .line 380
    :goto_9
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 383
    goto :goto_a

    .line 384
    :cond_c
    const v2, 0x27d582a

    .line 387
    invoke-virtual {v4, v2}, Lya3;->b0(I)V

    .line 390
    sget-byte v2, Lq06;->l:B

    .line 392
    shl-int/lit8 v2, v2, 0x3

    .line 394
    or-int/2addr v1, v2

    .line 395
    shl-int/lit8 p5, p5, 0x3

    .line 397
    and-int/lit8 v2, p5, 0x70

    .line 399
    or-int/2addr v1, v2

    .line 400
    or-int/lit16 v1, v1, 0x200

    .line 402
    and-int/lit16 p5, p5, 0x380

    .line 404
    or-int/2addr p5, v1

    .line 405
    invoke-static {p0, v0, v4, p5}, Ldl8;->k(Lq06;Lr79;Lqj1;I)V

    .line 408
    goto :goto_9

    .line 409
    :goto_a
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 412
    goto/16 :goto_8

    .line 414
    :cond_d
    sget-object v0, Lp79;->a:Lp79;

    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_e

    .line 422
    const v0, 0x27d5e83

    .line 425
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 428
    sget-byte v0, Lq06;->l:B

    .line 430
    shl-int/lit8 v0, v0, 0x3

    .line 432
    or-int/2addr v0, v1

    .line 433
    shl-int/lit8 p5, p5, 0x3

    .line 435
    and-int/lit8 p5, p5, 0x70

    .line 437
    or-int/2addr p5, v0

    .line 438
    invoke-static {p0, v4, p5}, Ldl8;->g(Lq06;Lqj1;I)V

    .line 441
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 444
    goto/16 :goto_8

    .line 446
    :cond_e
    sget-object v0, Lm79;->a:Lm79;

    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_f

    .line 454
    const v0, 0x27d6487

    .line 457
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 460
    sget-byte v0, Lq06;->l:B

    .line 462
    shl-int/lit8 v0, v0, 0x3

    .line 464
    or-int/2addr v0, v1

    .line 465
    shl-int/lit8 p5, p5, 0x3

    .line 467
    and-int/lit8 p5, p5, 0x70

    .line 469
    or-int/2addr p5, v0

    .line 470
    invoke-static {p0, v4, p5}, Ldl8;->c(Lq06;Lqj1;I)V

    .line 473
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 476
    goto/16 :goto_8

    .line 478
    :cond_f
    sget-object v0, Ln79;->a:Ln79;

    .line 480
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_10

    .line 486
    const v0, 0x27d6a9e

    .line 489
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 492
    sget-byte v0, Lq06;->l:B

    .line 494
    shl-int/lit8 v0, v0, 0x3

    .line 496
    or-int/2addr v0, v1

    .line 497
    shl-int/lit8 v1, p5, 0x3

    .line 499
    and-int/lit8 v1, v1, 0x70

    .line 501
    or-int/2addr v0, v1

    .line 502
    and-int/lit16 v1, p5, 0x380

    .line 504
    or-int/2addr v0, v1

    .line 505
    and-int/lit16 v1, p5, 0x1c00

    .line 507
    or-int/2addr v0, v1

    .line 508
    const v1, 0xe000

    .line 511
    and-int/2addr p5, v1

    .line 512
    or-int v5, v0, p5

    .line 514
    move-object v0, p0

    .line 515
    move-object v1, p2

    .line 516
    move v2, p3

    .line 517
    move-object v3, p4

    .line 518
    invoke-static/range {v0 .. v5}, Ldl8;->d(Lq06;Lpu3;ZLc93;Lqj1;I)V

    .line 521
    move-object p3, v1

    .line 522
    move p4, v2

    .line 523
    move-object p5, v3

    .line 524
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 527
    :goto_b
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 530
    goto :goto_c

    .line 531
    :cond_10
    const p0, 0x27d302b

    .line 534
    invoke-static {p0, v4, v7}, Lvea;->d(ILya3;Z)Lhh1;

    .line 537
    move-result-object p0

    .line 538
    throw p0

    .line 539
    :cond_11
    move-object v0, p0

    .line 540
    move-object p5, p4

    .line 541
    move p4, p3

    .line 542
    move-object p3, p2

    .line 543
    invoke-virtual {v4}, Lya3;->V()V

    .line 546
    :goto_c
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_12

    .line 552
    new-instance p0, Lvl6;

    .line 554
    move-object p2, p1

    .line 555
    move-object p1, v0

    .line 556
    invoke-direct/range {p0 .. p6}, Lvl6;-><init>(Lq06;Lv79;Lpu3;ZLc93;I)V

    .line 559
    iput-object p0, v1, Lct7;->d:Ls93;

    .line 561
    :cond_12
    return-void
.end method

.method public static q0(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/String;)Ljava/io/File;
    .locals 21

    .line 1
    const-string v1, "crash"

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 13
    new-instance v4, Ljava/io/File;

    .line 15
    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    const-string v5, "consent.txt"

    .line 20
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 32
    move-result-wide v4

    .line 33
    const-wide/16 v6, 0x40

    .line 35
    cmp-long v4, v4, v6

    .line 37
    if-gtz v4, :cond_0

    .line 39
    sget-object v4, Lzu1;->X:Lnl1;

    .line 41
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 43
    invoke-static {v0, v5}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v0}, Lnl1;->D(Ljava/lang/String;)Lzu1;

    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :cond_0
    move-object v0, v3

    .line 56
    :goto_0
    if-nez v0, :cond_1

    .line 58
    sget-object v0, Lzu1;->Y:Lzu1;

    .line 60
    :cond_1
    sget-object v4, Lzu1;->i0:Lzu1;

    .line 62
    if-ne v0, v4, :cond_2

    .line 64
    return-object v3

    .line 65
    :cond_2
    const/4 v4, 0x0

    .line 66
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 77
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    new-instance v5, Lqx7;

    .line 82
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 85
    move-object v0, v5

    .line 86
    :goto_1
    nop

    .line 87
    instance-of v5, v0, Lqx7;

    .line 89
    if-eqz v5, :cond_3

    .line 91
    move-object v0, v3

    .line 92
    :cond_3
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v13

    .line 98
    new-instance v5, Lmv1;

    .line 100
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    const/16 v6, 0x1c

    .line 104
    if-lt v11, v6, :cond_4

    .line 106
    if-eqz v0, :cond_5

    .line 108
    invoke-static {v0}, Lnl0;->d(Landroid/content/pm/PackageInfo;)J

    .line 111
    move-result-wide v6

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-eqz v0, :cond_5

    .line 115
    iget v6, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 117
    int-to-long v6, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-wide/16 v6, 0x0

    .line 121
    :goto_2
    if-eqz v0, :cond_6

    .line 123
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v0, v3

    .line 127
    :goto_3
    if-nez v0, :cond_7

    .line 129
    const-string v0, ""

    .line 131
    :cond_7
    move-object v8, v0

    .line 132
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 141
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 143
    new-instance v12, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    const-string v0, " "

    .line 153
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    move-result-object v10

    .line 171
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    move-object/from16 v15, p2

    .line 180
    invoke-direct/range {v5 .. v15}, Lmv1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 183
    sget-object v0, Law1;->a:Lju7;

    .line 185
    const/16 v0, 0xa

    .line 187
    const/16 v6, 0x20

    .line 189
    invoke-virtual {v12, v0, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    const/16 v8, 0xd

    .line 198
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    const-string v7, "Thread: "

    .line 207
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6}, Law1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    const-string v7, "Thread:"

    .line 217
    invoke-static {v6, v7}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    const/16 v7, 0x50

    .line 231
    invoke-static {v7, v6}, Lh1a;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_8

    .line 249
    const-string v6, "unknown"

    .line 251
    :cond_8
    invoke-static/range {p2 .. p2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_9

    .line 257
    const-string v7, "(no details)"

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move-object/from16 v7, p2

    .line 262
    :goto_4
    const v9, 0x17700

    .line 265
    invoke-static {v9, v7}, Lh1a;->S(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v7

    .line 269
    invoke-static {v7}, Law1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v7

    .line 273
    sget-object v9, Lpv1;->a:Lju7;

    .line 275
    const-string v9, "[text removed]"

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 283
    move-result v10

    .line 284
    if-nez v10, :cond_a

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    :try_start_2
    new-instance v15, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 292
    const/4 v10, 0x1

    .line 293
    new-array v11, v10, [C

    .line 295
    aput-char v0, v11, v4

    .line 297
    invoke-static {v7, v11}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v0

    .line 305
    move v7, v10

    .line 306
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_f

    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Ljava/lang/String;

    .line 318
    new-array v12, v10, [C

    .line 320
    aput-char v8, v12, v4

    .line 322
    invoke-static {v11, v12}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 325
    move-result-object v11

    .line 326
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 329
    move-result v12

    .line 330
    if-nez v12, :cond_d

    .line 332
    sget-object v12, Lpv1;->a:Lju7;

    .line 334
    invoke-virtual {v12, v11}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 337
    move-result v12

    .line 338
    if-nez v12, :cond_d

    .line 340
    sget-object v12, Lpv1;->b:Lju7;

    .line 342
    invoke-virtual {v12, v11}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_b

    .line 348
    goto :goto_6

    .line 349
    :cond_b
    invoke-static {v11, v7}, Lpv1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 352
    move-result-object v11

    .line 353
    if-nez v11, :cond_c

    .line 355
    if-eqz v7, :cond_e

    .line 357
    move-object v11, v9

    .line 358
    :cond_c
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    goto :goto_7

    .line 362
    :cond_d
    :goto_6
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    :cond_e
    :goto_7
    move v7, v4

    .line 366
    goto :goto_5

    .line 367
    :cond_f
    const-string v16, "\n"

    .line 369
    const/16 v19, 0x0

    .line 371
    const/16 v20, 0x3e

    .line 373
    const/16 v17, 0x0

    .line 375
    const/16 v18, 0x0

    .line 377
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 380
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 381
    goto :goto_8

    .line 382
    :catch_1
    move-object v7, v9

    .line 383
    :goto_8
    const/16 v0, 0x5dc0

    .line 385
    invoke-static {v0, v7}, Lh1a;->S(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v8

    .line 389
    invoke-static {v5, v6, v8}, Lh1a;->K(Lmv1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v8

    .line 393
    :goto_9
    invoke-static {v8}, Lh1a;->r0(Ljava/lang/String;)I

    .line 396
    move-result v9

    .line 397
    const/16 v10, 0x7d00

    .line 399
    if-le v9, v10, :cond_10

    .line 401
    add-int/lit8 v9, v4, 0x1

    .line 403
    const/4 v11, 0x6

    .line 404
    if-ge v4, v11, :cond_10

    .line 406
    invoke-static {v8}, Lh1a;->r0(Ljava/lang/String;)I

    .line 409
    move-result v4

    .line 410
    sub-int/2addr v4, v10

    .line 411
    sub-int/2addr v0, v4

    .line 412
    add-int/lit16 v0, v0, -0xc8

    .line 414
    const/16 v4, 0x3e8

    .line 416
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 419
    move-result v0

    .line 420
    invoke-static {v0, v7}, Lh1a;->S(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    invoke-static {v5, v6, v4}, Lh1a;->K(Lmv1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object v8

    .line 428
    move v4, v9

    .line 429
    goto :goto_9

    .line 430
    :cond_10
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 432
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 438
    move-wide v4, v13

    .line 439
    :goto_a
    new-instance v1, Ljava/io/File;

    .line 441
    invoke-static {v4, v5}, Lwi;->h0(J)Ljava/lang/String;

    .line 444
    move-result-object v6

    .line 445
    invoke-direct {v1, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 448
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_12

    .line 454
    new-instance v1, Ljava/io/File;

    .line 456
    invoke-static {v4, v5}, Lwi;->h0(J)Ljava/lang/String;

    .line 459
    move-result-object v6

    .line 460
    new-instance v7, Ljava/lang/StringBuilder;

    .line 462
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    const-string v6, ".sending"

    .line 470
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v6

    .line 477
    invoke-direct {v1, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 480
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_11

    .line 486
    goto :goto_b

    .line 487
    :cond_11
    new-instance v1, Ljava/io/File;

    .line 489
    invoke-static {v4, v5}, Lwi;->h0(J)Ljava/lang/String;

    .line 492
    move-result-object v4

    .line 493
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 496
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 498
    invoke-static {v1, v8, v0}, Lex2;->j0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 501
    :try_start_4
    invoke-static {v2, v13, v14}, Lwi;->k0(Ljava/io/File;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 504
    :catch_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 507
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 508
    if-eqz v0, :cond_13

    .line 510
    move-object v3, v1

    .line 511
    goto :goto_c

    .line 512
    :cond_12
    :goto_b
    const-wide/16 v6, 0x1

    .line 514
    add-long/2addr v4, v6

    .line 515
    goto :goto_a

    .line 516
    :catch_3
    :cond_13
    :goto_c
    return-object v3
.end method

.method public static final r(JLa06;Lqj1;I)V
    .locals 4

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, 0x78450dc7

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p3, p0, p1}, Lya3;->f(J)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 27
    and-int/lit8 v1, v0, 0x13

    .line 29
    const/16 v2, 0x12

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v1, v2, :cond_2

    .line 34
    move v1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_2
    and-int/2addr v0, v3

    .line 38
    invoke-virtual {p3, v0, v1}, Lya3;->S(IZ)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    sget-object v0, Lxz5;->b:Lxz5;

    .line 48
    invoke-static {v0, p2}, Lqn8;->e(La06;F)La06;

    .line 51
    move-result-object p2

    .line 52
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 54
    invoke-static {p2, v1}, Lqn8;->g(La06;F)La06;

    .line 57
    move-result-object p2

    .line 58
    sget-object v1, Lwi;->k:Ltp3;

    .line 60
    invoke-static {p2, p0, p1, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {p3, p2}, Lqh2;->b(Lqj1;La06;)V

    .line 67
    move-object p2, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p3}, Lya3;->V()V

    .line 72
    :goto_3
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_4

    .line 78
    new-instance v0, Lmy5;

    .line 80
    invoke-direct {v0, p0, p1, p2, p4}, Lmy5;-><init>(JLa06;I)V

    .line 83
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 85
    :cond_4
    return-void
.end method

.method public static final s(FJLc93;IILqj1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p6

    .line 3
    check-cast v0, Lya3;

    .line 5
    const v1, 0x117154c6

    .line 8
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    move/from16 v8, p0

    .line 13
    invoke-virtual {v0, v8}, Lya3;->d(F)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p7, v1

    .line 25
    move-wide/from16 v4, p1

    .line 27
    invoke-virtual {v0, v4, v5}, Lya3;->f(J)Z

    .line 30
    move-result v3

    .line 31
    const/16 v6, 0x20

    .line 33
    if-eqz v3, :cond_1

    .line 35
    move v3, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    move-object/from16 v3, p3

    .line 42
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    const/16 v9, 0x800

    .line 48
    if-eqz v7, :cond_2

    .line 50
    move v7, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x400

    .line 54
    :goto_2
    or-int/2addr v1, v7

    .line 55
    move/from16 v7, p4

    .line 57
    invoke-virtual {v0, v7}, Lya3;->e(I)Z

    .line 60
    move-result v10

    .line 61
    const/16 v11, 0x4000

    .line 63
    if-eqz v10, :cond_3

    .line 65
    move v10, v11

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v10, 0x2000

    .line 69
    :goto_3
    or-int/2addr v1, v10

    .line 70
    move/from16 v10, p5

    .line 72
    invoke-virtual {v0, v10}, Lya3;->e(I)Z

    .line 75
    move-result v12

    .line 76
    const/high16 v13, 0x20000

    .line 78
    if-eqz v12, :cond_4

    .line 80
    move v12, v13

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v12, 0x10000

    .line 84
    :goto_4
    or-int/2addr v1, v12

    .line 85
    const v12, 0x12493

    .line 88
    and-int/2addr v12, v1

    .line 89
    const v14, 0x12492

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x1

    .line 95
    if-eq v12, v14, :cond_5

    .line 97
    move/from16 v12, v16

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v12, v15

    .line 101
    :goto_5
    and-int/lit8 v14, v1, 0x1

    .line 103
    invoke-virtual {v0, v14, v12}, Lya3;->S(IZ)Z

    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_d

    .line 109
    sget-object v12, Lxz5;->b:Lxz5;

    .line 111
    const/high16 v14, 0x3f800000    # 1.0f

    .line 113
    invoke-static {v12, v14}, Lqn8;->e(La06;F)La06;

    .line 116
    move-result-object v12

    .line 117
    const/high16 v14, 0x41000000    # 8.0f

    .line 119
    invoke-static {v12, v14}, Lqn8;->g(La06;F)La06;

    .line 122
    move-result-object v12

    .line 123
    and-int/lit16 v14, v1, 0x1c00

    .line 125
    if-ne v14, v9, :cond_6

    .line 127
    move/from16 v9, v16

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move v9, v15

    .line 131
    :goto_6
    const/high16 v14, 0x70000

    .line 133
    and-int/2addr v14, v1

    .line 134
    if-ne v14, v13, :cond_7

    .line 136
    move/from16 v13, v16

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    move v13, v15

    .line 140
    :goto_7
    or-int/2addr v9, v13

    .line 141
    const v13, 0xe000

    .line 144
    and-int/2addr v13, v1

    .line 145
    if-ne v13, v11, :cond_8

    .line 147
    move/from16 v11, v16

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move v11, v15

    .line 151
    :goto_8
    or-int/2addr v9, v11

    .line 152
    and-int/lit8 v11, v1, 0x70

    .line 154
    if-ne v11, v6, :cond_9

    .line 156
    move/from16 v6, v16

    .line 158
    goto :goto_9

    .line 159
    :cond_9
    move v6, v15

    .line 160
    :goto_9
    or-int/2addr v6, v9

    .line 161
    and-int/lit8 v1, v1, 0xe

    .line 163
    if-ne v1, v2, :cond_a

    .line 165
    move/from16 v15, v16

    .line 167
    :cond_a
    or-int v1, v6, v15

    .line 169
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    if-nez v1, :cond_b

    .line 175
    sget-object v1, Lpj1;->a:Lek;

    .line 177
    if-ne v2, v1, :cond_c

    .line 179
    :cond_b
    new-instance v2, Lmr7;

    .line 181
    const/4 v9, 0x0

    .line 182
    move-wide/from16 v17, v4

    .line 184
    move v5, v7

    .line 185
    move-wide/from16 v6, v17

    .line 187
    move v4, v10

    .line 188
    invoke-direct/range {v2 .. v9}, Lmr7;-><init>(Lc93;IIJFB)V

    .line 191
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 194
    :cond_c
    check-cast v2, Le93;

    .line 196
    invoke-static {v12, v2}, Lh1a;->U(La06;Le93;)La06;

    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 203
    goto :goto_a

    .line 204
    :cond_d
    invoke-virtual {v0}, Lya3;->V()V

    .line 207
    :goto_a
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_e

    .line 213
    new-instance v2, Lor7;

    .line 215
    move/from16 v3, p0

    .line 217
    move-wide/from16 v4, p1

    .line 219
    move-object/from16 v6, p3

    .line 221
    move/from16 v7, p4

    .line 223
    move/from16 v8, p5

    .line 225
    move/from16 v9, p7

    .line 227
    invoke-direct/range {v2 .. v9}, Lor7;-><init>(FJLc93;III)V

    .line 230
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 232
    :cond_e
    return-void
.end method

.method public static final t(Ljava/util/ArrayList;JJJJILqj1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v8, p7

    .line 5
    move-object/from16 v6, p10

    .line 7
    check-cast v6, Lya3;

    .line 9
    const v0, -0x31b43959

    .line 12
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p11, v0

    .line 26
    move-wide/from16 v2, p1

    .line 28
    invoke-virtual {v6, v2, v3}, Lya3;->f(J)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x100

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-wide/from16 v4, p3

    .line 42
    invoke-virtual {v6, v4, v5}, Lya3;->f(J)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x400

    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    move-wide/from16 v10, p5

    .line 56
    invoke-virtual {v6, v10, v11}, Lya3;->f(J)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 62
    const/16 v7, 0x4000

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x2000

    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    invoke-virtual {v6, v8, v9}, Lya3;->f(J)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 74
    const/high16 v7, 0x20000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v7, 0x10000

    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    const v7, 0x92493

    .line 83
    and-int/2addr v7, v0

    .line 84
    const v12, 0x92492

    .line 87
    const/4 v14, 0x1

    .line 88
    if-eq v7, v12, :cond_5

    .line 90
    move v7, v14

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/4 v7, 0x0

    .line 93
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 95
    invoke-virtual {v6, v12, v7}, Lya3;->S(IZ)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_16

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 107
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 110
    move-result-object v13

    .line 111
    if-eqz v13, :cond_18

    .line 113
    new-instance v0, Lkr7;

    .line 115
    const/4 v12, 0x0

    .line 116
    move-wide v6, v10

    .line 117
    move/from16 v10, p9

    .line 119
    move/from16 v11, p11

    .line 121
    invoke-direct/range {v0 .. v12}, Lkr7;-><init>(Ljava/util/ArrayList;JJJJIIB)V

    .line 124
    :goto_6
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 126
    return-void

    .line 127
    :cond_6
    move-wide v2, v8

    .line 128
    add-int/lit8 v4, p9, 0x3c

    .line 130
    sget-object v5, Lat7;->a:Ljx1;

    .line 132
    invoke-static {v6}, Lat7;->e(Lqj1;)Z

    .line 135
    move-result v5

    .line 136
    sget-object v7, Lk3a;->a:Lk3a;

    .line 138
    invoke-virtual {v6, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v8

    .line 142
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 145
    move-result-object v9

    .line 146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 148
    sget-object v11, Lpj1;->a:Lek;

    .line 150
    const/4 v12, 0x0

    .line 151
    if-nez v8, :cond_7

    .line 153
    if-ne v9, v11, :cond_9

    .line 155
    :cond_7
    if-eqz v5, :cond_8

    .line 157
    move v8, v12

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    move v8, v10

    .line 160
    :goto_7
    const v9, 0x3c23d70a    # 0.01f

    .line 163
    invoke-static {v8, v9}, Ltj5;->a(FF)Loo;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v6, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 170
    :cond_9
    move-object v8, v9

    .line 171
    check-cast v8, Loo;

    .line 173
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v6, v5}, Lya3;->h(Z)Z

    .line 180
    move-result v15

    .line 181
    invoke-virtual {v6, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v16

    .line 185
    or-int v15, v15, v16

    .line 187
    invoke-virtual {v6, v4}, Lya3;->e(I)Z

    .line 190
    move-result v16

    .line 191
    or-int v15, v15, v16

    .line 193
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 196
    move-result-object v13

    .line 197
    move/from16 v16, v15

    .line 199
    const/4 v15, 0x0

    .line 200
    if-nez v16, :cond_a

    .line 202
    if-ne v13, v11, :cond_b

    .line 204
    :cond_a
    new-instance v13, Lzs7;

    .line 206
    invoke-direct {v13, v5, v8, v4, v15}, Lzs7;-><init>(ZLoo;ILrp1;)V

    .line 209
    invoke-virtual {v6, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 212
    :cond_b
    check-cast v13, Ls93;

    .line 214
    invoke-static {v7, v9, v13, v6}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_15

    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljn6;

    .line 233
    iget-object v5, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 235
    check-cast v5, Ljava/lang/Number;

    .line 237
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 240
    move-result v5

    .line 241
    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_d

    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljn6;

    .line 253
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 255
    check-cast v7, Ljava/lang/Number;

    .line 257
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 260
    move-result v7

    .line 261
    if-ge v5, v7, :cond_c

    .line 263
    move v5, v7

    .line 264
    goto :goto_8

    .line 265
    :cond_d
    if-ge v5, v14, :cond_e

    .line 267
    move v5, v14

    .line 268
    :cond_e
    shr-int/lit8 v4, v0, 0xf

    .line 270
    and-int/lit8 v4, v4, 0xe

    .line 272
    invoke-static {v2, v3, v15, v6, v4}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v7

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    :goto_9
    if-ge v13, v7, :cond_17

    .line 283
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v16

    .line 287
    add-int/lit8 v22, v13, 0x1

    .line 289
    add-int/lit8 v23, v9, 0x1

    .line 291
    if-ltz v9, :cond_14

    .line 293
    move-object/from16 v13, v16

    .line 295
    check-cast v13, Ljn6;

    .line 297
    iget-object v15, v13, Ljn6;->X:Ljava/lang/Object;

    .line 299
    check-cast v15, Ljava/lang/String;

    .line 301
    iget-object v13, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 303
    check-cast v13, Ljava/lang/Number;

    .line 305
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 308
    move-result v13

    .line 309
    move/from16 v17, v4

    .line 311
    sget-object v4, Lxz5;->b:Lxz5;

    .line 313
    invoke-static {v4, v10}, Lqn8;->e(La06;F)La06;

    .line 316
    move-result-object v1

    .line 317
    const/high16 v10, 0x41200000    # 10.0f

    .line 319
    invoke-static {v1, v12, v10, v14}, Lkg6;->B0(La06;FFI)La06;

    .line 322
    move-result-object v1

    .line 323
    mul-int/lit8 v10, v9, 0x50

    .line 325
    add-int v10, v10, p9

    .line 327
    const/4 v12, 0x6

    .line 328
    invoke-static {v10, v12, v6, v1}, Lat7;->f(IILqj1;La06;)La06;

    .line 331
    move-result-object v1

    .line 332
    sget-object v10, Ln08;->c:Lgv;

    .line 334
    sget-object v12, Lt;->v0:Lid0;

    .line 336
    const/4 v14, 0x0

    .line 337
    invoke-static {v10, v12, v6, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 340
    move-result-object v10

    .line 341
    move-object/from16 p10, v15

    .line 343
    iget-wide v14, v6, Lya3;->U:J

    .line 345
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    move-result v14

    .line 349
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 352
    move-result-object v15

    .line 353
    invoke-static {v6, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 356
    move-result-object v1

    .line 357
    sget-object v21, Lkj1;->l:Lt;

    .line 359
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-virtual {v6}, Lya3;->e0()V

    .line 365
    iget-boolean v12, v6, Lya3;->T:Z

    .line 367
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 369
    if-eqz v12, :cond_f

    .line 371
    invoke-virtual {v6, v2}, Lya3;->l(Lc93;)V

    .line 374
    goto :goto_a

    .line 375
    :cond_f
    invoke-virtual {v6}, Lya3;->n0()V

    .line 378
    :goto_a
    sget-object v3, Lt;->Q0:Lti1;

    .line 380
    invoke-static {v6, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 383
    sget-object v10, Lt;->P0:Lti1;

    .line 385
    invoke-static {v6, v10, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 388
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v12

    .line 392
    sget-object v14, Lt;->R0:Lti1;

    .line 394
    invoke-static {v6, v14, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 397
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 400
    sget-object v12, Lt;->O0:Lti1;

    .line 402
    invoke-static {v6, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 405
    sget-object v1, Lt;->t0:Ljd0;

    .line 407
    sget-object v15, Ln08;->a:Lfv;

    .line 409
    move/from16 v24, v5

    .line 411
    const/16 v5, 0x30

    .line 413
    invoke-static {v15, v1, v6, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 416
    move-result-object v1

    .line 417
    move v15, v7

    .line 418
    move-object v5, v8

    .line 419
    iget-wide v7, v6, Lya3;->U:J

    .line 421
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    move-result v7

    .line 425
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 428
    move-result-object v8

    .line 429
    move-object/from16 v25, v5

    .line 431
    invoke-static {v6, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v6}, Lya3;->e0()V

    .line 438
    move-object/from16 v26, v4

    .line 440
    iget-boolean v4, v6, Lya3;->T:Z

    .line 442
    if-eqz v4, :cond_10

    .line 444
    invoke-virtual {v6, v2}, Lya3;->l(Lc93;)V

    .line 447
    goto :goto_b

    .line 448
    :cond_10
    invoke-virtual {v6}, Lya3;->n0()V

    .line 451
    :goto_b
    invoke-static {v6, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 454
    invoke-static {v6, v10, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 457
    invoke-static {v7, v6, v14, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 460
    invoke-static {v6, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 463
    sget-object v1, Liq7;->a:Lwg9;

    .line 465
    const v1, 0x3f716872    # 0.94299996f

    .line 468
    const/16 v2, 0x1a

    .line 470
    move/from16 v3, v17

    .line 472
    invoke-static {v1, v2}, Liq7;->b(FI)Lcs9;

    .line 475
    move-result-object v17

    .line 476
    move v4, v1

    .line 477
    new-instance v1, Lrj4;

    .line 479
    const/high16 v5, 0x3f800000    # 1.0f

    .line 481
    const/4 v7, 0x1

    .line 482
    invoke-direct {v1, v5, v7}, Lrj4;-><init>(FZ)V

    .line 485
    and-int/lit16 v8, v0, 0x380

    .line 487
    const/16 v20, 0x6180

    .line 489
    const/4 v12, 0x0

    .line 490
    const v21, 0x1aff8

    .line 493
    move v10, v4

    .line 494
    move/from16 v18, v5

    .line 496
    const-wide/16 v4, 0x0

    .line 498
    move/from16 v14, v18

    .line 500
    move-object/from16 v18, v6

    .line 502
    const/4 v6, 0x0

    .line 503
    move/from16 v28, v7

    .line 505
    move/from16 v19, v8

    .line 507
    const/16 v27, 0x0

    .line 509
    const-wide/16 v7, 0x0

    .line 511
    move/from16 v29, v9

    .line 513
    const/4 v9, 0x0

    .line 514
    move/from16 v30, v10

    .line 516
    move-object/from16 v31, v11

    .line 518
    const-wide/16 v10, 0x0

    .line 520
    move/from16 v32, v12

    .line 522
    const/4 v12, 0x2

    .line 523
    move/from16 v33, v13

    .line 525
    const/4 v13, 0x0

    .line 526
    move/from16 v34, v14

    .line 528
    const/4 v14, 0x1

    .line 529
    move/from16 v35, v15

    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v36, 0x0

    .line 534
    const/16 v16, 0x0

    .line 536
    move/from16 v39, v3

    .line 538
    move/from16 v38, v24

    .line 540
    move-object/from16 v37, v25

    .line 542
    move-object/from16 v43, v26

    .line 544
    move/from16 v40, v29

    .line 546
    move-object/from16 v42, v31

    .line 548
    move/from16 v41, v33

    .line 550
    move-wide/from16 v2, p1

    .line 552
    move/from16 v24, v0

    .line 554
    move-object/from16 v0, p10

    .line 556
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 559
    move-object/from16 v6, v18

    .line 561
    const/high16 v0, 0x41400000    # 12.0f

    .line 563
    move-object/from16 v1, v43

    .line 565
    invoke-static {v1, v0}, Lqn8;->n(La06;F)La06;

    .line 568
    move-result-object v0

    .line 569
    invoke-static {v6, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    .line 574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    move/from16 v2, v41

    .line 579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    const-string v3, "%"

    .line 584
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    move-result-object v0

    .line 591
    const/16 v3, 0x1a

    .line 593
    const v4, 0x3f716872    # 0.94299996f

    .line 596
    invoke-static {v4, v3}, Liq7;->b(FI)Lcs9;

    .line 599
    move-result-object v17

    .line 600
    const/16 v20, 0x6000

    .line 602
    const v21, 0x1bffa

    .line 605
    move-object/from16 v26, v1

    .line 607
    const/4 v1, 0x0

    .line 608
    const-wide/16 v4, 0x0

    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    move/from16 v44, v2

    .line 614
    move-object/from16 v45, v26

    .line 616
    move-wide/from16 v2, p1

    .line 618
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 621
    move-object/from16 v6, v18

    .line 623
    const/high16 v0, 0x41000000    # 8.0f

    .line 625
    move-object/from16 v1, v45

    .line 627
    const/4 v8, 0x1

    .line 628
    invoke-static {v6, v8, v1, v0, v6}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 631
    move/from16 v2, v44

    .line 633
    int-to-float v0, v2

    .line 634
    move/from16 v14, v38

    .line 636
    int-to-float v1, v14

    .line 637
    div-float/2addr v0, v1

    .line 638
    const/4 v1, -0x1

    .line 639
    move/from16 v4, v40

    .line 641
    if-ne v4, v1, :cond_11

    .line 643
    move-wide/from16 v1, p3

    .line 645
    :goto_c
    move-object/from16 v9, v37

    .line 647
    goto :goto_d

    .line 648
    :cond_11
    move-wide/from16 v1, p5

    .line 650
    goto :goto_c

    .line 651
    :goto_d
    invoke-virtual {v6, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 654
    move-result v3

    .line 655
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 658
    move-result-object v5

    .line 659
    move-object/from16 v10, v42

    .line 661
    if-nez v3, :cond_12

    .line 663
    if-ne v5, v10, :cond_13

    .line 665
    :cond_12
    new-instance v5, Lu70;

    .line 667
    const/16 v3, 0xb

    .line 669
    invoke-direct {v5, v9, v3}, Lu70;-><init>(Loo;B)V

    .line 672
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 675
    :cond_13
    move-object v3, v5

    .line 676
    check-cast v3, Lc93;

    .line 678
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 681
    move-result v5

    .line 682
    const/16 v7, 0x180

    .line 684
    invoke-static/range {v0 .. v7}, Ldl8;->s(FJLc93;IILqj1;I)V

    .line 687
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 690
    move-wide/from16 v2, p7

    .line 692
    move/from16 v0, v39

    .line 694
    const/4 v1, 0x0

    .line 695
    invoke-static {v2, v3, v1, v6, v0}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 698
    move v4, v0

    .line 699
    move-object v15, v1

    .line 700
    move-object v11, v10

    .line 701
    move v5, v14

    .line 702
    move/from16 v13, v22

    .line 704
    move/from16 v0, v24

    .line 706
    move/from16 v12, v27

    .line 708
    move/from16 v10, v34

    .line 710
    move/from16 v7, v35

    .line 712
    move-object/from16 v1, p0

    .line 714
    move v14, v8

    .line 715
    move-object v8, v9

    .line 716
    move/from16 v9, v23

    .line 718
    goto/16 :goto_9

    .line 720
    :cond_14
    move-object v1, v15

    .line 721
    invoke-static {}, Lhm1;->X0()V

    .line 724
    throw v1

    .line 725
    :cond_15
    invoke-static {}, Lst4;->g()V

    .line 728
    return-void

    .line 729
    :cond_16
    move-wide v2, v8

    .line 730
    invoke-virtual {v6}, Lya3;->V()V

    .line 733
    :cond_17
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 736
    move-result-object v13

    .line 737
    if-eqz v13, :cond_18

    .line 739
    new-instance v0, Lkr7;

    .line 741
    const/4 v12, 0x1

    .line 742
    move-object/from16 v1, p0

    .line 744
    move-wide/from16 v4, p3

    .line 746
    move-wide/from16 v6, p5

    .line 748
    move/from16 v10, p9

    .line 750
    move/from16 v11, p11

    .line 752
    move-wide v8, v2

    .line 753
    move-wide/from16 v2, p1

    .line 755
    invoke-direct/range {v0 .. v12}, Lkr7;-><init>(Ljava/util/ArrayList;JJJJIIB)V

    .line 758
    goto/16 :goto_6

    .line 760
    :cond_18
    return-void
.end method

.method public static final u(ILc93;Lc93;JLjava/lang/String;Lc93;La06;Lqj1;I)V
    .locals 46

    .line 1
    move-wide/from16 v2, p3

    .line 3
    move-object/from16 v6, p7

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v7, p8

    .line 16
    check-cast v7, Lya3;

    .line 18
    const v0, -0x4c8f6f66

    .line 21
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 24
    move/from16 v1, p0

    .line 26
    invoke-virtual {v7, v1}, Lya3;->e(I)Z

    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 33
    move v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p9, v0

    .line 38
    invoke-virtual {v7, v2, v3}, Lya3;->f(J)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    const/16 v5, 0x800

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x400

    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    move-object/from16 v9, p5

    .line 52
    invoke-virtual {v7, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    const/16 v5, 0x4000

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x2000

    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    move-object/from16 v10, p6

    .line 66
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 72
    const/high16 v5, 0x20000

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/high16 v5, 0x10000

    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    invoke-virtual {v7, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 84
    const/high16 v5, 0x100000

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v5, 0x80000

    .line 89
    :goto_4
    or-int v11, v0, v5

    .line 91
    const v0, 0x92493

    .line 94
    and-int/2addr v0, v11

    .line 95
    const v5, 0x92492

    .line 98
    const/4 v12, 0x0

    .line 99
    if-eq v0, v5, :cond_5

    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v0, v12

    .line 104
    :goto_5
    and-int/lit8 v5, v11, 0x1

    .line 106
    invoke-virtual {v7, v5, v0}, Lya3;->S(IZ)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_11

    .line 112
    const/high16 v14, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v6, v14}, Lqn8;->e(La06;F)La06;

    .line 117
    move-result-object v0

    .line 118
    sget-object v5, Lrka;->v:Ljava/util/WeakHashMap;

    .line 120
    invoke-static {v7}, Lf8a;->b(Lqj1;)Lrka;

    .line 123
    move-result-object v5

    .line 124
    iget-object v5, v5, Lrka;->g:Lko;

    .line 126
    invoke-static {v0, v5}, Lmz;->f0(La06;Llja;)La06;

    .line 129
    move-result-object v0

    .line 130
    const/high16 v5, 0x41800000    # 16.0f

    .line 132
    const/high16 v15, 0x41000000    # 8.0f

    .line 134
    invoke-static {v0, v5, v15}, Lkg6;->A0(La06;FF)La06;

    .line 137
    move-result-object v0

    .line 138
    sget-object v5, Ln08;->c:Lgv;

    .line 140
    sget-object v13, Lt;->v0:Lid0;

    .line 142
    invoke-static {v5, v13, v7, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 145
    move-result-object v5

    .line 146
    iget-wide v12, v7, Lya3;->U:J

    .line 148
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v12

    .line 152
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 155
    move-result-object v13

    .line 156
    invoke-static {v7, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 159
    move-result-object v0

    .line 160
    sget-object v17, Lkj1;->l:Lt;

    .line 162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v7}, Lya3;->e0()V

    .line 168
    iget-boolean v15, v7, Lya3;->T:Z

    .line 170
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 172
    if-eqz v15, :cond_6

    .line 174
    invoke-virtual {v7, v6}, Lya3;->l(Lc93;)V

    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-virtual {v7}, Lya3;->n0()V

    .line 181
    :goto_6
    sget-object v15, Lt;->Q0:Lti1;

    .line 183
    invoke-static {v7, v15, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 186
    sget-object v5, Lt;->P0:Lti1;

    .line 188
    invoke-static {v7, v5, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v12

    .line 195
    sget-object v13, Lt;->R0:Lti1;

    .line 197
    invoke-static {v7, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 200
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 203
    sget-object v12, Lt;->O0:Lti1;

    .line 205
    invoke-static {v7, v12, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 208
    sget-object v0, Lxz5;->b:Lxz5;

    .line 210
    invoke-static {v0, v14}, Lqn8;->e(La06;F)La06;

    .line 213
    move-result-object v8

    .line 214
    const/high16 v14, 0x40400000    # 3.0f

    .line 216
    invoke-static {v8, v14}, Lqn8;->g(La06;F)La06;

    .line 219
    move-result-object v8

    .line 220
    and-int/lit8 v14, v11, 0xe

    .line 222
    if-ne v14, v4, :cond_7

    .line 224
    const/4 v4, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    const/4 v4, 0x0

    .line 227
    :goto_7
    and-int/lit16 v14, v11, 0x1c00

    .line 229
    move-object/from16 v20, v0

    .line 231
    const/16 v0, 0x800

    .line 233
    if-ne v14, v0, :cond_8

    .line 235
    const/4 v0, 0x1

    .line 236
    goto :goto_8

    .line 237
    :cond_8
    const/4 v0, 0x0

    .line 238
    :goto_8
    or-int/2addr v0, v4

    .line 239
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    sget-object v9, Lpj1;->a:Lek;

    .line 245
    if-nez v0, :cond_a

    .line 247
    if-ne v4, v9, :cond_9

    .line 249
    goto :goto_9

    .line 250
    :cond_9
    move-object/from16 v10, v20

    .line 252
    move/from16 v20, v11

    .line 254
    move-object v11, v10

    .line 255
    move-object v10, v5

    .line 256
    goto :goto_a

    .line 257
    :cond_a
    :goto_9
    new-instance v0, Lpr7;

    .line 259
    move-object/from16 v4, v20

    .line 261
    move/from16 v20, v11

    .line 263
    move-object v11, v4

    .line 264
    move-object/from16 v4, p1

    .line 266
    move-object v10, v5

    .line 267
    move-object/from16 v5, p2

    .line 269
    invoke-direct/range {v0 .. v5}, Lpr7;-><init>(IJLc93;Lc93;)V

    .line 272
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 275
    move-object v4, v0

    .line 276
    :goto_a
    check-cast v4, Le93;

    .line 278
    const/4 v0, 0x6

    .line 279
    invoke-static {v8, v4, v7, v0}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 282
    const/high16 v1, 0x41000000    # 8.0f

    .line 284
    invoke-static {v11, v1}, Lqn8;->g(La06;F)La06;

    .line 287
    move-result-object v1

    .line 288
    invoke-static {v7, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 291
    sget-object v1, Lt;->t0:Ljd0;

    .line 293
    sget-object v4, Ln08;->a:Lfv;

    .line 295
    const/16 v5, 0x30

    .line 297
    invoke-static {v4, v1, v7, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 300
    move-result-object v1

    .line 301
    iget-wide v4, v7, Lya3;->U:J

    .line 303
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    move-result v4

    .line 307
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 310
    move-result-object v5

    .line 311
    invoke-static {v7, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v7}, Lya3;->e0()V

    .line 318
    iget-boolean v0, v7, Lya3;->T:Z

    .line 320
    if-eqz v0, :cond_b

    .line 322
    invoke-virtual {v7, v6}, Lya3;->l(Lc93;)V

    .line 325
    goto :goto_b

    .line 326
    :cond_b
    invoke-virtual {v7}, Lya3;->n0()V

    .line 329
    :goto_b
    invoke-static {v7, v15, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 332
    invoke-static {v7, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 335
    invoke-static {v4, v7, v13, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 338
    invoke-static {v7, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 341
    const/high16 v0, 0x41c00000    # 24.0f

    .line 343
    invoke-static {v11, v0}, Lqn8;->l(La06;F)La06;

    .line 346
    move-result-object v0

    .line 347
    const/16 v1, 0x800

    .line 349
    if-ne v14, v1, :cond_c

    .line 351
    const/4 v1, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_c
    const/4 v1, 0x0

    .line 354
    :goto_c
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 357
    move-result-object v4

    .line 358
    if-nez v1, :cond_e

    .line 360
    if-ne v4, v9, :cond_d

    .line 362
    goto :goto_d

    .line 363
    :cond_d
    const/4 v1, 0x6

    .line 364
    goto :goto_e

    .line 365
    :cond_e
    :goto_d
    new-instance v4, Le86;

    .line 367
    const/4 v1, 0x6

    .line 368
    invoke-direct {v4, v2, v3, v1}, Le86;-><init>(JB)V

    .line 371
    invoke-virtual {v7, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 374
    :goto_e
    check-cast v4, Le93;

    .line 376
    invoke-static {v0, v4, v7, v1}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 379
    const/high16 v0, 0x41400000    # 12.0f

    .line 381
    invoke-static {v11, v0}, Lqn8;->n(La06;F)La06;

    .line 384
    move-result-object v0

    .line 385
    invoke-static {v7, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 388
    sget-object v26, Lt43;->n0:Lt43;

    .line 390
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    sget-object v0, Lzr;->m0:Lzr;

    .line 395
    sget-object v1, Lmm2;->X:Lmm2;

    .line 397
    invoke-static {v0, v1}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 400
    move-result-object v27

    .line 401
    const/16 v0, 0x10

    .line 403
    invoke-static {v0}, La09;->f(I)J

    .line 406
    move-result-wide v24

    .line 407
    const v0, 0x41b0a3d7    # 22.08f

    .line 410
    const-wide v4, 0x100000000L

    .line 415
    invoke-static {v4, v5, v0}, La09;->l(JF)J

    .line 418
    move-result-wide v32

    .line 419
    new-instance v17, Lcs9;

    .line 421
    const/16 v34, 0x0

    .line 423
    const v35, 0xfdffd9

    .line 426
    const-wide/16 v22, 0x0

    .line 428
    const/16 v28, 0x0

    .line 430
    const-wide/16 v29, 0x0

    .line 432
    const/16 v31, 0x0

    .line 434
    move-object/from16 v21, v17

    .line 436
    invoke-direct/range {v21 .. v35}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 439
    new-instance v1, Lrj4;

    .line 441
    const/high16 v0, 0x3f800000    # 1.0f

    .line 443
    const/4 v4, 0x1

    .line 444
    invoke-direct {v1, v0, v4}, Lrj4;-><init>(FZ)V

    .line 447
    shr-int/lit8 v0, v20, 0xc

    .line 449
    and-int/lit8 v0, v0, 0xe

    .line 451
    shr-int/lit8 v5, v20, 0x3

    .line 453
    and-int/lit16 v5, v5, 0x380

    .line 455
    or-int v19, v0, v5

    .line 457
    move/from16 v0, v20

    .line 459
    const/16 v20, 0x6180

    .line 461
    const v21, 0x1aff8

    .line 464
    move v8, v4

    .line 465
    const-wide/16 v4, 0x0

    .line 467
    move-object/from16 v18, v6

    .line 469
    const/4 v6, 0x0

    .line 470
    move/from16 v22, v8

    .line 472
    move-object/from16 v23, v18

    .line 474
    move-object/from16 v18, v7

    .line 476
    const-wide/16 v7, 0x0

    .line 478
    move-object/from16 v24, v9

    .line 480
    const/4 v9, 0x0

    .line 481
    move-object/from16 v25, v10

    .line 483
    move-object/from16 v26, v11

    .line 485
    const-wide/16 v10, 0x0

    .line 487
    move-object/from16 v27, v12

    .line 489
    const/4 v12, 0x2

    .line 490
    move-object/from16 v28, v13

    .line 492
    const/4 v13, 0x0

    .line 493
    move/from16 v29, v14

    .line 495
    const/4 v14, 0x1

    .line 496
    move-object/from16 v30, v15

    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v31, 0x0

    .line 501
    const/16 v16, 0x0

    .line 503
    move/from16 v22, v0

    .line 505
    move-object/from16 v42, v23

    .line 507
    move-object/from16 v41, v24

    .line 509
    move-object/from16 v37, v25

    .line 511
    move-object/from16 v43, v26

    .line 513
    move-object/from16 v39, v27

    .line 515
    move-object/from16 v38, v28

    .line 517
    move/from16 v40, v29

    .line 519
    move-object/from16 v36, v30

    .line 521
    move-object/from16 v0, p5

    .line 523
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 526
    move-object/from16 v5, v18

    .line 528
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v1, v41

    .line 534
    if-ne v0, v1, :cond_f

    .line 536
    invoke-static {v5}, Lat0;->k(Lya3;)Lj56;

    .line 539
    move-result-object v0

    .line 540
    :cond_f
    move-object v10, v0

    .line 541
    check-cast v10, Lj56;

    .line 543
    const/high16 v0, 0x42200000    # 40.0f

    .line 545
    move-object/from16 v1, v43

    .line 547
    invoke-static {v1, v0}, Lqn8;->l(La06;F)La06;

    .line 550
    move-result-object v0

    .line 551
    const/16 v4, 0x36

    .line 553
    invoke-static {v0, v10, v5, v4}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 556
    move-result-object v0

    .line 557
    sget-object v4, Le18;->a:Ld18;

    .line 559
    invoke-static {v0, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 562
    move-result-object v0

    .line 563
    const v4, 0x3e4ccccd    # 0.2f

    .line 566
    invoke-static {v2, v3, v4}, Lad1;->c(JF)J

    .line 569
    move-result-wide v6

    .line 570
    sget-object v4, Lwi;->k:Ltp3;

    .line 572
    invoke-static {v0, v6, v7, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 575
    move-result-object v9

    .line 576
    shr-int/lit8 v0, v22, 0x9

    .line 578
    and-int/lit8 v0, v0, 0xe

    .line 580
    invoke-static {v2, v3, v5, v0}, Le74;->a(JLqj1;I)Lok3;

    .line 583
    move-result-object v11

    .line 584
    const/4 v14, 0x0

    .line 585
    const/16 v16, 0x1c

    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    move-object/from16 v15, p6

    .line 591
    invoke-static/range {v9 .. v16}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 594
    move-result-object v0

    .line 595
    sget-object v4, Lt;->n0:Lkd0;

    .line 597
    const/4 v6, 0x0

    .line 598
    invoke-static {v4, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 601
    move-result-object v4

    .line 602
    iget-wide v7, v5, Lya3;->U:J

    .line 604
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    move-result v7

    .line 608
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 611
    move-result-object v8

    .line 612
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v5}, Lya3;->e0()V

    .line 619
    iget-boolean v9, v5, Lya3;->T:Z

    .line 621
    if-eqz v9, :cond_10

    .line 623
    move-object/from16 v9, v42

    .line 625
    invoke-virtual {v5, v9}, Lya3;->l(Lc93;)V

    .line 628
    :goto_f
    move-object/from16 v9, v36

    .line 630
    goto :goto_10

    .line 631
    :cond_10
    invoke-virtual {v5}, Lya3;->n0()V

    .line 634
    goto :goto_f

    .line 635
    :goto_10
    invoke-static {v5, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 638
    move-object/from16 v10, v37

    .line 640
    invoke-static {v5, v10, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 643
    move-object/from16 v4, v38

    .line 645
    invoke-static {v7, v5, v4, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 648
    move-object/from16 v4, v39

    .line 650
    invoke-static {v5, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 653
    sget-object v0, Lvx1;->e:Llw3;

    .line 655
    sget-object v4, Lus3;->a:Luo6;

    .line 657
    new-instance v4, Lm10;

    .line 659
    invoke-direct {v4, v0, v6}, Lm10;-><init>(Llw3;B)V

    .line 662
    invoke-static {}, Lus3;->b()Lxs3;

    .line 665
    move-result-object v0

    .line 666
    const-string v6, "close"

    .line 668
    invoke-static {v0, v6, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 671
    move-result-object v0

    .line 672
    const v4, 0x7f0f0bba

    .line 675
    invoke-static {v4, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 678
    move-result-object v4

    .line 679
    const/high16 v6, 0x41a00000    # 20.0f

    .line 681
    invoke-static {v1, v6}, Lqn8;->l(La06;F)La06;

    .line 684
    move-result-object v1

    .line 685
    move/from16 v6, v40

    .line 687
    or-int/lit16 v6, v6, 0x180

    .line 689
    const/4 v7, 0x0

    .line 690
    move-wide/from16 v44, v2

    .line 692
    move-object v2, v1

    .line 693
    move-object v1, v4

    .line 694
    move-wide/from16 v3, v44

    .line 696
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 699
    const/4 v8, 0x1

    .line 700
    invoke-static {v5, v8, v8, v8}, Ldr1;->v(Lya3;ZZZ)V

    .line 703
    goto :goto_11

    .line 704
    :cond_11
    move-object v5, v7

    .line 705
    invoke-virtual {v5}, Lya3;->V()V

    .line 708
    :goto_11
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 711
    move-result-object v10

    .line 712
    if-eqz v10, :cond_12

    .line 714
    new-instance v0, Lbr7;

    .line 716
    move/from16 v1, p0

    .line 718
    move-object/from16 v2, p1

    .line 720
    move-object/from16 v3, p2

    .line 722
    move-wide/from16 v4, p3

    .line 724
    move-object/from16 v6, p5

    .line 726
    move-object/from16 v7, p6

    .line 728
    move-object/from16 v8, p7

    .line 730
    move/from16 v9, p9

    .line 732
    invoke-direct/range {v0 .. v9}, Lbr7;-><init>(ILc93;Lc93;JLjava/lang/String;Lc93;La06;I)V

    .line 735
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 737
    :cond_12
    return-void
.end method

.method public static final v(Lu18;Lo78;Lqj1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    check-cast v6, Lya3;

    .line 9
    const v3, 0x3b039483

    .line 12
    invoke-virtual {v6, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/16 v3, 0x20

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 26
    :goto_0
    or-int v25, p3, v3

    .line 28
    and-int/lit8 v3, v25, 0x13

    .line 30
    const/16 v5, 0x12

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eq v3, v5, :cond_1

    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    and-int/lit8 v5, v25, 0x1

    .line 40
    invoke-virtual {v6, v5, v3}, Lya3;->S(IZ)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_14

    .line 46
    sget-object v3, Lks9;->a:Lpj2;

    .line 48
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    move-object v12, v3

    .line 53
    check-cast v12, Lln6;

    .line 55
    sget-object v3, Li96;->a:Lpj2;

    .line 57
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lh96;

    .line 63
    sget-object v5, Ln18;->a:Ln18;

    .line 65
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    sget-object v13, Ls18;->a:Ls18;

    .line 71
    if-eqz v5, :cond_2

    .line 73
    const v5, 0x7f0f0555

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v5

    .line 80
    :goto_2
    move-object/from16 v26, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-static {v0, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 89
    const v5, 0x7f0f0557

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/16 v26, 0x0

    .line 99
    :goto_3
    sget-object v15, Lqn8;->c:Lgx2;

    .line 101
    sget-object v5, Lk20;->w:Liaa;

    .line 103
    invoke-static {v15, v5}, Lk20;->h0(La06;Le93;)La06;

    .line 106
    move-result-object v5

    .line 107
    sget-object v7, Ln08;->c:Lgv;

    .line 109
    sget-object v8, Lt;->v0:Lid0;

    .line 111
    invoke-static {v7, v8, v6, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 114
    move-result-object v9

    .line 115
    move-object/from16 v17, v15

    .line 117
    iget-wide v14, v6, Lya3;->U:J

    .line 119
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v14

    .line 123
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 126
    move-result-object v15

    .line 127
    invoke-static {v6, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 130
    move-result-object v5

    .line 131
    sget-object v18, Lkj1;->l:Lt;

    .line 133
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v6}, Lya3;->e0()V

    .line 139
    iget-boolean v10, v6, Lya3;->T:Z

    .line 141
    move/from16 v19, v10

    .line 143
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 145
    if-eqz v19, :cond_4

    .line 147
    invoke-virtual {v6, v10}, Lya3;->l(Lc93;)V

    .line 150
    :goto_4
    move-object/from16 v19, v10

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    invoke-virtual {v6}, Lya3;->n0()V

    .line 156
    goto :goto_4

    .line 157
    :goto_5
    sget-object v10, Lt;->Q0:Lti1;

    .line 159
    invoke-static {v6, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 162
    sget-object v9, Lt;->P0:Lti1;

    .line 164
    invoke-static {v6, v9, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v14

    .line 171
    sget-object v15, Lt;->R0:Lti1;

    .line 173
    invoke-static {v6, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 176
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 179
    sget-object v14, Lt;->O0:Lti1;

    .line 181
    invoke-static {v6, v14, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 184
    sget-object v5, Lpj1;->a:Lek;

    .line 186
    sget-object v27, Lxz5;->b:Lxz5;

    .line 188
    if-nez v26, :cond_7

    .line 190
    const v11, -0x2012fcbe

    .line 193
    invoke-virtual {v6, v11}, Lya3;->b0(I)V

    .line 196
    iget-object v11, v1, Lo78;->f:Lat;

    .line 198
    invoke-virtual {v6, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v21

    .line 202
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    if-nez v21, :cond_6

    .line 208
    if-ne v4, v5, :cond_5

    .line 210
    goto :goto_6

    .line 211
    :cond_5
    move-object/from16 v21, v5

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    :goto_6
    new-instance v4, Lat;

    .line 216
    move-object/from16 v21, v5

    .line 218
    const/16 v5, 0x10

    .line 220
    invoke-direct {v4, v3, v5}, Lat;-><init>(Lh96;B)V

    .line 223
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 226
    :goto_7
    check-cast v4, Lc93;

    .line 228
    const/16 v31, 0x0

    .line 230
    const/16 v32, 0xc

    .line 232
    const/high16 v28, 0x41000000    # 8.0f

    .line 234
    const/high16 v29, 0x40800000    # 4.0f

    .line 236
    const/16 v30, 0x0

    .line 238
    invoke-static/range {v27 .. v32}, Lkg6;->D0(La06;FFFFI)La06;

    .line 241
    move-result-object v5

    .line 242
    move-object v3, v7

    .line 243
    const/16 v7, 0x180

    .line 245
    move-object/from16 v22, v8

    .line 247
    const/4 v8, 0x0

    .line 248
    move-object/from16 v33, v11

    .line 250
    move-object v11, v3

    .line 251
    move-object/from16 v3, v33

    .line 253
    move-object/from16 v34, v21

    .line 255
    move-object/from16 v33, v22

    .line 257
    invoke-static/range {v3 .. v8}, Lwi;->f(Lc93;Lc93;La06;Lqj1;II)V

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-virtual {v6, v3}, Lya3;->q(Z)V

    .line 264
    move v2, v3

    .line 265
    move-object/from16 v44, v9

    .line 267
    move-object/from16 v43, v10

    .line 269
    move-object/from16 v29, v11

    .line 271
    move-object/from16 v31, v12

    .line 273
    move-object v1, v13

    .line 274
    move-object/from16 v46, v14

    .line 276
    move-object/from16 v45, v15

    .line 278
    move-object/from16 v42, v17

    .line 280
    move-object/from16 v49, v19

    .line 282
    move-object/from16 v48, v27

    .line 284
    goto/16 :goto_8

    .line 286
    :cond_7
    move-object/from16 v34, v5

    .line 288
    move-object/from16 v33, v8

    .line 290
    move v3, v11

    .line 291
    move-object v11, v7

    .line 292
    const v4, -0x20107658

    .line 295
    invoke-virtual {v6, v4}, Lya3;->b0(I)V

    .line 298
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 301
    move-result v4

    .line 302
    invoke-static {v4, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 305
    move-result-object v4

    .line 306
    sget-object v5, Lks9;->b:Lpj2;

    .line 308
    invoke-virtual {v6, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lg1a;

    .line 314
    iget-object v5, v5, Lg1a;->a:Lcs9;

    .line 316
    move-object/from16 v20, v5

    .line 318
    move-object/from16 v21, v6

    .line 320
    iget-wide v5, v12, Lln6;->e:J

    .line 322
    const/high16 v31, 0x41400000    # 12.0f

    .line 324
    const/16 v32, 0x4

    .line 326
    const/high16 v28, 0x41a00000    # 20.0f

    .line 328
    const/high16 v29, 0x41900000    # 18.0f

    .line 330
    const/16 v30, 0x0

    .line 332
    invoke-static/range {v27 .. v32}, Lkg6;->D0(La06;FFFFI)La06;

    .line 335
    move-result-object v7

    .line 336
    const/16 v23, 0x0

    .line 338
    const v24, 0x1fff8

    .line 341
    move/from16 v22, v3

    .line 343
    move-object v3, v4

    .line 344
    move-object v4, v7

    .line 345
    const-wide/16 v7, 0x0

    .line 347
    move-object/from16 v28, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    move-object/from16 v30, v10

    .line 352
    move-object/from16 v29, v11

    .line 354
    const-wide/16 v10, 0x0

    .line 356
    move-object/from16 v31, v12

    .line 358
    const/4 v12, 0x0

    .line 359
    move-object/from16 v35, v13

    .line 361
    move-object/from16 v32, v14

    .line 363
    const-wide/16 v13, 0x0

    .line 365
    move-object/from16 v36, v15

    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v37, 0x0

    .line 370
    const/16 v16, 0x0

    .line 372
    move-object/from16 v38, v17

    .line 374
    const/16 v17, 0x0

    .line 376
    const/16 v39, 0x1

    .line 378
    const/16 v18, 0x0

    .line 380
    move-object/from16 v40, v19

    .line 382
    const/16 v19, 0x0

    .line 384
    move/from16 v41, v22

    .line 386
    const/16 v22, 0x30

    .line 388
    move-object/from16 v48, v27

    .line 390
    move-object/from16 v44, v28

    .line 392
    move-object/from16 v43, v30

    .line 394
    move-object/from16 v46, v32

    .line 396
    move-object/from16 v1, v35

    .line 398
    move-object/from16 v45, v36

    .line 400
    move-object/from16 v42, v38

    .line 402
    move-object/from16 v49, v40

    .line 404
    move/from16 v2, v41

    .line 406
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 409
    move-object/from16 v6, v21

    .line 411
    invoke-virtual {v6, v2}, Lya3;->q(Z)V

    .line 414
    :goto_8
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_11

    .line 420
    const v1, -0x200d8a59

    .line 423
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 426
    const/high16 v1, 0x41800000    # 16.0f

    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v4, 0x2

    .line 430
    move-object/from16 v5, v48

    .line 432
    invoke-static {v5, v1, v3, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 435
    move-result-object v1

    .line 436
    const/high16 v3, 0x3f800000    # 1.0f

    .line 438
    invoke-static {v1, v3}, Lqn8;->e(La06;F)La06;

    .line 441
    move-result-object v1

    .line 442
    const/high16 v3, 0x41b00000    # 22.0f

    .line 444
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 447
    move-result-object v3

    .line 448
    invoke-static {v1, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 451
    move-result-object v1

    .line 452
    move-object/from16 v3, v31

    .line 454
    iget-wide v3, v3, Lln6;->b:J

    .line 456
    sget-object v5, Lwi;->k:Ltp3;

    .line 458
    invoke-static {v1, v3, v4, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 461
    move-result-object v1

    .line 462
    move-object/from16 v3, v29

    .line 464
    move-object/from16 v4, v33

    .line 466
    invoke-static {v3, v4, v6, v2}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 469
    move-result-object v3

    .line 470
    iget-wide v4, v6, Lya3;->U:J

    .line 472
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    move-result v4

    .line 476
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 479
    move-result-object v5

    .line 480
    invoke-static {v6, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v6}, Lya3;->e0()V

    .line 487
    iget-boolean v7, v6, Lya3;->T:Z

    .line 489
    if-eqz v7, :cond_8

    .line 491
    move-object/from16 v7, v49

    .line 493
    invoke-virtual {v6, v7}, Lya3;->l(Lc93;)V

    .line 496
    :goto_9
    move-object/from16 v8, v43

    .line 498
    goto :goto_a

    .line 499
    :cond_8
    invoke-virtual {v6}, Lya3;->n0()V

    .line 502
    goto :goto_9

    .line 503
    :goto_a
    invoke-static {v6, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 506
    move-object/from16 v9, v44

    .line 508
    invoke-static {v6, v9, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 511
    move-object/from16 v5, v45

    .line 513
    invoke-static {v4, v6, v5, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 516
    move-object/from16 v4, v46

    .line 518
    invoke-static {v6, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 521
    const v1, 0x7f0f039e

    .line 524
    invoke-static {v1, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 527
    move-result-object v3

    .line 528
    sget-object v1, Lvx1;->p:Llw3;

    .line 530
    sget-object v4, Lus3;->a:Luo6;

    .line 532
    new-instance v4, Lm10;

    .line 534
    invoke-direct {v4, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 537
    invoke-static {}, Lus3;->b()Lxs3;

    .line 540
    move-result-object v1

    .line 541
    const-string v5, "settings"

    .line 543
    invoke-static {v1, v5, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 546
    move-result-object v5

    .line 547
    and-int/lit8 v1, v25, 0x70

    .line 549
    const/16 v4, 0x20

    .line 551
    move-object/from16 v7, p1

    .line 553
    if-eq v1, v4, :cond_a

    .line 555
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_9

    .line 561
    goto :goto_b

    .line 562
    :cond_9
    move v10, v2

    .line 563
    goto :goto_c

    .line 564
    :cond_a
    :goto_b
    const/4 v10, 0x1

    .line 565
    :goto_c
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 568
    move-result-object v8

    .line 569
    move-object/from16 v9, v34

    .line 571
    if-nez v10, :cond_b

    .line 573
    if-ne v8, v9, :cond_c

    .line 575
    :cond_b
    new-instance v8, Li7;

    .line 577
    const/16 v10, 0x13

    .line 579
    invoke-direct {v8, v7, v10}, Li7;-><init>(Lo78;B)V

    .line 582
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 585
    :cond_c
    check-cast v8, Lc93;

    .line 587
    const/16 v25, 0x0

    .line 589
    const v26, 0xfffea

    .line 592
    move/from16 v47, v4

    .line 594
    const/4 v4, 0x0

    .line 595
    move-object/from16 v21, v6

    .line 597
    const/4 v6, 0x0

    .line 598
    move-object v7, v8

    .line 599
    const/4 v8, 0x0

    .line 600
    move-object/from16 v34, v9

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v13, 0x0

    .line 607
    const-wide/16 v14, 0x0

    .line 609
    const/16 v16, 0x0

    .line 611
    const/16 v17, 0x0

    .line 613
    const/16 v18, 0x0

    .line 615
    const/16 v19, 0x0

    .line 617
    move-object/from16 v23, v21

    .line 619
    const-wide/16 v20, 0x0

    .line 621
    const/16 v22, 0x0

    .line 623
    const/16 v24, 0x0

    .line 625
    move-object/from16 v50, v34

    .line 627
    invoke-static/range {v3 .. v26}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 630
    move-object/from16 v6, v23

    .line 632
    const v3, 0x7f0f097e

    .line 635
    invoke-static {v3, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 638
    move-result-object v3

    .line 639
    new-instance v4, Lm10;

    .line 641
    const/4 v5, 0x0

    .line 642
    invoke-direct {v4, v5, v2}, Lm10;-><init>(Llw3;B)V

    .line 645
    invoke-static {}, Lus3;->b()Lxs3;

    .line 648
    move-result-object v5

    .line 649
    const-string v7, "info"

    .line 651
    invoke-static {v5, v7, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 654
    move-result-object v5

    .line 655
    const/16 v4, 0x20

    .line 657
    if-eq v1, v4, :cond_e

    .line 659
    move-object/from16 v1, p1

    .line 661
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_d

    .line 667
    goto :goto_d

    .line 668
    :cond_d
    move v10, v2

    .line 669
    goto :goto_e

    .line 670
    :cond_e
    move-object/from16 v1, p1

    .line 672
    :goto_d
    const/4 v10, 0x1

    .line 673
    :goto_e
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 676
    move-result-object v4

    .line 677
    if-nez v10, :cond_f

    .line 679
    move-object/from16 v9, v50

    .line 681
    if-ne v4, v9, :cond_10

    .line 683
    :cond_f
    new-instance v4, Li7;

    .line 685
    const/16 v7, 0x14

    .line 687
    invoke-direct {v4, v1, v7}, Li7;-><init>(Lo78;B)V

    .line 690
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 693
    :cond_10
    move-object v7, v4

    .line 694
    check-cast v7, Lc93;

    .line 696
    const/16 v25, 0x0

    .line 698
    const v26, 0xfffea

    .line 701
    const/4 v4, 0x0

    .line 702
    move-object/from16 v21, v6

    .line 704
    const/4 v6, 0x0

    .line 705
    const/4 v8, 0x0

    .line 706
    const/4 v9, 0x0

    .line 707
    const/4 v10, 0x0

    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v12, 0x0

    .line 710
    const/4 v13, 0x0

    .line 711
    const-wide/16 v14, 0x0

    .line 713
    const/16 v16, 0x0

    .line 715
    const/16 v17, 0x0

    .line 717
    const/16 v18, 0x0

    .line 719
    const/16 v19, 0x0

    .line 721
    move-object/from16 v23, v21

    .line 723
    const-wide/16 v20, 0x0

    .line 725
    const/16 v22, 0x0

    .line 727
    const/16 v24, 0x0

    .line 729
    invoke-static/range {v3 .. v26}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 732
    move-object/from16 v6, v23

    .line 734
    const/4 v3, 0x1

    .line 735
    invoke-virtual {v6, v3}, Lya3;->q(Z)V

    .line 738
    invoke-virtual {v6, v2}, Lya3;->q(Z)V

    .line 741
    const/4 v3, 0x1

    .line 742
    goto/16 :goto_11

    .line 744
    :cond_11
    move-object/from16 v1, p1

    .line 746
    move-object/from16 v3, v31

    .line 748
    move-object/from16 v8, v43

    .line 750
    move-object/from16 v9, v44

    .line 752
    move-object/from16 v5, v45

    .line 754
    move-object/from16 v4, v46

    .line 756
    move-object/from16 v7, v49

    .line 758
    const v10, -0x20070648

    .line 761
    invoke-virtual {v6, v10}, Lya3;->b0(I)V

    .line 764
    sget-object v10, Lt;->n0:Lkd0;

    .line 766
    invoke-static {v10, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 769
    move-result-object v10

    .line 770
    iget-wide v11, v6, Lya3;->U:J

    .line 772
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    move-result v11

    .line 776
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 779
    move-result-object v12

    .line 780
    move-object/from16 v13, v42

    .line 782
    invoke-static {v6, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 785
    move-result-object v13

    .line 786
    invoke-virtual {v6}, Lya3;->e0()V

    .line 789
    iget-boolean v14, v6, Lya3;->T:Z

    .line 791
    if-eqz v14, :cond_12

    .line 793
    invoke-virtual {v6, v7}, Lya3;->l(Lc93;)V

    .line 796
    goto :goto_f

    .line 797
    :cond_12
    invoke-virtual {v6}, Lya3;->n0()V

    .line 800
    :goto_f
    invoke-static {v6, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 803
    invoke-static {v6, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 806
    invoke-static {v11, v6, v5, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 809
    invoke-static {v6, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 812
    if-nez v26, :cond_13

    .line 814
    const v4, 0x7f0f0547

    .line 817
    goto :goto_10

    .line 818
    :cond_13
    const v4, 0x7f0f025c

    .line 821
    :goto_10
    invoke-static {v4, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 824
    move-result-object v4

    .line 825
    sget-object v5, Lks9;->b:Lpj2;

    .line 827
    invoke-virtual {v6, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Lg1a;

    .line 833
    iget-object v5, v5, Lg1a;->d:Lcs9;

    .line 835
    iget-wide v7, v3, Lln6;->f:J

    .line 837
    const/16 v23, 0x0

    .line 839
    const v24, 0x1fffa

    .line 842
    move-object v3, v4

    .line 843
    const/4 v4, 0x0

    .line 844
    move-object/from16 v20, v5

    .line 846
    move-object/from16 v21, v6

    .line 848
    move-wide v5, v7

    .line 849
    const-wide/16 v7, 0x0

    .line 851
    const/4 v9, 0x0

    .line 852
    const-wide/16 v10, 0x0

    .line 854
    const/4 v12, 0x0

    .line 855
    const-wide/16 v13, 0x0

    .line 857
    const/4 v15, 0x0

    .line 858
    const/16 v16, 0x0

    .line 860
    const/16 v17, 0x0

    .line 862
    const/16 v18, 0x0

    .line 864
    const/16 v19, 0x0

    .line 866
    const/16 v22, 0x0

    .line 868
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 871
    move-object/from16 v6, v21

    .line 873
    const/4 v3, 0x1

    .line 874
    invoke-virtual {v6, v3}, Lya3;->q(Z)V

    .line 877
    invoke-virtual {v6, v2}, Lya3;->q(Z)V

    .line 880
    :goto_11
    invoke-virtual {v6, v3}, Lya3;->q(Z)V

    .line 883
    goto :goto_12

    .line 884
    :cond_14
    invoke-virtual {v6}, Lya3;->V()V

    .line 887
    :goto_12
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 890
    move-result-object v2

    .line 891
    if-eqz v2, :cond_15

    .line 893
    new-instance v3, Lzg8;

    .line 895
    const/16 v4, 0x16

    .line 897
    move/from16 v5, p3

    .line 899
    invoke-direct {v3, v0, v1, v5, v4}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 902
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 904
    :cond_15
    return-void
.end method

.method public static final w(Lq06;Lt79;Lqj1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lre1;->b:Lre1;

    .line 9
    move-object/from16 v7, p2

    .line 11
    check-cast v7, Lya3;

    .line 13
    const v4, 0x16764e4e

    .line 16
    invoke-virtual {v7, v4}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 37
    const/16 v16, 0x10

    .line 39
    const/16 v6, 0x20

    .line 41
    if-nez v5, :cond_4

    .line 43
    and-int/lit8 v5, v2, 0x40

    .line 45
    if-nez v5, :cond_2

    .line 47
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    :goto_2
    if-eqz v5, :cond_3

    .line 58
    move v5, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v5, v16

    .line 62
    :goto_3
    or-int/2addr v4, v5

    .line 63
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 65
    if-nez v5, :cond_6

    .line 67
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 73
    const/16 v5, 0x100

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 78
    :goto_4
    or-int/2addr v4, v5

    .line 79
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 81
    const/16 v8, 0x92

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eq v5, v8, :cond_7

    .line 87
    move v5, v13

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v5, v12

    .line 90
    :goto_5
    and-int/2addr v4, v13

    .line 91
    invoke-virtual {v7, v4, v5}, Lya3;->S(IZ)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_c

    .line 97
    iget-object v4, v0, Lq06;->h:Lrr7;

    .line 99
    invoke-static {v4, v1}, Ldl8;->O(Lrr7;Lv79;)I

    .line 102
    move-result v5

    .line 103
    invoke-static {v5}, Lrr7;->c(I)I

    .line 106
    move-result v8

    .line 107
    int-to-long v8, v8

    .line 108
    shl-long v19, v8, v6

    .line 110
    invoke-virtual {v4, v5, v13}, Lrr7;->a(II)I

    .line 113
    move-result v4

    .line 114
    int-to-long v4, v4

    .line 115
    shl-long v14, v4, v6

    .line 117
    sget-object v4, Lpk1;->i:Lpj2;

    .line 119
    invoke-virtual {v7, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    move-object/from16 v22, v4

    .line 125
    check-cast v22, Lr82;

    .line 127
    iget-object v4, v0, Lq06;->k:Lwv9;

    .line 129
    sget-object v5, Lj06;->a:Lxl5;

    .line 131
    invoke-virtual {v4, v5}, Lwv9;->a(Lxl5;)Ljava/util/List;

    .line 134
    move-result-object v4

    .line 135
    const/4 v5, 0x5

    .line 136
    invoke-static {v4, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lsv9;

    .line 146
    if-nez v5, :cond_8

    .line 148
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_d

    .line 154
    new-instance v4, Lgr7;

    .line 156
    invoke-direct {v4, v0, v1, v2, v12}, Lgr7;-><init>(Lq06;Lt79;IB)V

    .line 159
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 161
    return-void

    .line 162
    :cond_8
    iget-object v6, v5, Lsv9;->e:Lmi9;

    .line 164
    const v8, 0x7f0f03ff

    .line 167
    invoke-static {v8, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 170
    move-result-object v8

    .line 171
    move-object/from16 v21, v5

    .line 173
    iget-object v5, v0, Lq06;->b:Ljava/lang/String;

    .line 175
    move-object v10, v4

    .line 176
    move-object v4, v8

    .line 177
    const-wide/16 v8, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    move-object v12, v10

    .line 181
    move-wide/from16 v17, v14

    .line 183
    move-object v15, v6

    .line 184
    move-object v10, v7

    .line 185
    move-wide/from16 v6, v19

    .line 187
    invoke-static/range {v4 .. v11}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 190
    move-wide v5, v6

    .line 191
    move-object v7, v10

    .line 192
    sget-object v4, Lxz5;->b:Lxz5;

    .line 194
    const/high16 v8, 0x41000000    # 8.0f

    .line 196
    invoke-static {v4, v8}, Lqn8;->g(La06;F)La06;

    .line 199
    move-result-object v9

    .line 200
    invoke-static {v7, v9}, Lqh2;->b(Lqj1;La06;)V

    .line 203
    iget v9, v15, Lmi9;->a:I

    .line 205
    if-ge v9, v13, :cond_9

    .line 207
    move v9, v13

    .line 208
    :cond_9
    invoke-static {v12, v13}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 211
    move-result-object v10

    .line 212
    invoke-static {v10}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 215
    move-result-object v10

    .line 216
    move-object v11, v4

    .line 217
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    const/16 v12, 0xa

    .line 221
    invoke-static {v10, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 224
    move-result v12

    .line 225
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v10

    .line 232
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_a

    .line 238
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lsv9;

    .line 244
    iget-object v14, v12, Lsv9;->c:Ljava/lang/String;

    .line 246
    iget-object v12, v12, Lsv9;->e:Lmi9;

    .line 248
    iget v12, v12, Lmi9;->a:I

    .line 250
    mul-int/lit8 v12, v12, 0x64

    .line 252
    div-int/2addr v12, v9

    .line 253
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v12

    .line 257
    new-instance v8, Ljn6;

    .line 259
    invoke-direct {v8, v14, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    const/high16 v8, 0x41000000    # 8.0f

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    const v8, 0x3f19999a    # 0.6f

    .line 271
    invoke-static {v5, v6, v8}, Lad1;->c(JF)J

    .line 274
    move-result-wide v9

    .line 275
    const v8, 0x3eb33333    # 0.35f

    .line 278
    invoke-static {v5, v6, v8}, Lad1;->c(JF)J

    .line 281
    move-result-wide v23

    .line 282
    move v8, v13

    .line 283
    const/16 v13, 0x12c

    .line 285
    move-object v12, v15

    .line 286
    const v15, 0x180030

    .line 289
    move-object v14, v7

    .line 290
    move-object v1, v11

    .line 291
    move-object v0, v12

    .line 292
    move-wide/from16 v7, v17

    .line 294
    move-wide/from16 v11, v23

    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-static/range {v4 .. v15}, Ldl8;->t(Ljava/util/ArrayList;JJJJILqj1;I)V

    .line 300
    move-wide/from16 v23, v7

    .line 302
    move-object v7, v14

    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 306
    move-result v4

    .line 307
    mul-int/lit8 v10, v4, 0x50

    .line 309
    add-int/lit16 v4, v10, 0x230

    .line 311
    const v8, 0x3f59999a    # 0.85f

    .line 314
    const v9, 0x3d4ccccd    # 0.05f

    .line 317
    const/high16 v11, 0x3f800000    # 1.0f

    .line 319
    invoke-static {v8, v9, v11}, Lcf2;->p(FFF)F

    .line 322
    move-result v8

    .line 323
    const v9, 0x431de9e6

    .line 326
    invoke-static {v4, v8, v9, v7, v2}, Ldl8;->e0(IFFLqj1;I)Loo;

    .line 329
    move-result-object v18

    .line 330
    invoke-static {v1, v11}, Lqn8;->e(La06;F)La06;

    .line 333
    move-result-object v4

    .line 334
    const/4 v12, 0x1

    .line 335
    invoke-virtual {v3, v4, v11, v12}, Lre1;->a(La06;FZ)La06;

    .line 338
    move-result-object v4

    .line 339
    move-wide/from16 v19, v5

    .line 341
    sget-object v5, Lt;->p0:Lkd0;

    .line 343
    new-instance v17, Lm70;

    .line 345
    invoke-direct/range {v17 .. v22}, Lm70;-><init>(Loo;JLsv9;Lr82;)V

    .line 348
    move-object/from16 v6, v17

    .line 350
    move-object/from16 v3, v21

    .line 352
    const v8, -0x3e0a695c

    .line 355
    invoke-static {v8, v6, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 358
    move-result-object v6

    .line 359
    const/16 v8, 0xc30

    .line 361
    const/4 v9, 0x4

    .line 362
    invoke-static/range {v4 .. v9}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 365
    const/high16 v4, 0x41400000    # 12.0f

    .line 367
    invoke-static {v1, v4}, Lqn8;->g(La06;F)La06;

    .line 370
    move-result-object v4

    .line 371
    invoke-static {v7, v4}, Lqh2;->b(Lqj1;La06;)V

    .line 374
    add-int/lit16 v5, v10, 0x2d0

    .line 376
    const/4 v8, 0x6

    .line 377
    const/4 v9, 0x6

    .line 378
    const/4 v6, 0x0

    .line 379
    move-object v4, v1

    .line 380
    invoke-static/range {v4 .. v9}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 383
    move-result-object v1

    .line 384
    move-object/from16 v17, v4

    .line 386
    sget-object v4, Lt;->j0:Lkd0;

    .line 388
    invoke-static {v4, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 391
    move-result-object v2

    .line 392
    iget-wide v4, v7, Lya3;->U:J

    .line 394
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    move-result v4

    .line 398
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 401
    move-result-object v5

    .line 402
    invoke-static {v7, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 405
    move-result-object v1

    .line 406
    sget-object v6, Lkj1;->l:Lt;

    .line 408
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-virtual {v7}, Lya3;->e0()V

    .line 414
    iget-boolean v6, v7, Lya3;->T:Z

    .line 416
    if-eqz v6, :cond_b

    .line 418
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 420
    invoke-virtual {v7, v6}, Lya3;->l(Lc93;)V

    .line 423
    goto :goto_7

    .line 424
    :cond_b
    invoke-virtual {v7}, Lya3;->n0()V

    .line 427
    :goto_7
    sget-object v6, Lt;->Q0:Lti1;

    .line 429
    invoke-static {v7, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 432
    sget-object v2, Lt;->P0:Lti1;

    .line 434
    invoke-static {v7, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 437
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object v2

    .line 441
    sget-object v4, Lt;->R0:Lti1;

    .line 443
    invoke-static {v7, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 446
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 449
    sget-object v2, Lt;->O0:Lti1;

    .line 451
    invoke-static {v7, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 454
    iget-object v4, v3, Lsv9;->c:Ljava/lang/String;

    .line 456
    sget-object v1, Liq7;->a:Lwg9;

    .line 458
    const v1, 0x3f716872    # 0.94299996f

    .line 461
    const/16 v2, 0x36

    .line 463
    invoke-static {v1, v2}, Liq7;->b(FI)Lcs9;

    .line 466
    move-result-object v5

    .line 467
    const v14, 0x36c00

    .line 470
    const/16 v15, 0xc0

    .line 472
    const/16 v8, 0x36

    .line 474
    const/16 v9, 0x1a

    .line 476
    move v1, v10

    .line 477
    const/4 v10, 0x2

    .line 478
    const/4 v11, 0x0

    .line 479
    move/from16 v26, v12

    .line 481
    const/4 v12, 0x0

    .line 482
    move-object v13, v7

    .line 483
    move-wide/from16 v6, v19

    .line 485
    move/from16 v2, v26

    .line 487
    invoke-static/range {v4 .. v15}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 490
    move-object v7, v13

    .line 491
    invoke-virtual {v7, v2}, Lya3;->q(Z)V

    .line 494
    invoke-static {v0, v7}, Ldl8;->i0(Lmi9;Lqj1;)Ljava/lang/String;

    .line 497
    move-result-object v0

    .line 498
    sget-object v30, Lt43;->n0:Lt43;

    .line 500
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    sget-object v3, Lzr;->m0:Lzr;

    .line 505
    sget-object v4, Lmm2;->X:Lmm2;

    .line 507
    invoke-static {v3, v4}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 510
    move-result-object v31

    .line 511
    invoke-static/range {v16 .. v16}, La09;->f(I)J

    .line 514
    move-result-wide v28

    .line 515
    const v3, 0x41b0a3d7    # 22.08f

    .line 518
    const-wide v4, 0x100000000L

    .line 523
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 526
    move-result-wide v36

    .line 527
    new-instance v21, Lcs9;

    .line 529
    const/16 v38, 0x0

    .line 531
    const v39, 0xfdffd9

    .line 534
    const-wide/16 v26, 0x0

    .line 536
    const/16 v32, 0x0

    .line 538
    const-wide/16 v33, 0x0

    .line 540
    const/16 v35, 0x0

    .line 542
    move-object/from16 v25, v21

    .line 544
    invoke-direct/range {v25 .. v39}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 547
    add-int/lit16 v5, v1, 0x334

    .line 549
    const/4 v8, 0x6

    .line 550
    const/4 v9, 0x6

    .line 551
    const/4 v6, 0x0

    .line 552
    move-object/from16 v4, v17

    .line 554
    invoke-static/range {v4 .. v9}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 557
    move-result-object v5

    .line 558
    move-object v1, v4

    .line 559
    move-wide/from16 v17, v23

    .line 561
    const/16 v24, 0x0

    .line 563
    const v25, 0x1fff8

    .line 566
    const-wide/16 v8, 0x0

    .line 568
    const/4 v10, 0x0

    .line 569
    const-wide/16 v11, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    const-wide/16 v14, 0x0

    .line 574
    const/16 v16, 0x0

    .line 576
    move-object/from16 v22, v7

    .line 578
    move-wide/from16 v6, v17

    .line 580
    const/16 v17, 0x0

    .line 582
    const/16 v18, 0x0

    .line 584
    const/16 v19, 0x0

    .line 586
    const/16 v20, 0x0

    .line 588
    const/16 v23, 0x0

    .line 590
    move-object v4, v0

    .line 591
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 594
    move-object/from16 v7, v22

    .line 596
    const/high16 v0, 0x41000000    # 8.0f

    .line 598
    invoke-static {v1, v0}, Lqn8;->g(La06;F)La06;

    .line 601
    move-result-object v0

    .line 602
    invoke-static {v7, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 605
    goto :goto_8

    .line 606
    :cond_c
    move v2, v13

    .line 607
    invoke-virtual {v7}, Lya3;->V()V

    .line 610
    :goto_8
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_d

    .line 616
    new-instance v1, Lgr7;

    .line 618
    move-object/from16 v3, p0

    .line 620
    move-object/from16 v4, p1

    .line 622
    move/from16 v5, p3

    .line 624
    invoke-direct {v1, v3, v4, v5, v2}, Lgr7;-><init>(Lq06;Lt79;IB)V

    .line 627
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 629
    :cond_d
    return-void
.end method

.method public static final x(Lq06;Lu79;Lqj1;I)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lre1;->b:Lre1;

    .line 9
    move-object/from16 v7, p2

    .line 11
    check-cast v7, Lya3;

    .line 13
    const v4, 0x7d2b920e

    .line 16
    invoke-virtual {v7, v4}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 37
    const/16 v6, 0x20

    .line 39
    if-nez v5, :cond_4

    .line 41
    and-int/lit8 v5, v2, 0x40

    .line 43
    if-nez v5, :cond_2

    .line 45
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    :goto_2
    if-eqz v5, :cond_3

    .line 56
    move v5, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 60
    :goto_3
    or-int/2addr v4, v5

    .line 61
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 63
    if-nez v5, :cond_6

    .line 65
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 71
    const/16 v5, 0x100

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 76
    :goto_4
    or-int/2addr v4, v5

    .line 77
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 79
    const/16 v8, 0x92

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x1

    .line 83
    if-eq v5, v8, :cond_7

    .line 85
    move v5, v14

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v5, v13

    .line 88
    :goto_5
    and-int/2addr v4, v14

    .line 89
    invoke-virtual {v7, v4, v5}, Lya3;->S(IZ)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_e

    .line 95
    iget-object v4, v0, Lq06;->h:Lrr7;

    .line 97
    invoke-static {v4, v1}, Ldl8;->O(Lrr7;Lv79;)I

    .line 100
    move-result v5

    .line 101
    invoke-static {v5}, Lrr7;->c(I)I

    .line 104
    move-result v8

    .line 105
    int-to-long v8, v8

    .line 106
    shl-long/2addr v8, v6

    .line 107
    const v10, 0x3f4ccccd    # 0.8f

    .line 110
    invoke-static {v8, v9, v10}, Lad1;->c(JF)J

    .line 113
    move-result-wide v26

    .line 114
    invoke-virtual {v4, v5, v14}, Lrr7;->a(II)I

    .line 117
    move-result v4

    .line 118
    int-to-long v4, v4

    .line 119
    shl-long v22, v4, v6

    .line 121
    sget-object v4, Lpk1;->i:Lpj2;

    .line 123
    invoke-virtual {v7, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    move-object/from16 v21, v4

    .line 129
    check-cast v21, Lr82;

    .line 131
    invoke-virtual {v0}, Lq06;->b()Ljava/util/List;

    .line 134
    move-result-object v4

    .line 135
    const/4 v5, 0x5

    .line 136
    invoke-static {v4, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 139
    move-result-object v15

    .line 140
    invoke-static {v15}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v28, v4

    .line 146
    check-cast v28, Lzv9;

    .line 148
    if-nez v28, :cond_8

    .line 150
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_f

    .line 156
    new-instance v4, Ldr7;

    .line 158
    invoke-direct {v4, v0, v1, v2, v13}, Ldr7;-><init>(Lq06;Lu79;IB)V

    .line 161
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 163
    return-void

    .line 164
    :cond_8
    invoke-static {v15, v14}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 171
    move-result-object v29

    .line 172
    const v4, 0x7f0f0401

    .line 175
    invoke-static {v4, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    iget-object v5, v0, Lq06;->b:Ljava/lang/String;

    .line 181
    move-wide/from16 v17, v8

    .line 183
    const-wide/16 v8, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    move-object v10, v7

    .line 187
    move-wide/from16 v6, v17

    .line 189
    invoke-static/range {v4 .. v11}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 192
    move-object v7, v10

    .line 193
    const v4, -0x1f7077a5

    .line 196
    invoke-virtual {v7, v4}, Lya3;->b0(I)V

    .line 199
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v30

    .line 203
    move v4, v13

    .line 204
    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v5

    .line 208
    const/4 v6, 0x0

    .line 209
    sget-object v8, Lxz5;->b:Lxz5;

    .line 211
    const/high16 v9, 0x3f800000    # 1.0f

    .line 213
    if-eqz v5, :cond_d

    .line 215
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    add-int/lit8 v31, v4, 0x1

    .line 221
    if-ltz v4, :cond_c

    .line 223
    check-cast v5, Lzv9;

    .line 225
    invoke-static {v8, v9}, Lqn8;->e(La06;F)La06;

    .line 228
    move-result-object v6

    .line 229
    const/high16 v9, 0x41200000    # 10.0f

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-static {v6, v10, v9, v14}, Lkg6;->B0(La06;FFI)La06;

    .line 235
    move-result-object v6

    .line 236
    mul-int/lit8 v9, v4, 0x6e

    .line 238
    add-int/lit16 v9, v9, 0x12c

    .line 240
    const/4 v10, 0x6

    .line 241
    invoke-static {v9, v10, v7, v6}, Lat7;->f(IILqj1;La06;)La06;

    .line 244
    move-result-object v6

    .line 245
    sget-object v9, Lt;->t0:Ljd0;

    .line 247
    sget-object v10, Ln08;->a:Lfv;

    .line 249
    const/16 v11, 0x30

    .line 251
    invoke-static {v10, v9, v7, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 254
    move-result-object v9

    .line 255
    iget-wide v10, v7, Lya3;->U:J

    .line 257
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v10

    .line 261
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 264
    move-result-object v11

    .line 265
    invoke-static {v7, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 268
    move-result-object v6

    .line 269
    sget-object v20, Lkj1;->l:Lt;

    .line 271
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v7}, Lya3;->e0()V

    .line 277
    iget-boolean v12, v7, Lya3;->T:Z

    .line 279
    move/from16 v24, v10

    .line 281
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 283
    if-eqz v12, :cond_9

    .line 285
    invoke-virtual {v7, v10}, Lya3;->l(Lc93;)V

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v7}, Lya3;->n0()V

    .line 292
    :goto_7
    sget-object v12, Lt;->Q0:Lti1;

    .line 294
    invoke-static {v7, v12, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 297
    sget-object v9, Lt;->P0:Lti1;

    .line 299
    invoke-static {v7, v9, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 302
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v11

    .line 306
    move-object/from16 v24, v9

    .line 308
    sget-object v9, Lt;->R0:Lti1;

    .line 310
    invoke-static {v7, v9, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 313
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 316
    sget-object v11, Lt;->O0:Lti1;

    .line 318
    invoke-static {v7, v11, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 321
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 324
    move-result v6

    .line 325
    sub-int/2addr v6, v4

    .line 326
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    move-result-object v4

    .line 330
    sget-object v6, Liq7;->a:Lwg9;

    .line 332
    const/16 v6, 0x1e

    .line 334
    const v13, 0x3f716872    # 0.94299996f

    .line 337
    invoke-static {v13, v6}, Liq7;->b(FI)Lcs9;

    .line 340
    move-result-object v6

    .line 341
    const/high16 v13, 0x42200000    # 40.0f

    .line 343
    invoke-static {v8, v13}, Lqn8;->n(La06;F)La06;

    .line 346
    move-result-object v13

    .line 347
    move-object/from16 v32, v24

    .line 349
    const/16 v24, 0x6000

    .line 351
    const/16 v33, 0x0

    .line 353
    const v25, 0x1bff8

    .line 356
    move-object/from16 v35, v8

    .line 358
    move-object/from16 v34, v9

    .line 360
    const-wide/16 v8, 0x0

    .line 362
    move-object/from16 v36, v10

    .line 364
    const/4 v10, 0x0

    .line 365
    move-object/from16 v38, v11

    .line 367
    move-object/from16 v37, v12

    .line 369
    const-wide/16 v11, 0x0

    .line 371
    move-object/from16 v39, v5

    .line 373
    move-object v5, v13

    .line 374
    const/4 v13, 0x0

    .line 375
    move/from16 v41, v14

    .line 377
    move-object/from16 v40, v15

    .line 379
    const-wide/16 v14, 0x0

    .line 381
    const/high16 v42, 0x41400000    # 12.0f

    .line 383
    const/16 v16, 0x0

    .line 385
    move-wide/from16 v43, v17

    .line 387
    const/16 v17, 0x0

    .line 389
    const/16 v18, 0x1

    .line 391
    const/high16 v45, 0x41000000    # 8.0f

    .line 393
    const/16 v19, 0x0

    .line 395
    const/16 v46, 0x10

    .line 397
    const/16 v20, 0x0

    .line 399
    move-object/from16 v47, v21

    .line 401
    move-object/from16 v21, v6

    .line 403
    move-wide/from16 v55, v22

    .line 405
    move-object/from16 v22, v7

    .line 407
    move-wide/from16 v6, v55

    .line 409
    const/16 v23, 0x30

    .line 411
    move/from16 v2, v33

    .line 413
    move-object/from16 v48, v34

    .line 415
    move-object/from16 v51, v36

    .line 417
    move-object/from16 v49, v38

    .line 419
    move-wide/from16 v0, v43

    .line 421
    move-object/from16 v33, v32

    .line 423
    move-object/from16 v32, v3

    .line 425
    move-object/from16 v3, v35

    .line 427
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 430
    move-wide/from16 v34, v6

    .line 432
    move-object/from16 v7, v22

    .line 434
    invoke-static/range {v45 .. v45}, Le18;->b(F)Ld18;

    .line 437
    move-result-object v4

    .line 438
    const/high16 v5, 0x42400000    # 48.0f

    .line 440
    invoke-static {v3, v5}, Lqn8;->l(La06;F)La06;

    .line 443
    move-result-object v6

    .line 444
    invoke-static {v6, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 447
    move-result-object v6

    .line 448
    const v8, 0x3dcccccd    # 0.1f

    .line 451
    invoke-static {v0, v1, v8}, Lad1;->c(JF)J

    .line 454
    move-result-wide v8

    .line 455
    sget-object v10, Lwi;->k:Ltp3;

    .line 457
    invoke-static {v6, v8, v9, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 460
    move-result-object v6

    .line 461
    sget-object v8, Lt;->j0:Lkd0;

    .line 463
    invoke-static {v8, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 466
    move-result-object v8

    .line 467
    iget-wide v9, v7, Lya3;->U:J

    .line 469
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 472
    move-result v9

    .line 473
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 476
    move-result-object v10

    .line 477
    invoke-static {v7, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v7}, Lya3;->e0()V

    .line 484
    iget-boolean v11, v7, Lya3;->T:Z

    .line 486
    if-eqz v11, :cond_a

    .line 488
    move-object/from16 v11, v51

    .line 490
    invoke-virtual {v7, v11}, Lya3;->l(Lc93;)V

    .line 493
    :goto_8
    move-object/from16 v12, v37

    .line 495
    goto :goto_9

    .line 496
    :cond_a
    move-object/from16 v11, v51

    .line 498
    invoke-virtual {v7}, Lya3;->n0()V

    .line 501
    goto :goto_8

    .line 502
    :goto_9
    invoke-static {v7, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 505
    move-object/from16 v13, v33

    .line 507
    invoke-static {v7, v13, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 510
    move-object/from16 v14, v48

    .line 512
    invoke-static {v9, v7, v14, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 515
    move-object/from16 v15, v49

    .line 517
    invoke-static {v7, v15, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 520
    move-object/from16 v6, v39

    .line 522
    iget-object v8, v6, Lzv9;->a:Lrs8;

    .line 524
    iget-object v8, v8, Lrs8;->h:Ljava/lang/String;

    .line 526
    invoke-static {v8}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 529
    move-result-object v8

    .line 530
    move-object/from16 v22, v7

    .line 532
    move-object/from16 v9, v47

    .line 534
    move-object v7, v4

    .line 535
    move-object v4, v8

    .line 536
    invoke-interface {v9, v5}, Lr82;->N0(F)I

    .line 539
    move-result v8

    .line 540
    const/16 v10, 0x30

    .line 542
    const/4 v6, 0x0

    .line 543
    move-object/from16 v9, v22

    .line 545
    move-object/from16 v52, v39

    .line 547
    invoke-static/range {v4 .. v10}, Log1;->a(Ljava/util/List;FLa06;Lai8;ILqj1;I)V

    .line 550
    move-object v7, v9

    .line 551
    const/4 v4, 0x1

    .line 552
    invoke-virtual {v7, v4}, Lya3;->q(Z)V

    .line 555
    const/high16 v10, 0x41400000    # 12.0f

    .line 557
    invoke-static {v3, v10}, Lqn8;->n(La06;F)La06;

    .line 560
    move-result-object v3

    .line 561
    invoke-static {v7, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 564
    new-instance v3, Lrj4;

    .line 566
    const/high16 v5, 0x3f800000    # 1.0f

    .line 568
    invoke-direct {v3, v5, v4}, Lrj4;-><init>(FZ)V

    .line 571
    sget-object v5, Ln08;->c:Lgv;

    .line 573
    sget-object v6, Lt;->v0:Lid0;

    .line 575
    invoke-static {v5, v6, v7, v2}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 578
    move-result-object v5

    .line 579
    iget-wide v8, v7, Lya3;->U:J

    .line 581
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    move-result v6

    .line 585
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 588
    move-result-object v8

    .line 589
    invoke-static {v7, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v7}, Lya3;->e0()V

    .line 596
    iget-boolean v9, v7, Lya3;->T:Z

    .line 598
    if-eqz v9, :cond_b

    .line 600
    invoke-virtual {v7, v11}, Lya3;->l(Lc93;)V

    .line 603
    goto :goto_a

    .line 604
    :cond_b
    invoke-virtual {v7}, Lya3;->n0()V

    .line 607
    :goto_a
    invoke-static {v7, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 610
    invoke-static {v7, v13, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 613
    invoke-static {v6, v7, v14, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 616
    invoke-static {v7, v15, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 619
    move-object/from16 v3, v52

    .line 621
    iget-object v5, v3, Lzv9;->a:Lrs8;

    .line 623
    iget-object v5, v5, Lrs8;->b:Ljava/lang/String;

    .line 625
    sget-object v6, Lt43;->o0:Lt43;

    .line 627
    const/16 v8, 0x10

    .line 629
    invoke-static {v8, v6}, Lui2;->t(ILt43;)Lcs9;

    .line 632
    move-result-object v21

    .line 633
    const/16 v24, 0x6180

    .line 635
    const v25, 0x1affa

    .line 638
    move/from16 v50, v4

    .line 640
    move-object v4, v5

    .line 641
    const/4 v5, 0x0

    .line 642
    move/from16 v46, v8

    .line 644
    const-wide/16 v8, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const-wide/16 v11, 0x0

    .line 649
    const/4 v13, 0x0

    .line 650
    const-wide/16 v14, 0x0

    .line 652
    const/16 v16, 0x2

    .line 654
    const/16 v17, 0x0

    .line 656
    const/16 v18, 0x1

    .line 658
    const/16 v19, 0x0

    .line 660
    const/16 v20, 0x0

    .line 662
    const/16 v23, 0x0

    .line 664
    move-object/from16 v22, v7

    .line 666
    move-wide v6, v0

    .line 667
    move/from16 v0, v50

    .line 669
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 672
    move-wide/from16 v17, v6

    .line 674
    move-object/from16 v7, v22

    .line 676
    iget-object v1, v3, Lzv9;->b:Lmi9;

    .line 678
    invoke-static {v1, v7}, Ldl8;->i0(Lmi9;Lqj1;)Ljava/lang/String;

    .line 681
    move-result-object v4

    .line 682
    const/16 v1, 0xd

    .line 684
    sget-object v3, Lt43;->n0:Lt43;

    .line 686
    invoke-static {v1, v3}, Lui2;->t(ILt43;)Lcs9;

    .line 689
    move-result-object v21

    .line 690
    move-wide/from16 v43, v17

    .line 692
    const/16 v17, 0x0

    .line 694
    const/16 v18, 0x1

    .line 696
    move-wide/from16 v6, v26

    .line 698
    move-wide/from16 v53, v43

    .line 700
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 703
    move-wide/from16 v24, v6

    .line 705
    move-object/from16 v7, v22

    .line 707
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 710
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 713
    move-object/from16 v1, p1

    .line 715
    move v14, v0

    .line 716
    move v13, v2

    .line 717
    move-wide/from16 v26, v24

    .line 719
    move/from16 v4, v31

    .line 721
    move-object/from16 v3, v32

    .line 723
    move-wide/from16 v22, v34

    .line 725
    move-object/from16 v15, v40

    .line 727
    move-object/from16 v21, v47

    .line 729
    move-wide/from16 v17, v53

    .line 731
    move-object/from16 v0, p0

    .line 733
    move/from16 v2, p3

    .line 735
    goto/16 :goto_6

    .line 737
    :cond_c
    invoke-static {}, Lhm1;->X0()V

    .line 740
    throw v6

    .line 741
    :cond_d
    move-object/from16 v32, v3

    .line 743
    move-object v3, v8

    .line 744
    move v5, v9

    .line 745
    move v2, v13

    .line 746
    move v0, v14

    .line 747
    move-wide/from16 v53, v17

    .line 749
    move-object/from16 v47, v21

    .line 751
    move-wide/from16 v34, v22

    .line 753
    move-wide/from16 v24, v26

    .line 755
    const/high16 v1, 0x41000000    # 8.0f

    .line 757
    const/high16 v10, 0x41400000    # 12.0f

    .line 759
    invoke-static {v7, v2, v3, v1, v7}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 762
    const v1, 0x3eb33333    # 0.35f

    .line 765
    move-wide/from16 v8, v53

    .line 767
    invoke-static {v8, v9, v1}, Lad1;->c(JF)J

    .line 770
    move-result-wide v11

    .line 771
    invoke-static {v11, v12, v6, v7, v2}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 774
    move-object/from16 v1, v32

    .line 776
    invoke-virtual {v1, v3, v5, v0}, Lre1;->a(La06;FZ)La06;

    .line 779
    move-result-object v1

    .line 780
    invoke-static {v7, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 783
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 786
    move-result v1

    .line 787
    mul-int/lit8 v1, v1, 0x6e

    .line 789
    add-int/lit16 v1, v1, 0x1f4

    .line 791
    const v4, 0x3f59999a    # 0.85f

    .line 794
    const v6, 0x3d4ccccd    # 0.05f

    .line 797
    invoke-static {v4, v6, v5}, Lcf2;->p(FFF)F

    .line 800
    move-result v4

    .line 801
    const v6, 0x431de9e6

    .line 804
    invoke-static {v1, v4, v6, v7, v2}, Ldl8;->e0(IFFLqj1;I)Loo;

    .line 807
    move-result-object v16

    .line 808
    invoke-static {v3, v5}, Lqn8;->e(La06;F)La06;

    .line 811
    move-result-object v4

    .line 812
    new-instance v15, Ler7;

    .line 814
    move/from16 v19, v1

    .line 816
    move-wide/from16 v17, v8

    .line 818
    move-object/from16 v20, v28

    .line 820
    invoke-direct/range {v15 .. v25}, Ler7;-><init>(Loo;JILzv9;Lr82;JJ)V

    .line 823
    const v1, 0x7b187564

    .line 826
    invoke-static {v1, v15, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 829
    move-result-object v6

    .line 830
    const/16 v8, 0xc06

    .line 832
    const/4 v9, 0x6

    .line 833
    const/4 v5, 0x0

    .line 834
    invoke-static/range {v4 .. v9}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 837
    invoke-static {v3, v10}, Lqn8;->g(La06;F)La06;

    .line 840
    move-result-object v1

    .line 841
    invoke-static {v7, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 844
    goto :goto_b

    .line 845
    :cond_e
    move v0, v14

    .line 846
    invoke-virtual {v7}, Lya3;->V()V

    .line 849
    :goto_b
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 852
    move-result-object v1

    .line 853
    if-eqz v1, :cond_f

    .line 855
    new-instance v2, Ldr7;

    .line 857
    move-object/from16 v3, p0

    .line 859
    move-object/from16 v4, p1

    .line 861
    move/from16 v5, p3

    .line 863
    invoke-direct {v2, v3, v4, v5, v0}, Ldr7;-><init>(Lq06;Lu79;IB)V

    .line 866
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 868
    :cond_f
    return-void
.end method

.method public static final y(Lq06;JJLa06;Lqj1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p5

    .line 5
    move/from16 v7, p7

    .line 7
    move-object/from16 v0, p6

    .line 9
    check-cast v0, Lya3;

    .line 11
    const v2, 0x68a3b896

    .line 14
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v2, v7, 0x6

    .line 19
    if-nez v2, :cond_2

    .line 21
    and-int/lit8 v2, v7, 0x8

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v7

    .line 42
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 44
    move-wide/from16 v10, p1

    .line 46
    if-nez v3, :cond_4

    .line 48
    invoke-virtual {v0, v10, v11}, Lya3;->f(J)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    const/16 v3, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 59
    :goto_3
    or-int/2addr v2, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 62
    move-wide/from16 v8, p3

    .line 64
    if-nez v3, :cond_6

    .line 66
    invoke-virtual {v0, v8, v9}, Lya3;->f(J)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 72
    const/16 v3, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 77
    :goto_4
    or-int/2addr v2, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v7, 0xc00

    .line 80
    if-nez v3, :cond_8

    .line 82
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 88
    const/16 v3, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v3, 0x400

    .line 93
    :goto_5
    or-int/2addr v2, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v2, 0x493

    .line 96
    const/16 v5, 0x492

    .line 98
    if-eq v3, v5, :cond_9

    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v3, 0x0

    .line 103
    :goto_6
    and-int/lit8 v5, v2, 0x1

    .line 105
    invoke-virtual {v0, v5, v3}, Lya3;->S(IZ)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_19

    .line 111
    sget-object v3, Lyi;->b:Lpj2;

    .line 113
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/content/Context;

    .line 119
    iget-object v5, v1, Lq06;->j:Lsr7;

    .line 121
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Lpj1;->a:Lek;

    .line 131
    const/16 v16, 0x0

    .line 133
    if-nez v5, :cond_b

    .line 135
    if-ne v14, v15, :cond_a

    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/16 p6, 0x1

    .line 140
    goto/16 :goto_e

    .line 142
    :cond_b
    :goto_7
    iget-object v5, v1, Lq06;->j:Lsr7;

    .line 144
    iget-object v14, v1, Lq06;->e:Lno7;

    .line 146
    iget-object v14, v14, Lno7;->a:Ljava/util/List;

    .line 148
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v14

    .line 152
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v17

    .line 156
    if-nez v17, :cond_c

    .line 158
    move-object/from16 v17, v16

    .line 160
    :goto_8
    const/16 p6, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v17

    .line 167
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v18

    .line 171
    if-nez v18, :cond_d

    .line 173
    goto :goto_8

    .line 174
    :cond_d
    const/16 p6, 0x1

    .line 176
    move-object/from16 v13, v17

    .line 178
    check-cast v13, Lko7;

    .line 180
    iget v13, v13, Lko7;->b:I

    .line 182
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v18

    .line 186
    move-object/from16 v4, v18

    .line 188
    check-cast v4, Lko7;

    .line 190
    iget v4, v4, Lko7;->b:I

    .line 192
    if-ge v13, v4, :cond_e

    .line 194
    move v13, v4

    .line 195
    move-object/from16 v17, v18

    .line 197
    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_18

    .line 203
    :goto_a
    move-object/from16 v4, v17

    .line 205
    check-cast v4, Lko7;

    .line 207
    if-eqz v4, :cond_f

    .line 209
    iget-object v4, v4, Lko7;->a:Lrs8;

    .line 211
    iget-object v4, v4, Lrs8;->b:Ljava/lang/String;

    .line 213
    goto :goto_b

    .line 214
    :cond_f
    move-object/from16 v4, v16

    .line 216
    :goto_b
    if-nez v4, :cond_10

    .line 218
    const-string v4, ""

    .line 220
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iget v13, v5, Lsr7;->e:I

    .line 228
    iget v14, v5, Lsr7;->c:I

    .line 230
    iget v12, v5, Lsr7;->d:I

    .line 232
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    move-result-object v1

    .line 236
    iget-object v7, v5, Lsr7;->b:Lrs6;

    .line 238
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 241
    move-result v7

    .line 242
    packed-switch v7, :pswitch_data_0

    .line 245
    invoke-static {}, Lud1;->c()V

    .line 248
    return-void

    .line 249
    :pswitch_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v1

    .line 253
    iget-wide v4, v5, Lsr7;->f:J

    .line 255
    const-wide/32 v12, 0xea60

    .line 258
    div-long/2addr v4, v12

    .line 259
    long-to-int v4, v4

    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v4

    .line 264
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    const v4, 0x7f0f0b75

    .line 271
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    :goto_c
    move-object v14, v1

    .line 279
    goto/16 :goto_d

    .line 281
    :pswitch_1
    invoke-static {v12, v3}, Lqe2;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    add-int/lit16 v12, v12, 0xb4

    .line 287
    invoke-static {v12, v3}, Lqe2;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 290
    move-result-object v4

    .line 291
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    const v4, 0x7f0f0b79

    .line 298
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    goto :goto_c

    .line 306
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object v1

    .line 310
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    const v4, 0x7f0f0b74

    .line 317
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    goto :goto_c

    .line 325
    :pswitch_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v1

    .line 329
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    const v4, 0x7f0f0b7c

    .line 336
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    goto :goto_c

    .line 344
    :pswitch_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v1

    .line 348
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v4

    .line 352
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 355
    move-result-object v1

    .line 356
    const v4, 0x7f0f0b76

    .line 359
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    goto :goto_c

    .line 367
    :pswitch_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object v3

    .line 371
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 374
    move-result-object v3

    .line 375
    const v4, 0x7f0d0067

    .line 378
    invoke-virtual {v1, v4, v12, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    goto :goto_c

    .line 386
    :pswitch_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    move-result-object v1

    .line 390
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v4

    .line 394
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    const v4, 0x7f0f0b78

    .line 401
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    goto/16 :goto_c

    .line 410
    :pswitch_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object v3

    .line 414
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 417
    move-result-object v3

    .line 418
    const v4, 0x7f0d0065

    .line 421
    invoke-virtual {v1, v4, v12, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    goto/16 :goto_c

    .line 430
    :pswitch_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    move-result-object v3

    .line 434
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    move-result-object v4

    .line 438
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 441
    move-result-object v3

    .line 442
    const v4, 0x7f0d0069

    .line 445
    invoke-virtual {v1, v4, v13, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    goto/16 :goto_c

    .line 454
    :pswitch_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v3

    .line 458
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 461
    move-result-object v3

    .line 462
    const v4, 0x7f0d0066

    .line 465
    invoke-virtual {v1, v4, v12, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    goto/16 :goto_c

    .line 474
    :pswitch_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v3

    .line 478
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 481
    move-result-object v3

    .line 482
    const v4, 0x7f0d0068

    .line 485
    invoke-virtual {v1, v4, v12, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    goto/16 :goto_c

    .line 494
    :pswitch_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    move-result-object v1

    .line 498
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 501
    move-result-object v1

    .line 502
    const v4, 0x7f0f0b77

    .line 505
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    goto/16 :goto_c

    .line 514
    :pswitch_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    move-result-object v1

    .line 518
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 521
    move-result-object v1

    .line 522
    const v4, 0x7f0f0b7a

    .line 525
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    goto/16 :goto_c

    .line 534
    :pswitch_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v1

    .line 538
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 541
    move-result-object v1

    .line 542
    const v4, 0x7f0f0b7b

    .line 545
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    goto/16 :goto_c

    .line 554
    :goto_d
    invoke-virtual {v0, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 557
    :goto_e
    check-cast v14, Ljava/lang/String;

    .line 559
    invoke-virtual {v0, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 562
    move-result v1

    .line 563
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 566
    move-result-object v3

    .line 567
    if-nez v1, :cond_12

    .line 569
    if-ne v3, v15, :cond_11

    .line 571
    goto :goto_f

    .line 572
    :cond_11
    move-object v4, v3

    .line 573
    const/4 v3, 0x0

    .line 574
    goto :goto_12

    .line 575
    :cond_12
    :goto_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_13

    .line 592
    const/4 v3, 0x0

    .line 593
    goto :goto_10

    .line 594
    :cond_13
    const/4 v3, 0x0

    .line 595
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 598
    move-result v4

    .line 599
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_14

    .line 605
    :goto_10
    move-object/from16 v4, v16

    .line 607
    goto :goto_11

    .line 608
    :cond_14
    const/4 v4, 0x6

    .line 609
    const/16 v7, 0x20

    .line 611
    invoke-static {v1, v7, v3, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 614
    move-result v4

    .line 615
    if-gtz v4, :cond_15

    .line 617
    goto :goto_10

    .line 618
    :cond_15
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 621
    move-result-object v5

    .line 622
    add-int/lit8 v4, v4, 0x1

    .line 624
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 627
    move-result-object v1

    .line 628
    new-instance v4, Ljn6;

    .line 630
    invoke-direct {v4, v5, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    :goto_11
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 636
    :goto_12
    check-cast v4, Ljn6;

    .line 638
    const/high16 v1, 0x3f800000    # 1.0f

    .line 640
    invoke-static {v6, v1}, Lqn8;->e(La06;F)La06;

    .line 643
    move-result-object v1

    .line 644
    sget-object v5, Lt;->w0:Lid0;

    .line 646
    sget-object v7, Ln08;->c:Lgv;

    .line 648
    const/16 v12, 0x30

    .line 650
    invoke-static {v7, v5, v0, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 653
    move-result-object v5

    .line 654
    iget-wide v12, v0, Lya3;->U:J

    .line 656
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    move-result v7

    .line 660
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 663
    move-result-object v12

    .line 664
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 667
    move-result-object v1

    .line 668
    sget-object v13, Lkj1;->l:Lt;

    .line 670
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    invoke-virtual {v0}, Lya3;->e0()V

    .line 676
    iget-boolean v13, v0, Lya3;->T:Z

    .line 678
    if-eqz v13, :cond_16

    .line 680
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 682
    invoke-virtual {v0, v13}, Lya3;->l(Lc93;)V

    .line 685
    goto :goto_13

    .line 686
    :cond_16
    invoke-virtual {v0}, Lya3;->n0()V

    .line 689
    :goto_13
    sget-object v13, Lt;->Q0:Lti1;

    .line 691
    invoke-static {v0, v13, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 694
    sget-object v5, Lt;->P0:Lti1;

    .line 696
    invoke-static {v0, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 699
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    move-result-object v5

    .line 703
    sget-object v7, Lt;->R0:Lti1;

    .line 705
    invoke-static {v0, v7, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 708
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 711
    sget-object v5, Lt;->O0:Lti1;

    .line 713
    invoke-static {v0, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 716
    sget-object v1, Lmm2;->X:Lmm2;

    .line 718
    const-wide v12, 0x100000000L

    .line 723
    const/4 v5, 0x3

    .line 724
    if-eqz v4, :cond_17

    .line 726
    const v7, -0x6d3145

    .line 729
    invoke-virtual {v0, v7}, Lya3;->b0(I)V

    .line 732
    iget-object v7, v4, Ljn6;->X:Ljava/lang/Object;

    .line 734
    check-cast v7, Ljava/lang/String;

    .line 736
    sget-object v14, Liq7;->a:Lwg9;

    .line 738
    const/16 v14, 0x36

    .line 740
    const v15, 0x3f716872    # 0.94299996f

    .line 743
    invoke-static {v15, v14}, Liq7;->b(FI)Lcs9;

    .line 746
    move-result-object v25

    .line 747
    new-instance v14, Leo9;

    .line 749
    invoke-direct {v14, v5}, Leo9;-><init>(I)V

    .line 752
    shl-int/lit8 v15, v2, 0x3

    .line 754
    and-int/lit16 v15, v15, 0x380

    .line 756
    const/16 v28, 0x6000

    .line 758
    const v29, 0x1bbfa

    .line 761
    const/4 v9, 0x0

    .line 762
    move-wide/from16 v16, v12

    .line 764
    const-wide/16 v12, 0x0

    .line 766
    move-wide/from16 v18, v16

    .line 768
    move-object/from16 v17, v14

    .line 770
    const/4 v14, 0x0

    .line 771
    move/from16 v27, v15

    .line 773
    const-wide/16 v15, 0x0

    .line 775
    move-wide/from16 v20, v18

    .line 777
    const-wide/16 v18, 0x0

    .line 779
    move-wide/from16 v21, v20

    .line 781
    const/16 v20, 0x0

    .line 783
    move-wide/from16 v22, v21

    .line 785
    const/16 v21, 0x0

    .line 787
    move-wide/from16 v23, v22

    .line 789
    const/16 v22, 0x1

    .line 791
    move-wide/from16 v30, v23

    .line 793
    const/16 v23, 0x0

    .line 795
    const/16 v24, 0x0

    .line 797
    move-object/from16 v26, v0

    .line 799
    move v0, v3

    .line 800
    move-object v8, v7

    .line 801
    move-wide/from16 v5, v30

    .line 803
    move/from16 v3, p6

    .line 805
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 808
    move-object/from16 v7, v26

    .line 810
    sget-object v8, Lxz5;->b:Lxz5;

    .line 812
    const/high16 v9, 0x40800000    # 4.0f

    .line 814
    invoke-static {v8, v9}, Lqn8;->g(La06;F)La06;

    .line 817
    move-result-object v8

    .line 818
    invoke-static {v7, v8}, Lqh2;->b(Lqj1;La06;)V

    .line 821
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 823
    move-object v8, v4

    .line 824
    check-cast v8, Ljava/lang/String;

    .line 826
    sget-object v14, Lt43;->n0:Lt43;

    .line 828
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    sget-object v4, Lzr;->m0:Lzr;

    .line 833
    invoke-static {v4, v1}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 836
    move-result-object v15

    .line 837
    const/16 v1, 0xf

    .line 839
    invoke-static {v1}, La09;->f(I)J

    .line 842
    move-result-wide v12

    .line 843
    const v1, 0x41a5999a    # 20.7f

    .line 846
    invoke-static {v5, v6, v1}, La09;->l(JF)J

    .line 849
    move-result-wide v20

    .line 850
    new-instance v9, Lcs9;

    .line 852
    const/16 v22, 0x0

    .line 854
    const v23, 0xfdffd9

    .line 857
    const-wide/16 v10, 0x0

    .line 859
    const/16 v16, 0x0

    .line 861
    const-wide/16 v17, 0x0

    .line 863
    const/16 v19, 0x0

    .line 865
    invoke-direct/range {v9 .. v23}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 868
    new-instance v1, Leo9;

    .line 870
    const/4 v4, 0x3

    .line 871
    invoke-direct {v1, v4}, Leo9;-><init>(I)V

    .line 874
    and-int/lit16 v2, v2, 0x380

    .line 876
    const/16 v28, 0x0

    .line 878
    const v29, 0x1fbfa

    .line 881
    move-object/from16 v25, v9

    .line 883
    const/4 v9, 0x0

    .line 884
    const-wide/16 v12, 0x0

    .line 886
    const/4 v14, 0x0

    .line 887
    const-wide/16 v15, 0x0

    .line 889
    const-wide/16 v18, 0x0

    .line 891
    const/16 v20, 0x0

    .line 893
    const/16 v21, 0x0

    .line 895
    const/16 v22, 0x0

    .line 897
    const/16 v23, 0x0

    .line 899
    move-wide/from16 v10, p3

    .line 901
    move-object/from16 v17, v1

    .line 903
    move/from16 v27, v2

    .line 905
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 908
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 911
    move-object v1, v7

    .line 912
    goto :goto_14

    .line 913
    :cond_17
    move-object v7, v0

    .line 914
    move v0, v3

    .line 915
    move-wide v5, v12

    .line 916
    move/from16 v3, p6

    .line 918
    const v4, -0x6883e5

    .line 921
    invoke-virtual {v7, v4}, Lya3;->b0(I)V

    .line 924
    sget-object v20, Lt43;->o0:Lt43;

    .line 926
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    sget-object v4, Lzr;->m0:Lzr;

    .line 931
    invoke-static {v4, v1}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 934
    move-result-object v21

    .line 935
    const/16 v1, 0x11

    .line 937
    invoke-static {v1}, La09;->f(I)J

    .line 940
    move-result-wide v18

    .line 941
    const v1, 0x41bbae14    # 23.46f

    .line 944
    invoke-static {v5, v6, v1}, La09;->l(JF)J

    .line 947
    move-result-wide v26

    .line 948
    new-instance v25, Lcs9;

    .line 950
    const/16 v28, 0x0

    .line 952
    const v29, 0xfdffd9

    .line 955
    const-wide/16 v16, 0x0

    .line 957
    const/16 v22, 0x0

    .line 959
    const-wide/16 v23, 0x0

    .line 961
    move-object/from16 v15, v25

    .line 963
    const/16 v25, 0x0

    .line 965
    invoke-direct/range {v15 .. v29}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 968
    new-instance v1, Leo9;

    .line 970
    const/4 v4, 0x3

    .line 971
    invoke-direct {v1, v4}, Leo9;-><init>(I)V

    .line 974
    and-int/lit16 v2, v2, 0x380

    .line 976
    const/16 v28, 0x0

    .line 978
    const v29, 0x1fbfa

    .line 981
    const/4 v9, 0x0

    .line 982
    const-wide/16 v12, 0x0

    .line 984
    move-object v8, v14

    .line 985
    const/4 v14, 0x0

    .line 986
    move-object/from16 v25, v15

    .line 988
    const-wide/16 v15, 0x0

    .line 990
    const-wide/16 v18, 0x0

    .line 992
    const/16 v20, 0x0

    .line 994
    const/16 v21, 0x0

    .line 996
    const/16 v22, 0x0

    .line 998
    const/16 v23, 0x0

    .line 1000
    const/16 v24, 0x0

    .line 1002
    move-wide/from16 v10, p3

    .line 1004
    move-object/from16 v17, v1

    .line 1006
    move/from16 v27, v2

    .line 1008
    move-object/from16 v26, v7

    .line 1010
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1013
    move-object/from16 v1, v26

    .line 1015
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 1018
    :goto_14
    invoke-virtual {v1, v3}, Lya3;->q(Z)V

    .line 1021
    goto :goto_15

    .line 1022
    :cond_18
    move-object v1, v0

    .line 1023
    move-wide/from16 v10, p1

    .line 1025
    move-wide/from16 v8, p3

    .line 1027
    move-object/from16 v6, p5

    .line 1029
    move/from16 v7, p7

    .line 1031
    move-object/from16 v1, p0

    .line 1033
    goto/16 :goto_9

    .line 1035
    :cond_19
    move-object v1, v0

    .line 1036
    invoke-virtual {v1}, Lya3;->V()V

    .line 1039
    :goto_15
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 1042
    move-result-object v9

    .line 1043
    if-eqz v9, :cond_1a

    .line 1045
    new-instance v0, Lly5;

    .line 1047
    const/4 v8, 0x2

    .line 1048
    move-object/from16 v1, p0

    .line 1050
    move-wide/from16 v2, p1

    .line 1052
    move-wide/from16 v4, p3

    .line 1054
    move-object/from16 v6, p5

    .line 1056
    move/from16 v7, p7

    .line 1058
    invoke-direct/range {v0 .. v8}, Lly5;-><init>(Ljava/lang/Object;JJLjava/lang/Object;IB)V

    .line 1061
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 1063
    :cond_1a
    return-void

    .line 1064
    nop

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.method public static final z(J)I
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lad1;->i(J)F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    mul-float/2addr v0, v1

    .line 8
    float-to-int v0, v0

    .line 9
    shl-int/lit8 v0, v0, 0x10

    .line 11
    const/high16 v2, -0x1000000

    .line 13
    or-int/2addr v0, v2

    .line 14
    invoke-static {p0, p1}, Lad1;->h(J)F

    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v1

    .line 19
    float-to-int v2, v2

    .line 20
    shl-int/lit8 v2, v2, 0x8

    .line 22
    or-int/2addr v0, v2

    .line 23
    invoke-static {p0, p1}, Lad1;->f(J)F

    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, v1

    .line 28
    float-to-int p0, p0

    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method
