.class public abstract Lm11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:[I

.field public static final h:Lk11;


# direct methods
.method static constructor <clinit>()V
    .locals 74

    .line 1
    const/16 v0, 0x80

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x1

    .line 9
    if-ge v3, v0, :cond_13

    .line 11
    int-to-char v6, v3

    .line 12
    const/16 v7, 0xa

    .line 14
    const/16 v8, 0x71

    .line 16
    const/16 v9, 0x61

    .line 18
    if-gt v9, v6, :cond_1

    .line 20
    const/16 v9, 0x7b

    .line 22
    if-ge v6, v9, :cond_1

    .line 24
    if-ne v6, v8, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v7, v6, -0x61

    .line 29
    :goto_1
    or-int/lit8 v4, v7, 0x60

    .line 31
    goto/16 :goto_7

    .line 33
    :cond_1
    const/16 v9, 0x41

    .line 35
    if-gt v9, v6, :cond_3

    .line 37
    const/16 v9, 0x5b

    .line 39
    if-ge v6, v9, :cond_3

    .line 41
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    .line 44
    move-result v4

    .line 45
    if-ne v4, v8, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v7, v4, -0x61

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v7, 0x34

    .line 53
    if-eq v6, v7, :cond_12

    .line 55
    const/16 v7, 0x40

    .line 57
    if-ne v6, v7, :cond_4

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_4
    const/16 v7, 0x33

    .line 63
    if-ne v6, v7, :cond_5

    .line 65
    const/4 v4, 0x4

    .line 66
    goto/16 :goto_7

    .line 68
    :cond_5
    const/16 v7, 0x31

    .line 70
    if-eq v6, v7, :cond_11

    .line 72
    const/16 v7, 0x21

    .line 74
    if-ne v6, v7, :cond_6

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v7, 0x30

    .line 79
    if-ne v6, v7, :cond_7

    .line 81
    const/16 v4, 0xe

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    const/16 v7, 0x35

    .line 86
    if-eq v6, v7, :cond_10

    .line 88
    const/16 v7, 0x24

    .line 90
    if-ne v6, v7, :cond_8

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v7, 0x37

    .line 95
    if-ne v6, v7, :cond_9

    .line 97
    const/16 v4, 0x13

    .line 99
    goto :goto_7

    .line 100
    :cond_9
    const/16 v7, 0x38

    .line 102
    if-ne v6, v7, :cond_a

    .line 104
    move v4, v5

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    const/16 v5, 0x39

    .line 108
    if-ne v6, v5, :cond_b

    .line 110
    goto :goto_7

    .line 111
    :cond_b
    const/16 v4, 0x20

    .line 113
    if-eq v6, v4, :cond_f

    .line 115
    const/16 v4, 0x9

    .line 117
    if-ne v6, v4, :cond_c

    .line 119
    goto :goto_3

    .line 120
    :cond_c
    const/16 v4, 0x2e

    .line 122
    if-eq v6, v4, :cond_e

    .line 124
    const/16 v4, 0x2d

    .line 126
    if-eq v6, v4, :cond_e

    .line 128
    const/16 v4, 0x5f

    .line 130
    if-eq v6, v4, :cond_e

    .line 132
    const/16 v4, 0x2a

    .line 134
    if-ne v6, v4, :cond_d

    .line 136
    goto :goto_2

    .line 137
    :cond_d
    const/4 v4, -0x4

    .line 138
    goto :goto_7

    .line 139
    :cond_e
    :goto_2
    const/4 v4, -0x2

    .line 140
    goto :goto_7

    .line 141
    :cond_f
    :goto_3
    const/4 v4, -0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_10
    :goto_4
    const/16 v4, 0x12

    .line 145
    goto :goto_7

    .line 146
    :cond_11
    :goto_5
    const/16 v4, 0x1a

    .line 148
    goto :goto_7

    .line 149
    :cond_12
    :goto_6
    move v4, v2

    .line 150
    :goto_7
    aput v4, v1, v3

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_13
    sput-object v1, Lm11;->a:[I

    .line 158
    const-string v72, "faggot"

    .line 160
    const-string v73, "wetback"

    .line 162
    const-string v6, "kontol"

    .line 164
    const-string v7, "kntl"

    .line 166
    const-string v8, "kontl"

    .line 168
    const-string v9, "kntol"

    .line 170
    const-string v10, "konthol"

    .line 172
    const-string v11, "memek"

    .line 174
    const-string v12, "ngentot"

    .line 176
    const-string v13, "ngentod"

    .line 178
    const-string v14, "entot"

    .line 180
    const-string v15, "entod"

    .line 182
    const-string v16, "ngntd"

    .line 184
    const-string v17, "ngewe"

    .line 186
    const-string v18, "peler"

    .line 188
    const-string v19, "pepek"

    .line 190
    const-string v20, "toket"

    .line 192
    const-string v21, "jembut"

    .line 194
    const-string v22, "anjing"

    .line 196
    const-string v23, "anjink"

    .line 198
    const-string v24, "anjeng"

    .line 200
    const-string v25, "bangsat"

    .line 202
    const-string v26, "bangsad"

    .line 204
    const-string v27, "bangst"

    .line 206
    const-string v28, "bngst"

    .line 208
    const-string v29, "bngsd"

    .line 210
    const-string v30, "bgst"

    .line 212
    const-string v31, "bajingan"

    .line 214
    const-string v32, "bajingn"

    .line 216
    const-string v33, "bjngn"

    .line 218
    const-string v34, "keparat"

    .line 220
    const-string v35, "kampret"

    .line 222
    const-string v36, "brengsek"

    .line 224
    const-string v37, "brengsk"

    .line 226
    const-string v38, "goblok"

    .line 228
    const-string v39, "goblog"

    .line 230
    const-string v40, "gblk"

    .line 232
    const-string v41, "gblg"

    .line 234
    const-string v42, "tolol"

    .line 236
    const-string v43, "lonte"

    .line 238
    const-string v44, "jablay"

    .line 240
    const-string v45, "pelacur"

    .line 242
    const-string v46, "jancok"

    .line 244
    const-string v47, "jancuk"

    .line 246
    const-string v48, "jncok"

    .line 248
    const-string v49, "jncuk"

    .line 250
    const-string v50, "dancok"

    .line 252
    const-string v51, "dancuk"

    .line 254
    const-string v52, "juancok"

    .line 256
    const-string v53, "jamput"

    .line 258
    const-string v54, "ndasmu"

    .line 260
    const-string v55, "pukimak"

    .line 262
    const-string v56, "puqimak"

    .line 264
    const-string v57, "kimak"

    .line 266
    const-string v58, "fuck"

    .line 268
    const-string v59, "fck"

    .line 270
    const-string v60, "fvck"

    .line 272
    const-string v61, "phuck"

    .line 274
    const-string v62, "shit"

    .line 276
    const-string v63, "bitch"

    .line 278
    const-string v64, "btch"

    .line 280
    const-string v65, "dickhead"

    .line 282
    const-string v66, "asshole"

    .line 284
    const-string v67, "whore"

    .line 286
    const-string v68, "slut"

    .line 288
    const-string v69, "bastard"

    .line 290
    const-string v70, "nigger"

    .line 292
    const-string v71, "nigga"

    .line 294
    filled-new-array/range {v6 .. v73}, [Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    move-result-object v0

    .line 302
    sput-object v0, Lm11;->b:Ljava/util/List;

    .line 304
    const-string v40, "fuk"

    .line 306
    const-string v41, "fak"

    .line 308
    const-string v6, "asu"

    .line 310
    const-string v7, "asw"

    .line 312
    const-string v8, "asuw"

    .line 314
    const-string v9, "asoe"

    .line 316
    const-string v10, "anj"

    .line 318
    const-string v11, "anjg"

    .line 320
    const-string v12, "ajg"

    .line 322
    const-string v13, "njing"

    .line 324
    const-string v14, "cok"

    .line 326
    const-string v15, "cuk"

    .line 328
    const-string v16, "jnck"

    .line 330
    const-string v17, "tll"

    .line 332
    const-string v18, "tlol"

    .line 334
    const-string v19, "tai"

    .line 336
    const-string v20, "taik"

    .line 338
    const-string v21, "taek"

    .line 340
    const-string v22, "babi"

    .line 342
    const-string v23, "yatim"

    .line 344
    const-string v24, "ytim"

    .line 346
    const-string v25, "yapit"

    .line 348
    const-string v26, "piatu"

    .line 350
    const-string v27, "puki"

    .line 352
    const-string v28, "puqi"

    .line 354
    const-string v29, "mmk"

    .line 356
    const-string v30, "pler"

    .line 358
    const-string v31, "titit"

    .line 360
    const-string v32, "tytyd"

    .line 362
    const-string v33, "tytid"

    .line 364
    const-string v34, "itil"

    .line 366
    const-string v35, "perek"

    .line 368
    const-string v36, "sundal"

    .line 370
    const-string v37, "pantek"

    .line 372
    const-string v38, "monyet"

    .line 374
    const-string v39, "kunyuk"

    .line 376
    filled-new-array/range {v6 .. v41}, [Ljava/lang/String;

    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Lm11;->c:Ljava/util/List;

    .line 386
    const-string v14, "spic"

    .line 388
    const-string v15, "beaner"

    .line 390
    const-string v6, "dick"

    .line 392
    const-string v7, "pussy"

    .line 394
    const-string v8, "cunt"

    .line 396
    const-string v9, "cock"

    .line 398
    const-string v10, "fag"

    .line 400
    const-string v11, "chink"

    .line 402
    const-string v12, "gook"

    .line 404
    const-string v13, "kike"

    .line 406
    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 413
    move-result-object v0

    .line 414
    sput-object v0, Lm11;->d:Ljava/util/List;

    .line 416
    const-string v0, "pelerai"

    .line 418
    const-string v1, "shitake"

    .line 420
    const-string v3, "memeki"

    .line 422
    const-string v6, "memeka"

    .line 424
    filled-new-array {v3, v6, v0, v1}, [Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 431
    move-result-object v0

    .line 432
    sput-object v0, Lm11;->e:Ljava/util/List;

    .line 434
    const-string v0, "mu"

    .line 436
    const-string v1, "ku"

    .line 438
    const-string v3, "nya"

    .line 440
    const-string v6, "lah"

    .line 442
    const-string v7, "lu"

    .line 444
    filled-new-array {v3, v6, v7, v0, v1}, [Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Ljava/util/ArrayList;

    .line 450
    const/4 v3, 0x5

    .line 451
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    move v3, v2

    .line 455
    :goto_8
    const/4 v6, 0x5

    .line 456
    if-ge v3, v6, :cond_15

    .line 458
    aget-object v6, v0, v3

    .line 460
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 463
    move-result v7

    .line 464
    new-array v8, v7, [I

    .line 466
    move v9, v2

    .line 467
    :goto_9
    if-ge v9, v7, :cond_14

    .line 469
    sget-object v10, Lm11;->a:[I

    .line 471
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 474
    move-result v11

    .line 475
    aget v10, v10, v11

    .line 477
    and-int/lit8 v10, v10, 0x1f

    .line 479
    aput v10, v8, v9

    .line 481
    add-int/lit8 v9, v9, 0x1

    .line 483
    goto :goto_9

    .line 484
    :cond_14
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    add-int/lit8 v3, v3, 0x1

    .line 489
    goto :goto_8

    .line 490
    :cond_15
    sput-object v1, Lm11;->f:Ljava/util/ArrayList;

    .line 492
    sget-object v0, Lm11;->a:[I

    .line 494
    const-string v1, "s"

    .line 496
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 499
    move-result v1

    .line 500
    aget v0, v0, v1

    .line 502
    and-int/lit8 v0, v0, 0x1f

    .line 504
    filled-new-array {v0}, [I

    .line 507
    move-result-object v0

    .line 508
    sput-object v0, Lm11;->g:[I

    .line 510
    new-instance v0, Lk11;

    .line 512
    invoke-direct {v0, v2}, Lk11;-><init>(B)V

    .line 515
    sget-object v1, Lm11;->b:Ljava/util/List;

    .line 517
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 520
    move-result-object v1

    .line 521
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_16

    .line 527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/String;

    .line 533
    invoke-static {v0, v2, v5}, Lm11;->a(Lk11;Ljava/lang/String;I)V

    .line 536
    goto :goto_a

    .line 537
    :cond_16
    sget-object v1, Lm11;->c:Ljava/util/List;

    .line 539
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    move-result-object v1

    .line 543
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_17

    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/String;

    .line 555
    const/4 v3, 0x2

    .line 556
    invoke-static {v0, v2, v3}, Lm11;->a(Lk11;Ljava/lang/String;I)V

    .line 559
    goto :goto_b

    .line 560
    :cond_17
    sget-object v1, Lm11;->d:Ljava/util/List;

    .line 562
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 565
    move-result-object v1

    .line 566
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_18

    .line 572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/lang/String;

    .line 578
    invoke-static {v0, v2, v4}, Lm11;->a(Lk11;Ljava/lang/String;I)V

    .line 581
    goto :goto_c

    .line 582
    :cond_18
    sget-object v1, Lm11;->e:Ljava/util/List;

    .line 584
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 587
    move-result-object v1

    .line 588
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_19

    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/lang/String;

    .line 600
    const/16 v3, 0x8

    .line 602
    invoke-static {v0, v2, v3}, Lm11;->a(Lk11;Ljava/lang/String;I)V

    .line 605
    goto :goto_d

    .line 606
    :cond_19
    sput-object v0, Lm11;->h:Lk11;

    .line 608
    return-void
.end method

.method public static a(Lk11;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    sget-object v3, Lm11;->a:[I

    .line 15
    aget v2, v3, v2

    .line 17
    if-ltz v2, :cond_3

    .line 19
    and-int/lit8 v4, v2, 0x20

    .line 21
    if-eqz v4, :cond_3

    .line 23
    and-int/lit8 v4, v2, 0x1f

    .line 25
    const/4 v5, 0x1

    .line 26
    :goto_1
    add-int v6, v1, v5

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    move-result v7

    .line 32
    if-ge v6, v7, :cond_0

    .line 34
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v7

    .line 38
    aget v7, v3, v7

    .line 40
    if-ne v7, v2, :cond_0

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 47
    check-cast v1, [Lj11;

    .line 49
    array-length v2, v1

    .line 50
    move v3, v0

    .line 51
    :goto_2
    if-ge v3, v2, :cond_2

    .line 53
    aget-object v7, v1, v3

    .line 55
    iget v8, v7, Lj11;->a:I

    .line 57
    if-ne v8, v4, :cond_1

    .line 59
    iget v8, v7, Lj11;->b:I

    .line 61
    if-ne v8, v5, :cond_1

    .line 63
    iget-object p0, v7, Lj11;->c:Lk11;

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v1, Lk11;

    .line 71
    invoke-direct {v1, v0}, Lk11;-><init>(B)V

    .line 74
    iget-object v2, p0, Lk11;->Z:Ljava/lang/Object;

    .line 76
    check-cast v2, [Lj11;

    .line 78
    new-instance v3, Lj11;

    .line 80
    invoke-direct {v3, v4, v5, v1}, Lj11;-><init>(IILk11;)V

    .line 83
    array-length v4, v2

    .line 84
    add-int/lit8 v5, v4, 0x1

    .line 86
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    aput-object v3, v2, v4

    .line 92
    check-cast v2, [Lj11;

    .line 94
    iput-object v2, p0, Lk11;->Z:Ljava/lang/Object;

    .line 96
    move-object p0, v1

    .line 97
    :goto_3
    move v1, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string p0, "not a letter in "

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 108
    return-void

    .line 109
    :cond_4
    iget p1, p0, Lk11;->Y:I

    .line 111
    or-int/2addr p1, p2

    .line 112
    iput p1, p0, Lk11;->Y:I

    .line 114
    return-void
.end method

.method public static b(I)I
    .locals 7

    .line 1
    sget-object v0, Lm11;->a:[I

    .line 3
    const/16 v1, 0x80

    .line 5
    if-ge p0, v1, :cond_0

    .line 7
    aget p0, v0, p0

    .line 9
    return p0

    .line 10
    :cond_0
    const v2, 0xff01

    .line 13
    if-gt v2, p0, :cond_1

    .line 15
    const v2, 0xff5f

    .line 18
    if-ge p0, v2, :cond_1

    .line 20
    const v1, 0xfee0

    .line 23
    sub-int/2addr p0, v1

    .line 24
    aget p0, v0, p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x6

    .line 32
    if-eq v2, v3, :cond_f

    .line 34
    const/4 v3, 0x7

    .line 35
    if-eq v2, v3, :cond_f

    .line 37
    const/4 v4, -0x1

    .line 38
    const/16 v5, 0xc

    .line 40
    if-eq v2, v5, :cond_e

    .line 42
    const/16 v6, 0x10

    .line 44
    if-eq v2, v6, :cond_f

    .line 46
    const/4 v2, 0x0

    .line 47
    sparse-switch p0, :sswitch_data_0

    .line 50
    move v3, v4

    .line 51
    goto :goto_0

    .line 52
    :sswitch_0
    const/16 v3, 0x9

    .line 54
    goto :goto_0

    .line 55
    :sswitch_1
    const/16 v3, 0x12

    .line 57
    goto :goto_0

    .line 58
    :sswitch_2
    const/4 v3, 0x2

    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const/16 v3, 0x14

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const/16 v3, 0x17

    .line 65
    goto :goto_0

    .line 66
    :sswitch_5
    const/16 v3, 0x18

    .line 68
    goto :goto_0

    .line 69
    :sswitch_6
    const/16 v3, 0x13

    .line 71
    goto :goto_0

    .line 72
    :sswitch_7
    const/16 v3, 0xf

    .line 74
    goto :goto_0

    .line 75
    :sswitch_8
    const/16 v3, 0xe

    .line 77
    goto :goto_0

    .line 78
    :sswitch_9
    const/16 v3, 0xd

    .line 80
    goto :goto_0

    .line 81
    :sswitch_a
    move v3, v5

    .line 82
    goto :goto_0

    .line 83
    :sswitch_b
    const/16 v3, 0xa

    .line 85
    goto :goto_0

    .line 86
    :sswitch_c
    const/16 v3, 0x8

    .line 88
    goto :goto_0

    .line 89
    :sswitch_d
    const/4 v3, 0x4

    .line 90
    goto :goto_0

    .line 91
    :sswitch_e
    const/4 v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :sswitch_f
    move v3, v2

    .line 94
    :goto_0
    :sswitch_10
    if-ltz v3, :cond_2

    .line 96
    or-int/lit8 p0, v3, 0x20

    .line 98
    return p0

    .line 99
    :cond_2
    const/16 v3, 0xc0

    .line 101
    if-gt v3, p0, :cond_3

    .line 103
    const/16 v3, 0x250

    .line 105
    if-ge p0, v3, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/16 v3, 0x2b0

    .line 110
    if-gt v3, p0, :cond_4

    .line 112
    const/16 v3, 0x2b9

    .line 114
    if-ge p0, v3, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/16 v3, 0x1d00

    .line 119
    if-gt v3, p0, :cond_5

    .line 121
    const/16 v3, 0x1dc0

    .line 123
    if-ge p0, v3, :cond_5

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/16 v3, 0x1e00

    .line 128
    if-gt v3, p0, :cond_6

    .line 130
    const/16 v3, 0x1f00

    .line 132
    if-ge p0, v3, :cond_6

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const/16 v3, 0x2070

    .line 137
    if-gt v3, p0, :cond_7

    .line 139
    const/16 v3, 0x20a0

    .line 141
    if-ge p0, v3, :cond_7

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const/16 v3, 0x2100

    .line 146
    if-gt v3, p0, :cond_8

    .line 148
    const/16 v3, 0x2150

    .line 150
    if-ge p0, v3, :cond_8

    .line 152
    goto :goto_1

    .line 153
    :cond_8
    const/16 v3, 0x2460

    .line 155
    if-gt v3, p0, :cond_9

    .line 157
    const/16 v3, 0x2500

    .line 159
    if-ge p0, v3, :cond_9

    .line 161
    goto :goto_1

    .line 162
    :cond_9
    const v3, 0x1d400

    .line 165
    if-gt v3, p0, :cond_a

    .line 167
    const v3, 0x1d800

    .line 170
    if-ge p0, v3, :cond_a

    .line 172
    goto :goto_1

    .line 173
    :cond_a
    const v3, 0x1f100

    .line 176
    if-gt v3, p0, :cond_d

    .line 178
    const v3, 0x1f1e6

    .line 181
    if-ge p0, v3, :cond_d

    .line 183
    :goto_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance v3, Ljava/lang/String;

    .line 192
    invoke-direct {v3, p0}, Ljava/lang/String;-><init>([C)V

    .line 195
    sget-object p0, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    .line 197
    invoke-static {v3, p0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 200
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_b

    .line 210
    goto :goto_2

    .line 211
    :cond_b
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 214
    move-result p0

    .line 215
    if-lt p0, v1, :cond_c

    .line 217
    goto :goto_2

    .line 218
    :cond_c
    aget p0, v0, p0

    .line 220
    if-ltz p0, :cond_d

    .line 222
    return p0

    .line 223
    :catch_0
    :cond_d
    :goto_2
    const/4 p0, -0x4

    .line 224
    return p0

    .line 225
    :cond_e
    return v4

    .line 226
    :cond_f
    const/4 p0, -0x3

    .line 227
    return p0

    .line 228
    nop

    .line 229
    :sswitch_data_0
    .sparse-switch
        0x391 -> :sswitch_f
        0x392 -> :sswitch_e
        0x395 -> :sswitch_d
        0x397 -> :sswitch_10
        0x399 -> :sswitch_c
        0x39a -> :sswitch_b
        0x39c -> :sswitch_a
        0x39d -> :sswitch_9
        0x39f -> :sswitch_8
        0x3a1 -> :sswitch_7
        0x3a4 -> :sswitch_6
        0x3a5 -> :sswitch_5
        0x3a7 -> :sswitch_4
        0x3b1 -> :sswitch_f
        0x3b5 -> :sswitch_d
        0x3b7 -> :sswitch_9
        0x3b9 -> :sswitch_c
        0x3ba -> :sswitch_b
        0x3bf -> :sswitch_8
        0x3c1 -> :sswitch_7
        0x3c4 -> :sswitch_6
        0x3c5 -> :sswitch_3
        0x3c7 -> :sswitch_4
        0x3f2 -> :sswitch_2
        0x405 -> :sswitch_1
        0x406 -> :sswitch_c
        0x408 -> :sswitch_0
        0x410 -> :sswitch_f
        0x412 -> :sswitch_e
        0x415 -> :sswitch_d
        0x41a -> :sswitch_b
        0x41c -> :sswitch_a
        0x41d -> :sswitch_10
        0x41e -> :sswitch_8
        0x420 -> :sswitch_7
        0x421 -> :sswitch_2
        0x422 -> :sswitch_6
        0x423 -> :sswitch_5
        0x425 -> :sswitch_4
        0x430 -> :sswitch_f
        0x432 -> :sswitch_e
        0x435 -> :sswitch_d
        0x43a -> :sswitch_b
        0x43c -> :sswitch_a
        0x43e -> :sswitch_8
        0x440 -> :sswitch_7
        0x441 -> :sswitch_2
        0x442 -> :sswitch_6
        0x443 -> :sswitch_5
        0x445 -> :sswitch_4
        0x455 -> :sswitch_1
        0x456 -> :sswitch_c
        0x458 -> :sswitch_0
        0x4bb -> :sswitch_10
    .end sparse-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Ll11;

    .line 13
    invoke-direct {v0, p0}, Ll11;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Ll11;->d()Ljava/lang/String;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    :goto_0
    return-object p0
.end method

.method public static d(Li25;)Li25;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Li25;->d:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lm11;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Li25;->e:Lu35;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v4, v2, Lu35;->c:Ljava/lang/String;

    .line 17
    invoke-static {v4}, Lm11;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    if-ne v5, v4, :cond_0

    .line 23
    move-object v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2, v5}, Lu35;->a(Lu35;Ljava/lang/String;)Lu35;

    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v4, v3

    .line 31
    :goto_0
    if-ne v1, v0, :cond_2

    .line 33
    if-ne v4, v2, :cond_2

    .line 35
    return-object p0

    .line 36
    :cond_2
    const/16 v0, 0x67

    .line 38
    invoke-static {p0, v1, v4, v3, v0}, Li25;->a(Li25;Ljava/lang/String;Lu35;Ljava/lang/Long;I)Li25;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
