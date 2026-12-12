.class public abstract Ldh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Ldh3;->a:[I

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljn6;

    .line 16
    sget-object v3, Lri7;->i0:Lri7;

    .line 18
    invoke-direct {v2, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const-string v4, "x32010"

    .line 23
    invoke-static {v4}, Ldh3;->b(Ljava/lang/String;)[I

    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Ljn6;

    .line 29
    invoke-direct {v5, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v2, Ljn6;

    .line 34
    sget-object v4, Lri7;->k0:Lri7;

    .line 36
    invoke-direct {v2, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    const-string v6, "x32310"

    .line 41
    invoke-static {v6}, Ldh3;->b(Ljava/lang/String;)[I

    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljn6;

    .line 47
    invoke-direct {v7, v2, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    new-instance v2, Ljn6;

    .line 52
    sget-object v6, Lri7;->l0:Lri7;

    .line 54
    invoke-direct {v2, v1, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    const-string v8, "x32000"

    .line 59
    invoke-static {v8}, Ldh3;->b(Ljava/lang/String;)[I

    .line 62
    move-result-object v8

    .line 63
    move-object v9, v7

    .line 64
    new-instance v7, Ljn6;

    .line 66
    invoke-direct {v7, v2, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    new-instance v2, Ljn6;

    .line 71
    sget-object v8, Lri7;->n0:Lri7;

    .line 73
    invoke-direct {v2, v1, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    const-string v10, "x30033"

    .line 78
    invoke-static {v10}, Ldh3;->b(Ljava/lang/String;)[I

    .line 81
    move-result-object v10

    .line 82
    new-instance v11, Ljn6;

    .line 84
    invoke-direct {v11, v2, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    new-instance v2, Ljn6;

    .line 89
    sget-object v10, Lri7;->o0:Lri7;

    .line 91
    invoke-direct {v2, v1, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    const-string v12, "x33011"

    .line 96
    invoke-static {v12}, Ldh3;->b(Ljava/lang/String;)[I

    .line 99
    move-result-object v12

    .line 100
    move-object v13, v9

    .line 101
    new-instance v9, Ljn6;

    .line 103
    invoke-direct {v9, v2, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    new-instance v2, Ljn6;

    .line 108
    sget-object v12, Lri7;->q0:Lri7;

    .line 110
    invoke-direct {v2, v1, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    const-string v1, "x32110"

    .line 115
    invoke-static {v1}, Ldh3;->b(Ljava/lang/String;)[I

    .line 118
    move-result-object v1

    .line 119
    new-instance v14, Ljn6;

    .line 121
    invoke-direct {v14, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljn6;

    .line 131
    invoke-direct {v2, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    const-string v15, "xx0232"

    .line 136
    invoke-static {v15}, Ldh3;->b(Ljava/lang/String;)[I

    .line 139
    move-result-object v15

    .line 140
    move-object/from16 v16, v11

    .line 142
    new-instance v11, Ljn6;

    .line 144
    invoke-direct {v11, v2, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    new-instance v2, Ljn6;

    .line 149
    sget-object v15, Lri7;->j0:Lri7;

    .line 151
    invoke-direct {v2, v1, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    const-string v17, "xx0231"

    .line 156
    invoke-static/range {v17 .. v17}, Ldh3;->b(Ljava/lang/String;)[I

    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v17, v5

    .line 162
    new-instance v5, Ljn6;

    .line 164
    invoke-direct {v5, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    new-instance v0, Ljn6;

    .line 169
    invoke-direct {v0, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    const-string v2, "xx0212"

    .line 174
    invoke-static {v2}, Ldh3;->b(Ljava/lang/String;)[I

    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v18, v13

    .line 180
    new-instance v13, Ljn6;

    .line 182
    invoke-direct {v13, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    new-instance v0, Ljn6;

    .line 187
    invoke-direct {v0, v1, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    const-string v2, "xx0222"

    .line 192
    invoke-static {v2}, Ldh3;->b(Ljava/lang/String;)[I

    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v19, v14

    .line 198
    new-instance v14, Ljn6;

    .line 200
    invoke-direct {v14, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    new-instance v0, Ljn6;

    .line 205
    sget-object v2, Lri7;->m0:Lri7;

    .line 207
    invoke-direct {v0, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    const-string v20, "xx0211"

    .line 212
    move-object/from16 v21, v5

    .line 214
    invoke-static/range {v20 .. v20}, Ldh3;->b(Ljava/lang/String;)[I

    .line 217
    move-result-object v5

    .line 218
    move-object/from16 v20, v15

    .line 220
    new-instance v15, Ljn6;

    .line 222
    invoke-direct {v15, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    new-instance v0, Ljn6;

    .line 227
    invoke-direct {v0, v1, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    const-string v5, "xx0230"

    .line 232
    invoke-static {v5}, Ldh3;->b(Ljava/lang/String;)[I

    .line 235
    move-result-object v5

    .line 236
    move-object/from16 v22, v7

    .line 238
    new-instance v7, Ljn6;

    .line 240
    invoke-direct {v7, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    new-instance v0, Ljn6;

    .line 245
    invoke-direct {v0, v1, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    const-string v5, "xx0233"

    .line 250
    invoke-static {v5}, Ldh3;->b(Ljava/lang/String;)[I

    .line 253
    move-result-object v5

    .line 254
    move-object/from16 v23, v7

    .line 256
    new-instance v7, Ljn6;

    .line 258
    invoke-direct {v7, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    new-instance v0, Ljn6;

    .line 263
    sget-object v5, Lri7;->p0:Lri7;

    .line 265
    invoke-direct {v0, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    const-string v24, "xx0131"

    .line 270
    move-object/from16 v25, v5

    .line 272
    invoke-static/range {v24 .. v24}, Ldh3;->b(Ljava/lang/String;)[I

    .line 275
    move-result-object v5

    .line 276
    move-object/from16 v24, v7

    .line 278
    new-instance v7, Ljn6;

    .line 280
    invoke-direct {v7, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    new-instance v0, Ljn6;

    .line 285
    invoke-direct {v0, v1, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    const-string v1, "xx0332"

    .line 290
    invoke-static {v1}, Ldh3;->b(Ljava/lang/String;)[I

    .line 293
    move-result-object v1

    .line 294
    new-instance v5, Ljn6;

    .line 296
    invoke-direct {v5, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    const/4 v0, 0x4

    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v0

    .line 304
    new-instance v1, Ljn6;

    .line 306
    invoke-direct {v1, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    const-string v0, "024400"

    .line 311
    invoke-static {v0}, Ldh3;->b(Ljava/lang/String;)[I

    .line 314
    move-result-object v0

    .line 315
    move-object/from16 v26, v5

    .line 317
    new-instance v5, Ljn6;

    .line 319
    invoke-direct {v5, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    const/4 v0, 0x5

    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Ljn6;

    .line 329
    invoke-direct {v1, v0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    const-string v27, "xx3210"

    .line 334
    move-object/from16 v28, v5

    .line 336
    invoke-static/range {v27 .. v27}, Ldh3;->b(Ljava/lang/String;)[I

    .line 339
    move-result-object v5

    .line 340
    move-object/from16 v27, v7

    .line 342
    new-instance v7, Ljn6;

    .line 344
    invoke-direct {v7, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    new-instance v1, Ljn6;

    .line 349
    invoke-direct {v1, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    const-string v0, "xx3011"

    .line 354
    invoke-static {v0}, Ldh3;->b(Ljava/lang/String;)[I

    .line 357
    move-result-object v0

    .line 358
    new-instance v5, Ljn6;

    .line 360
    invoke-direct {v5, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    const/4 v0, 0x7

    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Ljn6;

    .line 370
    invoke-direct {v1, v0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    const-string v29, "320003"

    .line 375
    move-object/from16 v30, v5

    .line 377
    invoke-static/range {v29 .. v29}, Ldh3;->b(Ljava/lang/String;)[I

    .line 380
    move-result-object v5

    .line 381
    move-object/from16 v29, v7

    .line 383
    new-instance v7, Ljn6;

    .line 385
    invoke-direct {v7, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    new-instance v1, Ljn6;

    .line 390
    invoke-direct {v1, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    const-string v5, "320001"

    .line 395
    invoke-static {v5}, Ldh3;->b(Ljava/lang/String;)[I

    .line 398
    move-result-object v5

    .line 399
    move-object/from16 v31, v7

    .line 401
    new-instance v7, Ljn6;

    .line 403
    invoke-direct {v7, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    new-instance v1, Ljn6;

    .line 408
    invoke-direct {v1, v0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    const-string v5, "320002"

    .line 413
    invoke-static {v5}, Ldh3;->b(Ljava/lang/String;)[I

    .line 416
    move-result-object v5

    .line 417
    move-object/from16 v32, v6

    .line 419
    new-instance v6, Ljn6;

    .line 421
    invoke-direct {v6, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    new-instance v1, Ljn6;

    .line 426
    invoke-direct {v1, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    const-string v5, "300033"

    .line 431
    invoke-static {v5}, Ldh3;->b(Ljava/lang/String;)[I

    .line 434
    move-result-object v5

    .line 435
    move-object/from16 v33, v6

    .line 437
    new-instance v6, Ljn6;

    .line 439
    invoke-direct {v6, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    new-instance v1, Ljn6;

    .line 444
    invoke-direct {v1, v0, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    const-string v5, "330013"

    .line 449
    invoke-static {v5}, Ldh3;->b(Ljava/lang/String;)[I

    .line 452
    move-result-object v5

    .line 453
    move-object/from16 v34, v6

    .line 455
    new-instance v6, Ljn6;

    .line 457
    invoke-direct {v6, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    new-instance v1, Ljn6;

    .line 462
    invoke-direct {v1, v0, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    const-string v0, "321003"

    .line 467
    invoke-static {v0}, Ldh3;->b(Ljava/lang/String;)[I

    .line 470
    move-result-object v0

    .line 471
    new-instance v5, Ljn6;

    .line 473
    invoke-direct {v5, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    const/16 v0, 0xb

    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v0

    .line 482
    new-instance v1, Ljn6;

    .line 484
    invoke-direct {v1, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    const-string v35, "x21202"

    .line 489
    move-object/from16 v36, v5

    .line 491
    invoke-static/range {v35 .. v35}, Ldh3;->b(Ljava/lang/String;)[I

    .line 494
    move-result-object v5

    .line 495
    move-object/from16 v35, v6

    .line 497
    new-instance v6, Ljn6;

    .line 499
    invoke-direct {v6, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    new-instance v1, Ljn6;

    .line 504
    invoke-direct {v1, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    const-string v0, "x20202"

    .line 509
    invoke-static {v0}, Ldh3;->b(Ljava/lang/String;)[I

    .line 512
    move-result-object v0

    .line 513
    new-instance v5, Ljn6;

    .line 515
    invoke-direct {v5, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    move-object/from16 v0, v30

    .line 520
    move-object/from16 v30, v5

    .line 522
    move-object/from16 v5, v17

    .line 524
    move-object/from16 v17, v24

    .line 526
    move-object/from16 v24, v7

    .line 528
    move-object/from16 v7, v22

    .line 530
    move-object/from16 v22, v0

    .line 532
    move-object/from16 v0, v31

    .line 534
    move-object/from16 v31, v8

    .line 536
    move-object/from16 v8, v16

    .line 538
    move-object/from16 v16, v23

    .line 540
    move-object/from16 v23, v0

    .line 542
    move-object/from16 v37, v12

    .line 544
    move-object/from16 v1, v20

    .line 546
    move-object/from16 v12, v21

    .line 548
    move-object/from16 v38, v25

    .line 550
    move-object/from16 v20, v28

    .line 552
    move-object/from16 v21, v29

    .line 554
    move-object/from16 v0, v32

    .line 556
    move-object/from16 v25, v33

    .line 558
    move-object/from16 v28, v36

    .line 560
    move-object/from16 v29, v6

    .line 562
    move-object/from16 v32, v10

    .line 564
    move-object/from16 v6, v18

    .line 566
    move-object/from16 v10, v19

    .line 568
    move-object/from16 v19, v26

    .line 570
    move-object/from16 v18, v27

    .line 572
    move-object/from16 v26, v34

    .line 574
    move-object/from16 v27, v35

    .line 576
    filled-new-array/range {v5 .. v30}, [Ljn6;

    .line 579
    move-result-object v5

    .line 580
    invoke-static {v5}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 583
    move-result-object v5

    .line 584
    sput-object v5, Ldh3;->b:Ljava/util/Map;

    .line 586
    const/4 v5, 0x6

    .line 587
    new-array v6, v5, [I

    .line 589
    fill-array-data v6, :array_1

    .line 592
    new-instance v7, Ljn6;

    .line 594
    invoke-direct {v7, v3, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    new-array v6, v5, [I

    .line 599
    fill-array-data v6, :array_2

    .line 602
    new-instance v8, Ljn6;

    .line 604
    invoke-direct {v8, v1, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    new-array v6, v5, [I

    .line 609
    fill-array-data v6, :array_3

    .line 612
    new-instance v9, Ljn6;

    .line 614
    invoke-direct {v9, v4, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    new-array v6, v5, [I

    .line 619
    fill-array-data v6, :array_4

    .line 622
    new-instance v10, Ljn6;

    .line 624
    invoke-direct {v10, v0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    new-array v6, v5, [I

    .line 629
    fill-array-data v6, :array_5

    .line 632
    new-instance v11, Ljn6;

    .line 634
    invoke-direct {v11, v2, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    new-array v6, v5, [I

    .line 639
    fill-array-data v6, :array_6

    .line 642
    new-instance v12, Ljn6;

    .line 644
    move-object/from16 v15, v32

    .line 646
    invoke-direct {v12, v15, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    new-array v6, v5, [I

    .line 651
    fill-array-data v6, :array_7

    .line 654
    new-instance v13, Ljn6;

    .line 656
    move-object/from16 v14, v38

    .line 658
    invoke-direct {v13, v14, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    new-array v6, v5, [I

    .line 663
    fill-array-data v6, :array_8

    .line 666
    new-instance v14, Ljn6;

    .line 668
    move-object/from16 v5, v37

    .line 670
    invoke-direct {v14, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    move-object/from16 v6, v38

    .line 675
    filled-new-array/range {v7 .. v14}, [Ljn6;

    .line 678
    move-result-object v7

    .line 679
    invoke-static {v7}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 682
    move-result-object v7

    .line 683
    sput-object v7, Ldh3;->c:Ljava/util/Map;

    .line 685
    const/4 v7, 0x6

    .line 686
    new-array v8, v7, [I

    .line 688
    fill-array-data v8, :array_9

    .line 691
    new-instance v9, Ljn6;

    .line 693
    invoke-direct {v9, v3, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    new-array v8, v7, [I

    .line 698
    fill-array-data v8, :array_a

    .line 701
    new-instance v10, Ljn6;

    .line 703
    invoke-direct {v10, v1, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    new-array v8, v7, [I

    .line 708
    fill-array-data v8, :array_b

    .line 711
    new-instance v11, Ljn6;

    .line 713
    invoke-direct {v11, v4, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    new-array v8, v7, [I

    .line 718
    fill-array-data v8, :array_c

    .line 721
    new-instance v12, Ljn6;

    .line 723
    invoke-direct {v12, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    new-array v8, v7, [I

    .line 728
    fill-array-data v8, :array_d

    .line 731
    new-instance v13, Ljn6;

    .line 733
    invoke-direct {v13, v2, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    new-array v8, v7, [I

    .line 738
    fill-array-data v8, :array_e

    .line 741
    new-instance v14, Ljn6;

    .line 743
    move-object/from16 v16, v9

    .line 745
    move-object/from16 v9, v31

    .line 747
    invoke-direct {v14, v9, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    new-array v8, v7, [I

    .line 752
    fill-array-data v8, :array_f

    .line 755
    move-object/from16 v17, v10

    .line 757
    new-instance v10, Ljn6;

    .line 759
    invoke-direct {v10, v15, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    new-array v8, v7, [I

    .line 764
    fill-array-data v8, :array_10

    .line 767
    move-object/from16 v22, v10

    .line 769
    new-instance v10, Ljn6;

    .line 771
    invoke-direct {v10, v6, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    new-array v8, v7, [I

    .line 776
    fill-array-data v8, :array_11

    .line 779
    new-instance v7, Ljn6;

    .line 781
    invoke-direct {v7, v5, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    move-object/from16 v24, v7

    .line 786
    move-object/from16 v23, v10

    .line 788
    move-object/from16 v18, v11

    .line 790
    move-object/from16 v19, v12

    .line 792
    move-object/from16 v20, v13

    .line 794
    move-object/from16 v21, v14

    .line 796
    filled-new-array/range {v16 .. v24}, [Ljn6;

    .line 799
    move-result-object v7

    .line 800
    invoke-static {v7}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 803
    move-result-object v7

    .line 804
    sput-object v7, Ldh3;->d:Ljava/util/Map;

    .line 806
    const/4 v7, 0x6

    .line 807
    new-array v8, v7, [I

    .line 809
    fill-array-data v8, :array_12

    .line 812
    new-instance v10, Ljn6;

    .line 814
    invoke-direct {v10, v3, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    new-array v3, v7, [I

    .line 819
    fill-array-data v3, :array_13

    .line 822
    new-instance v8, Ljn6;

    .line 824
    invoke-direct {v8, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    new-array v1, v7, [I

    .line 829
    fill-array-data v1, :array_14

    .line 832
    new-instance v3, Ljn6;

    .line 834
    invoke-direct {v3, v4, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    new-array v1, v7, [I

    .line 839
    fill-array-data v1, :array_15

    .line 842
    new-instance v4, Ljn6;

    .line 844
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    new-array v0, v7, [I

    .line 849
    fill-array-data v0, :array_16

    .line 852
    new-instance v1, Ljn6;

    .line 854
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    new-array v0, v7, [I

    .line 859
    fill-array-data v0, :array_17

    .line 862
    new-instance v2, Ljn6;

    .line 864
    invoke-direct {v2, v9, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    new-array v0, v7, [I

    .line 869
    fill-array-data v0, :array_18

    .line 872
    new-instance v9, Ljn6;

    .line 874
    invoke-direct {v9, v15, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    new-array v0, v7, [I

    .line 879
    fill-array-data v0, :array_19

    .line 882
    new-instance v11, Ljn6;

    .line 884
    invoke-direct {v11, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    new-array v0, v7, [I

    .line 889
    fill-array-data v0, :array_1a

    .line 892
    new-instance v6, Ljn6;

    .line 894
    invoke-direct {v6, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    move-object/from16 v20, v1

    .line 899
    move-object/from16 v21, v2

    .line 901
    move-object/from16 v18, v3

    .line 903
    move-object/from16 v19, v4

    .line 905
    move-object/from16 v24, v6

    .line 907
    move-object/from16 v17, v8

    .line 909
    move-object/from16 v22, v9

    .line 911
    move-object/from16 v16, v10

    .line 913
    move-object/from16 v23, v11

    .line 915
    filled-new-array/range {v16 .. v24}, [Ljn6;

    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 922
    move-result-object v0

    .line 923
    sput-object v0, Ldh3;->e:Ljava/util/Map;

    .line 925
    return-void

    .line 926
    nop

    .line 927
    :array_0
    .array-data 4
        0x4
        0x9
        0x2
        0x7
        0xb
        0x4
    .end array-data

    .line 943
    :array_1
    .array-data 4
        0x0
        0x2
        0x2
        0x1
        0x0
        0x0
    .end array-data

    .line 959
    :array_2
    .array-data 4
        0x0
        0x2
        0x2
        0x0
        0x0
        0x0
    .end array-data

    .line 975
    :array_3
    .array-data 4
        0x0
        0x2
        0x0
        0x1
        0x0
        0x0
    .end array-data

    .line 991
    :array_4
    .array-data 4
        0x0
        0x2
        0x1
        0x1
        0x0
        0x0
    .end array-data

    .line 1007
    :array_5
    .array-data 4
        0x0
        0x2
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 1023
    :array_6
    .array-data 4
        0x0
        0x2
        0x2
        0x2
        0x0
        0x0
    .end array-data

    .line 1039
    :array_7
    .array-data 4
        0x0
        0x1
        0x2
        0x0
        -0x1
        -0x1
    .end array-data

    .line 1055
    :array_8
    .array-data 4
        0x0
        -0x1
        0x2
        0x1
        0x1
        -0x1
    .end array-data

    .line 1071
    :array_9
    .array-data 4
        -0x1
        0x0
        0x2
        0x2
        0x2
        0x0
    .end array-data

    .line 1087
    :array_a
    .array-data 4
        -0x1
        0x0
        0x2
        0x2
        0x1
        0x0
    .end array-data

    .line 1103
    :array_b
    .array-data 4
        -0x1
        0x0
        0x2
        0x0
        0x2
        0x0
    .end array-data

    .line 1119
    :array_c
    .array-data 4
        -0x1
        0x0
        0x2
        0x1
        0x2
        0x0
    .end array-data

    .line 1135
    :array_d
    .array-data 4
        -0x1
        0x0
        0x2
        0x0
        0x1
        0x0
    .end array-data

    .line 1151
    :array_e
    .array-data 4
        -0x1
        0x0
        0x2
        0x2
        0x0
        0x0
    .end array-data

    .line 1167
    :array_f
    .array-data 4
        -0x1
        0x0
        0x2
        0x2
        0x3
        0x0
    .end array-data

    .line 1183
    :array_10
    .array-data 4
        -0x1
        0x0
        0x1
        0x2
        0x1
        -0x1
    .end array-data

    .line 1199
    :array_11
    .array-data 4
        -0x1
        0x0
        0x3
        0x2
        0x2
        -0x1
    .end array-data

    .line 1215
    :array_12
    .array-data 4
        -0x1
        -0x1
        0x0
        0x2
        0x3
        0x2
    .end array-data

    .line 1231
    :array_13
    .array-data 4
        -0x1
        -0x1
        0x0
        0x2
        0x3
        0x1
    .end array-data

    .line 1247
    :array_14
    .array-data 4
        -0x1
        -0x1
        0x0
        0x2
        0x1
        0x2
    .end array-data

    .line 1263
    :array_15
    .array-data 4
        -0x1
        -0x1
        0x0
        0x2
        0x2
        0x2
    .end array-data

    .line 1279
    :array_16
    .array-data 4
        -0x1
        -0x1
        0x0
        0x2
        0x1
        0x1
    .end array-data

    .line 1295
    :array_17
    .array-data 4
        -0x1
        -0x1
        0x0
        0x2
        0x3
        0x0
    .end array-data

    .line 1311
    :array_18
    .array-data 4
        -0x1
        -0x1
        0x0
        0x2
        0x3
        0x3
    .end array-data

    .line 1327
    :array_19
    .array-data 4
        -0x1
        -0x1
        0x0
        0x1
        0x3
        0x1
    .end array-data

    .line 1343
    :array_1a
    .array-data 4
        -0x1
        -0x1
        0x0
        0x3
        0x3
        0x2
    .end array-data
.end method

.method public static a(II[I)Ljn6;
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v0, :cond_1

    .line 9
    aget v5, p2, v3

    .line 11
    if-gez v5, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int v4, v5, p0

    .line 16
    :goto_1
    aput v4, v1, v3

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez p0, :cond_2

    .line 23
    new-instance p0, Lch3;

    .line 25
    invoke-direct {p0, v1, v2, v4, v4}, Lch3;-><init>([IIII)V

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljn6;

    .line 34
    invoke-direct {p2, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    return-object p2

    .line 38
    :cond_2
    invoke-static {p1, v0}, Lcf2;->Z(II)Lt24;

    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {p1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p1

    .line 51
    :cond_3
    :goto_2
    move-object v3, p1

    .line 52
    check-cast v3, Ls24;

    .line 54
    iget-boolean v5, v3, Ls24;->Z:Z

    .line 56
    if-eqz v5, :cond_4

    .line 58
    invoke-virtual {v3}, Ls24;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Ljava/lang/Number;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v5

    .line 69
    aget v5, p2, v5

    .line 71
    if-nez v5, :cond_3

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p1

    .line 81
    const/4 p2, 0x2

    .line 82
    if-ge p1, p2, :cond_5

    .line 84
    new-instance p1, Lch3;

    .line 86
    invoke-direct {p1, v1, v2, v4, v4}, Lch3;-><init>([IIII)V

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p0

    .line 93
    new-instance p2, Ljn6;

    .line 95
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    return-object p2

    .line 99
    :cond_5
    new-instance p1, Lch3;

    .line 101
    invoke-static {v0}, Ltc1;->I1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/Number;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result p2

    .line 111
    invoke-static {v0}, Ltc1;->E1(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v0

    .line 121
    invoke-direct {p1, v1, p0, p2, v0}, Lch3;-><init>([IIII)V

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p0

    .line 128
    new-instance p2, Ljn6;

    .line 130
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    return-object p2
.end method

.method public static b(Ljava/lang/String;)[I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    move-result v3

    .line 11
    const/16 v4, 0x78

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    const/4 v3, -0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v3

    .line 21
    add-int/lit8 v3, v3, -0x30

    .line 23
    :goto_1
    aput v3, v1, v2

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v1
.end method
