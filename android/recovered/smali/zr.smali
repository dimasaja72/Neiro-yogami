.class public final enum Lzr;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j0:Lek;

.field public static final k0:Ljava/util/Map;

.field public static final enum l0:Lzr;

.field public static final enum m0:Lzr;

.field public static final synthetic n0:[Lzr;

.field public static final synthetic o0:Leo2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/Integer;

.field public final i0:Lav2;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lzr;

    .line 3
    const v1, 0x7f080008

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v5

    .line 10
    const-string v1, "INTER"

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "inter"

    .line 15
    const-string v4, "Inter"

    .line 17
    sget-object v12, Lav2;->Z:Lav2;

    .line 19
    move-object v6, v12

    .line 20
    invoke-direct/range {v0 .. v6}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 23
    sput-object v0, Lzr;->l0:Lzr;

    .line 25
    new-instance v2, Lzr;

    .line 27
    const v1, 0x7f08000b

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v11

    .line 34
    const-string v7, "MANROPE"

    .line 36
    const/4 v8, 0x1

    .line 37
    const-string v9, "manrope"

    .line 39
    const-string v10, "Manrope"

    .line 41
    move-object v6, v2

    .line 42
    invoke-direct/range {v6 .. v12}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 45
    new-instance v3, Lzr;

    .line 47
    const v1, 0x7f080001

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v11

    .line 54
    const-string v7, "NEIRO"

    .line 56
    const/4 v8, 0x2

    .line 57
    const-string v9, "default"

    .line 59
    const-string v10, "Plus Jakarta Sans"

    .line 61
    move-object v6, v3

    .line 62
    invoke-direct/range {v6 .. v12}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 65
    sput-object v3, Lzr;->m0:Lzr;

    .line 67
    new-instance v4, Lzr;

    .line 69
    const v1, 0x7f08000d

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v11

    .line 76
    const-string v7, "ONEST"

    .line 78
    const/4 v8, 0x3

    .line 79
    const-string v9, "onest"

    .line 81
    const-string v10, "Onest"

    .line 83
    move-object v6, v4

    .line 84
    invoke-direct/range {v6 .. v12}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 87
    new-instance v5, Lzr;

    .line 89
    const v1, 0x7f080007

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v11

    .line 96
    const-string v7, "HANKEN"

    .line 98
    const/4 v8, 0x4

    .line 99
    const-string v9, "hanken_grotesk"

    .line 101
    const-string v10, "Hanken Grotesk"

    .line 103
    move-object v6, v5

    .line 104
    invoke-direct/range {v6 .. v12}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 107
    new-instance v6, Lzr;

    .line 109
    const v1, 0x7f080009

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v11

    .line 116
    const-string v7, "LEXEND"

    .line 118
    const/4 v8, 0x5

    .line 119
    const-string v9, "lexend"

    .line 121
    const-string v10, "Lexend"

    .line 123
    sget-object v18, Lav2;->i0:Lav2;

    .line 125
    move-object/from16 v12, v18

    .line 127
    invoke-direct/range {v6 .. v12}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 130
    new-instance v7, Lzr;

    .line 132
    const/high16 v1, 0x7f080000

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v17

    .line 138
    const-string v13, "ATKINSON"

    .line 140
    const/4 v14, 0x6

    .line 141
    const-string v15, "atkinson_next"

    .line 143
    const-string v16, "Atkinson Hyperlegible Next"

    .line 145
    move-object v12, v7

    .line 146
    invoke-direct/range {v12 .. v18}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 149
    new-instance v8, Lzr;

    .line 151
    const v1, 0x7f080012

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v13

    .line 158
    const-string v9, "SORA"

    .line 160
    const/4 v10, 0x7

    .line 161
    const-string v11, "sora"

    .line 163
    const-string v12, "Sora"

    .line 165
    sget-object v20, Lav2;->j0:Lav2;

    .line 167
    move-object/from16 v14, v20

    .line 169
    invoke-direct/range {v8 .. v14}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 172
    new-instance v9, Lzr;

    .line 174
    const v1, 0x7f080013

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v19

    .line 181
    const-string v15, "URBANIST"

    .line 183
    const/16 v16, 0x8

    .line 185
    const-string v17, "urbanist"

    .line 187
    const-string v18, "Urbanist"

    .line 189
    move-object v14, v9

    .line 190
    invoke-direct/range {v14 .. v20}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 193
    new-instance v10, Lzr;

    .line 195
    const v1, 0x7f08000e

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v19

    .line 202
    const-string v15, "OUTFIT"

    .line 204
    const/16 v16, 0x9

    .line 206
    const-string v17, "outfit"

    .line 208
    const-string v18, "Outfit"

    .line 210
    move-object v14, v10

    .line 211
    invoke-direct/range {v14 .. v20}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 214
    new-instance v11, Lzr;

    .line 216
    const v1, 0x7f080003

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v16

    .line 223
    const-string v12, "COMFORTAA"

    .line 225
    const/16 v13, 0xa

    .line 227
    const-string v14, "comfortaa"

    .line 229
    const-string v15, "Comfortaa"

    .line 231
    sget-object v23, Lav2;->k0:Lav2;

    .line 233
    move-object/from16 v17, v23

    .line 235
    invoke-direct/range {v11 .. v17}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 238
    new-instance v17, Lzr;

    .line 240
    const v1, 0x7f08000f

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v22

    .line 247
    const-string v18, "QUICKSAND"

    .line 249
    const/16 v19, 0xb

    .line 251
    const-string v20, "quicksand"

    .line 253
    const-string v21, "Quicksand"

    .line 255
    invoke-direct/range {v17 .. v23}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 258
    move-object/from16 v12, v17

    .line 260
    new-instance v17, Lzr;

    .line 262
    const v1, 0x7f08000c

    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v22

    .line 269
    const-string v18, "NUNITO"

    .line 271
    const/16 v19, 0xc

    .line 273
    const-string v20, "nunito"

    .line 275
    const-string v21, "Nunito"

    .line 277
    invoke-direct/range {v17 .. v23}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 280
    new-instance v18, Lzr;

    .line 282
    const v1, 0x7f08000a

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v23

    .line 289
    const-string v19, "LORA"

    .line 291
    const/16 v20, 0xd

    .line 293
    const-string v21, "lora"

    .line 295
    const-string v22, "Lora"

    .line 297
    sget-object v30, Lav2;->l0:Lav2;

    .line 299
    move-object/from16 v24, v30

    .line 301
    invoke-direct/range {v18 .. v24}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 304
    new-instance v24, Lzr;

    .line 306
    const v1, 0x7f080006

    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    move-result-object v29

    .line 313
    const-string v25, "FRAUNCES"

    .line 315
    const/16 v26, 0xe

    .line 317
    const-string v27, "fraunces"

    .line 319
    const-string v28, "Fraunces"

    .line 321
    invoke-direct/range {v24 .. v30}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 324
    move-object/from16 v15, v24

    .line 326
    new-instance v16, Lzr;

    .line 328
    const v1, 0x7f080004

    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v29

    .line 335
    const-string v25, "CRIMSON"

    .line 337
    const/16 v26, 0xf

    .line 339
    const-string v27, "crimson_pro"

    .line 341
    const-string v28, "Crimson Pro"

    .line 343
    move-object/from16 v24, v16

    .line 345
    invoke-direct/range {v24 .. v30}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 348
    new-instance v19, Lzr;

    .line 350
    const v1, 0x7f080002

    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v24

    .line 357
    const-string v20, "CAVEAT"

    .line 359
    const/16 v21, 0x10

    .line 361
    const-string v22, "caveat"

    .line 363
    const-string v23, "Caveat"

    .line 365
    sget-object v25, Lav2;->m0:Lav2;

    .line 367
    invoke-direct/range {v19 .. v25}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 370
    new-instance v1, Lzr;

    .line 372
    const v13, 0x7f080005

    .line 375
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    move-result-object v30

    .line 379
    const-string v26, "DANCING"

    .line 381
    const/16 v27, 0x11

    .line 383
    const-string v28, "dancing_script"

    .line 385
    const-string v29, "Dancing Script"

    .line 387
    move-object/from16 v31, v25

    .line 389
    move-object/from16 v25, v1

    .line 391
    invoke-direct/range {v25 .. v31}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 394
    new-instance v26, Lzr;

    .line 396
    const v1, 0x7f080011

    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    move-result-object v31

    .line 403
    sget-object v32, Lav2;->n0:Lav2;

    .line 405
    const-string v27, "RED_HAT_MONO"

    .line 407
    const/16 v28, 0x12

    .line 409
    const-string v29, "red_hat_mono"

    .line 411
    const-string v30, "Red Hat Mono"

    .line 413
    invoke-direct/range {v26 .. v32}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 416
    new-instance v20, Lzr;

    .line 418
    const/16 v32, 0x0

    .line 420
    sget-object v33, Lav2;->o0:Lav2;

    .line 422
    const-string v28, "SYSTEM"

    .line 424
    const/16 v29, 0x13

    .line 426
    const-string v30, "system"

    .line 428
    const-string v31, ""

    .line 430
    move-object/from16 v27, v20

    .line 432
    invoke-direct/range {v27 .. v33}, Lzr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V

    .line 435
    move-object v1, v0

    .line 436
    move-object/from16 v13, v17

    .line 438
    move-object/from16 v14, v18

    .line 440
    move-object/from16 v17, v19

    .line 442
    move-object/from16 v18, v25

    .line 444
    move-object/from16 v19, v26

    .line 446
    filled-new-array/range {v1 .. v20}, [Lzr;

    .line 449
    move-result-object v0

    .line 450
    move-object/from16 v2, v16

    .line 452
    move-object/from16 v3, v19

    .line 454
    sput-object v0, Lzr;->n0:[Lzr;

    .line 456
    new-instance v6, Leo2;

    .line 458
    invoke-direct {v6, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 461
    sput-object v6, Lzr;->o0:Leo2;

    .line 463
    new-instance v0, Lek;

    .line 465
    const/4 v6, 0x4

    .line 466
    invoke-direct {v0, v6}, Lek;-><init>(B)V

    .line 469
    sput-object v0, Lzr;->j0:Lek;

    .line 471
    new-instance v0, Ljn6;

    .line 473
    const-string v6, "albert_sans"

    .line 475
    invoke-direct {v0, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    new-instance v5, Ljn6;

    .line 480
    const-string v6, "arimo"

    .line 482
    invoke-direct {v5, v6, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    new-instance v1, Ljn6;

    .line 487
    const-string v6, "nunito_sans"

    .line 489
    invoke-direct {v1, v6, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    new-instance v4, Ljn6;

    .line 494
    const-string v6, "dm_sans"

    .line 496
    invoke-direct {v4, v6, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    new-instance v6, Ljn6;

    .line 501
    const-string v7, "jost"

    .line 503
    invoke-direct {v6, v7, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    new-instance v7, Ljn6;

    .line 508
    const-string v10, "figtree"

    .line 510
    invoke-direct {v7, v10, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    new-instance v9, Ljn6;

    .line 515
    const-string v10, "space_grotesk"

    .line 517
    invoke-direct {v9, v10, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    new-instance v8, Ljn6;

    .line 522
    const-string v10, "gelasio"

    .line 524
    invoke-direct {v8, v10, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    new-instance v10, Ljn6;

    .line 529
    const-string v11, "newsreader"

    .line 531
    invoke-direct {v10, v11, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    new-instance v2, Ljn6;

    .line 536
    const-string v11, "playfair"

    .line 538
    invoke-direct {v2, v11, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    new-instance v11, Ljn6;

    .line 543
    const-string v13, "rubik"

    .line 545
    invoke-direct {v11, v13, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    new-instance v12, Ljn6;

    .line 550
    const-string v13, "jetbrains_mono"

    .line 552
    invoke-direct {v12, v13, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    move-object/from16 v16, v0

    .line 557
    move-object/from16 v18, v1

    .line 559
    move-object/from16 v25, v2

    .line 561
    move-object/from16 v19, v4

    .line 563
    move-object/from16 v17, v5

    .line 565
    move-object/from16 v20, v6

    .line 567
    move-object/from16 v21, v7

    .line 569
    move-object/from16 v23, v8

    .line 571
    move-object/from16 v22, v9

    .line 573
    move-object/from16 v24, v10

    .line 575
    move-object/from16 v26, v11

    .line 577
    move-object/from16 v27, v12

    .line 579
    filled-new-array/range {v16 .. v27}, [Ljn6;

    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Lzr;->k0:Ljava/util/Map;

    .line 589
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lav2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lzr;->X:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lzr;->Y:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lzr;->Z:Ljava/lang/Integer;

    .line 10
    iput-object p6, p0, Lzr;->i0:Lav2;

    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzr;
    .locals 1

    .line 1
    const-class v0, Lzr;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzr;

    .line 9
    return-object p0
.end method

.method public static values()[Lzr;
    .locals 1

    .line 1
    sget-object v0, Lzr;->n0:[Lzr;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzr;

    .line 9
    return-object v0
.end method
