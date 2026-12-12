.class public final Lqu9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lqu9;

.field public static final b:Ljava/util/Map;

.field public static final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 71

    .line 1
    new-instance v0, Lqu9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqu9;->a:Lqu9;

    .line 8
    const/16 v0, 0x13b

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljn6;

    .line 16
    const-string v2, "feat"

    .line 18
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const/16 v0, 0x104

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljn6;

    .line 29
    const-string v3, "live"

    .line 31
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/16 v0, 0xee

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljn6;

    .line 42
    const-string v4, "lyrics"

    .line 44
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    const/16 v0, 0xe8

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Ljn6;

    .line 55
    const-string v5, "lirik"

    .line 57
    invoke-direct {v4, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    const/16 v0, 0xe6

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Ljn6;

    .line 68
    const-string v6, "video"

    .line 70
    invoke-direct {v5, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    const/16 v0, 0xd8

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v0

    .line 79
    new-instance v6, Ljn6;

    .line 81
    const-string v7, "the"

    .line 83
    invoke-direct {v6, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    const/16 v0, 0xd0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Ljn6;

    .line 94
    const-string v8, "official"

    .line 96
    invoke-direct {v7, v8, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    const/16 v0, 0xc3

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v0

    .line 105
    new-instance v8, Ljn6;

    .line 107
    const-string v9, "lagu"

    .line 109
    invoke-direct {v8, v9, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    const/16 v0, 0xa5

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v0

    .line 118
    new-instance v9, Ljn6;

    .line 120
    const-string v10, "full"

    .line 122
    invoke-direct {v9, v10, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    const/16 v0, 0x96

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v0

    .line 131
    new-instance v10, Ljn6;

    .line 133
    const-string v11, "album"

    .line 135
    invoke-direct {v10, v11, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    const/16 v0, 0x91

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v0

    .line 144
    new-instance v11, Ljn6;

    .line 146
    const-string v12, "music"

    .line 148
    invoke-direct {v11, v12, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    const/16 v0, 0x8f

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    new-instance v12, Ljn6;

    .line 159
    const-string v13, "you"

    .line 161
    invoke-direct {v12, v13, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    const/16 v0, 0x82

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v0

    .line 170
    new-instance v13, Ljn6;

    .line 172
    const-string v14, "cinta"

    .line 174
    invoke-direct {v13, v14, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    const/16 v0, 0x75

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v0

    .line 183
    new-instance v14, Ljn6;

    .line 185
    const-string v15, "of"

    .line 187
    invoke-direct {v14, v15, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    const/16 v0, 0x6d

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v0

    .line 196
    new-instance v15, Ljn6;

    .line 198
    move-object/from16 v16, v1

    .line 200
    const-string v1, "version"

    .line 202
    invoke-direct {v15, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    const/16 v0, 0x64

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Ljn6;

    .line 213
    move-object/from16 v17, v2

    .line 215
    const-string v2, "aku"

    .line 217
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    const/16 v0, 0x5e

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Ljn6;

    .line 228
    move-object/from16 v18, v1

    .line 230
    const-string v1, "cover"

    .line 232
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    const/16 v0, 0x5c

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Ljn6;

    .line 243
    move-object/from16 v19, v2

    .line 245
    const-string v2, "2026"

    .line 247
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    const/16 v0, 0x57

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Ljn6;

    .line 258
    move-object/from16 v20, v1

    .line 260
    const-string v1, "love"

    .line 262
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    const/16 v0, 0x54

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljn6;

    .line 273
    move-object/from16 v21, v2

    .line 275
    const-string v2, "from"

    .line 277
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    const/16 v0, 0x53

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Ljn6;

    .line 288
    move-object/from16 v22, v1

    .line 290
    const-string v1, "i"

    .line 292
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    new-instance v1, Ljn6;

    .line 297
    move-object/from16 v23, v2

    .line 299
    const-string v2, "karaoke"

    .line 301
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    const/16 v0, 0x52

    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object v0

    .line 310
    new-instance v2, Ljn6;

    .line 312
    move-object/from16 v24, v1

    .line 314
    const-string v1, "me"

    .line 316
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    const/16 v0, 0x51

    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Ljn6;

    .line 327
    move-object/from16 v25, v2

    .line 329
    const-string v2, "in"

    .line 331
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    new-instance v2, Ljn6;

    .line 336
    move-object/from16 v26, v1

    .line 338
    const-string v1, "terbaru"

    .line 340
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    const/16 v0, 0x48

    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Ljn6;

    .line 351
    move-object/from16 v27, v2

    .line 353
    const-string v2, "ft"

    .line 355
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    new-instance v2, Ljn6;

    .line 360
    move-object/from16 v28, v1

    .line 362
    const-string v1, "sholawat"

    .line 364
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    const/16 v0, 0x44

    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Ljn6;

    .line 375
    move-object/from16 v29, v2

    .line 377
    const-string v2, "remix"

    .line 379
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    new-instance v2, Ljn6;

    .line 384
    move-object/from16 v30, v1

    .line 386
    const-string v1, "yang"

    .line 388
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    const/16 v0, 0x40

    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v0

    .line 397
    new-instance v1, Ljn6;

    .line 399
    move-object/from16 v31, v2

    .line 401
    const-string v2, "my"

    .line 403
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    const/16 v0, 0x3d

    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v0

    .line 412
    new-instance v2, Ljn6;

    .line 414
    move-object/from16 v32, v1

    .line 416
    const-string v1, "terbaik"

    .line 418
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    const/16 v0, 0x3c

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v0

    .line 427
    new-instance v1, Ljn6;

    .line 429
    move-object/from16 v33, v2

    .line 431
    const-string v2, "at"

    .line 433
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    const/16 v0, 0x3b

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v0

    .line 442
    new-instance v2, Ljn6;

    .line 444
    move-object/from16 v34, v1

    .line 446
    const-string v1, "dan"

    .line 448
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    const/16 v0, 0x3a

    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Ljn6;

    .line 459
    move-object/from16 v35, v2

    .line 461
    const-string v2, "a"

    .line 463
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    new-instance v2, Ljn6;

    .line 468
    move-object/from16 v36, v1

    .line 470
    const-string v1, "lyric"

    .line 472
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    const/16 v0, 0x36

    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    move-result-object v0

    .line 481
    new-instance v1, Ljn6;

    .line 483
    move-object/from16 v37, v2

    .line 485
    const-string v2, "to"

    .line 487
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    const/16 v0, 0x33

    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    move-result-object v0

    .line 496
    new-instance v2, Ljn6;

    .line 498
    move-object/from16 v38, v1

    .line 500
    const-string v1, "on"

    .line 502
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    const/16 v0, 0x31

    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v0

    .line 511
    new-instance v1, Ljn6;

    .line 513
    move-object/from16 v39, v2

    .line 515
    const-string v2, "best"

    .line 517
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    new-instance v2, Ljn6;

    .line 522
    move-object/from16 v40, v1

    .line 524
    const-string v1, "tak"

    .line 526
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    new-instance v1, Ljn6;

    .line 531
    move-object/from16 v41, v2

    .line 533
    const-string v2, "with"

    .line 535
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    const/16 v0, 0x30

    .line 540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v0

    .line 544
    new-instance v2, Ljn6;

    .line 546
    move-object/from16 v42, v1

    .line 548
    const-string v1, "2"

    .line 550
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    new-instance v1, Ljn6;

    .line 555
    move-object/from16 v43, v2

    .line 557
    const-string v2, "di"

    .line 559
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    new-instance v2, Ljn6;

    .line 564
    move-object/from16 v44, v1

    .line 566
    const-string v1, "song"

    .line 568
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    const/16 v0, 0x2f

    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Ljn6;

    .line 579
    move-object/from16 v45, v2

    .line 581
    const-string v2, "hati"

    .line 583
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    new-instance v2, Ljn6;

    .line 588
    move-object/from16 v46, v1

    .line 590
    const-string v1, "songs"

    .line 592
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    new-instance v1, Ljn6;

    .line 597
    move-object/from16 v47, v2

    .line 599
    const-string v2, "terjemahan"

    .line 601
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    const/16 v0, 0x2c

    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    move-result-object v0

    .line 610
    new-instance v2, Ljn6;

    .line 612
    move-object/from16 v48, v1

    .line 614
    const-string v1, "kau"

    .line 616
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    const/16 v0, 0x2b

    .line 621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    move-result-object v0

    .line 625
    new-instance v1, Ljn6;

    .line 627
    move-object/from16 v49, v2

    .line 629
    const-string v2, "audio"

    .line 631
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    const/16 v0, 0x2a

    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    move-result-object v0

    .line 640
    new-instance v2, Ljn6;

    .line 642
    move-object/from16 v50, v1

    .line 644
    const-string v1, "x"

    .line 646
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    const/16 v0, 0x28

    .line 651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    move-result-object v0

    .line 655
    new-instance v1, Ljn6;

    .line 657
    move-object/from16 v51, v2

    .line 659
    const-string v2, "2025"

    .line 661
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    new-instance v2, Ljn6;

    .line 666
    move-object/from16 v52, v1

    .line 668
    const-string v1, "by"

    .line 670
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    const/16 v0, 0x26

    .line 675
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    move-result-object v0

    .line 679
    new-instance v1, Ljn6;

    .line 681
    move-object/from16 v53, v2

    .line 683
    const-string v2, "all"

    .line 685
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    new-instance v2, Ljn6;

    .line 690
    move-object/from16 v54, v1

    .line 692
    const-string v1, "darso"

    .line 694
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    new-instance v1, Ljn6;

    .line 699
    move-object/from16 v55, v2

    .line 701
    const-string v2, "indonesia"

    .line 703
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    new-instance v2, Ljn6;

    .line 708
    move-object/from16 v56, v1

    .line 710
    const-string v1, "it"

    .line 712
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    const/16 v0, 0x24

    .line 717
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    move-result-object v0

    .line 721
    new-instance v1, Ljn6;

    .line 723
    move-object/from16 v57, v2

    .line 725
    const-string v2, "2024"

    .line 727
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    new-instance v2, Ljn6;

    .line 732
    move-object/from16 v58, v1

    .line 734
    const-string v1, "pop"

    .line 736
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    const/16 v0, 0x23

    .line 741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    move-result-object v0

    .line 745
    new-instance v1, Ljn6;

    .line 747
    move-object/from16 v59, v2

    .line 749
    const-string v2, "g"

    .line 751
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    new-instance v2, Ljn6;

    .line 756
    move-object/from16 v60, v1

    .line 758
    const-string v1, "ver"

    .line 760
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    new-instance v1, Ljn6;

    .line 765
    move-object/from16 v61, v2

    .line 767
    const-string v2, "ya"

    .line 769
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    const/16 v0, 0x22

    .line 774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    move-result-object v0

    .line 778
    new-instance v2, Ljn6;

    .line 780
    move-object/from16 v62, v1

    .line 782
    const-string v1, "for"

    .line 784
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    new-instance v1, Ljn6;

    .line 789
    move-object/from16 v63, v2

    .line 791
    const-string v2, "kita"

    .line 793
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    new-instance v2, Ljn6;

    .line 798
    move-object/from16 v64, v1

    .line 800
    const-string v1, "no"

    .line 802
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    new-instance v1, Ljn6;

    .line 807
    move-object/from16 v65, v2

    .line 809
    const-string v2, "rindu"

    .line 811
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    const/16 v0, 0x21

    .line 816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    move-result-object v0

    .line 820
    new-instance v2, Ljn6;

    .line 822
    move-object/from16 v66, v1

    .line 824
    const-string v1, "one"

    .line 826
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 829
    const/16 v0, 0x20

    .line 831
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    move-result-object v0

    .line 835
    new-instance v1, Ljn6;

    .line 837
    move-object/from16 v67, v2

    .line 839
    const-string v2, "hits"

    .line 841
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    new-instance v2, Ljn6;

    .line 846
    move-object/from16 v68, v1

    .line 848
    const-string v1, "kumpulan"

    .line 850
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    const/16 v0, 0x1f

    .line 855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    move-result-object v0

    .line 859
    new-instance v1, Ljn6;

    .line 861
    move-object/from16 v69, v2

    .line 863
    const-string v2, "like"

    .line 865
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    new-instance v2, Ljn6;

    .line 870
    move-object/from16 v70, v1

    .line 872
    const-string v1, "mayday"

    .line 874
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    move-object/from16 v1, v69

    .line 879
    move-object/from16 v69, v2

    .line 881
    move-object/from16 v2, v17

    .line 883
    move-object/from16 v17, v19

    .line 885
    move-object/from16 v19, v21

    .line 887
    move-object/from16 v21, v23

    .line 889
    move-object/from16 v23, v25

    .line 891
    move-object/from16 v25, v27

    .line 893
    move-object/from16 v27, v29

    .line 895
    move-object/from16 v29, v31

    .line 897
    move-object/from16 v31, v33

    .line 899
    move-object/from16 v33, v35

    .line 901
    move-object/from16 v35, v37

    .line 903
    move-object/from16 v37, v39

    .line 905
    move-object/from16 v39, v41

    .line 907
    move-object/from16 v41, v43

    .line 909
    move-object/from16 v43, v45

    .line 911
    move-object/from16 v45, v47

    .line 913
    move-object/from16 v47, v49

    .line 915
    move-object/from16 v49, v51

    .line 917
    move-object/from16 v51, v53

    .line 919
    move-object/from16 v53, v55

    .line 921
    move-object/from16 v55, v57

    .line 923
    move-object/from16 v57, v59

    .line 925
    move-object/from16 v59, v61

    .line 927
    move-object/from16 v61, v63

    .line 929
    move-object/from16 v63, v65

    .line 931
    move-object/from16 v65, v67

    .line 933
    move-object/from16 v67, v1

    .line 935
    move-object/from16 v1, v16

    .line 937
    move-object/from16 v16, v18

    .line 939
    move-object/from16 v18, v20

    .line 941
    move-object/from16 v20, v22

    .line 943
    move-object/from16 v22, v24

    .line 945
    move-object/from16 v24, v26

    .line 947
    move-object/from16 v26, v28

    .line 949
    move-object/from16 v28, v30

    .line 951
    move-object/from16 v30, v32

    .line 953
    move-object/from16 v32, v34

    .line 955
    move-object/from16 v34, v36

    .line 957
    move-object/from16 v36, v38

    .line 959
    move-object/from16 v38, v40

    .line 961
    move-object/from16 v40, v42

    .line 963
    move-object/from16 v42, v44

    .line 965
    move-object/from16 v44, v46

    .line 967
    move-object/from16 v46, v48

    .line 969
    move-object/from16 v48, v50

    .line 971
    move-object/from16 v50, v52

    .line 973
    move-object/from16 v52, v54

    .line 975
    move-object/from16 v54, v56

    .line 977
    move-object/from16 v56, v58

    .line 979
    move-object/from16 v58, v60

    .line 981
    move-object/from16 v60, v62

    .line 983
    move-object/from16 v62, v64

    .line 985
    move-object/from16 v64, v66

    .line 987
    move-object/from16 v66, v68

    .line 989
    move-object/from16 v68, v70

    .line 991
    filled-new-array/range {v1 .. v69}, [Ljn6;

    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 998
    move-result-object v0

    .line 999
    sput-object v0, Lqu9;->b:Ljava/util/Map;

    .line 1001
    const-wide v0, 0x40653bbbbbbbbbbcL    # 169.86666666666667

    .line 1006
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 1009
    move-result-wide v0

    .line 1010
    sput-wide v0, Lqu9;->c:D

    .line 1012
    return-void
.end method
