.class public final Ltha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luha;

.field public b:J

.field public c:D

.field public d:J

.field public e:[B

.field public f:[J

.field public g:[I

.field public h:[J

.field public i:I


# direct methods
.method public constructor <init>(Luha;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltha;->a:Luha;

    .line 6
    const-wide/32 v0, 0xf4240

    .line 9
    iput-wide v0, p0, Ltha;->b:J

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Ltha;->d:J

    .line 15
    const/16 p1, 0x1000

    .line 17
    new-array v0, p1, [J

    .line 19
    iput-object v0, p0, Ltha;->f:[J

    .line 21
    new-array v0, p1, [I

    .line 23
    iput-object v0, p0, Ltha;->g:[I

    .line 25
    new-array p1, p1, [J

    .line 27
    iput-object p1, p0, Ltha;->h:[J

    .line 29
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltha;->a:Luha;

    .line 3
    invoke-virtual {v0}, Luha;->d()J

    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Ltha;->d:J

    .line 9
    cmp-long v1, v1, v3

    .line 11
    if-nez v1, :cond_4

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    cmp-long v3, v3, v1

    .line 17
    if-gez v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Luha;->a()I

    .line 23
    move-result v3

    .line 24
    shl-int/lit8 v3, v3, 0x8

    .line 26
    invoke-virtual {v0}, Luha;->a()I

    .line 29
    move-result v4

    .line 30
    or-int/2addr v3, v4

    .line 31
    int-to-short v3, v3

    .line 32
    int-to-long v3, v3

    .line 33
    invoke-virtual {v0}, Luha;->a()I

    .line 36
    move-result v5

    .line 37
    and-int/lit8 v5, v5, 0x6

    .line 39
    if-nez v5, :cond_3

    .line 41
    iget-wide v5, v0, Luha;->f:J

    .line 43
    sub-long/2addr p3, v5

    .line 44
    cmp-long v1, p3, v1

    .line 46
    if-gtz v1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v1, p0, Ltha;->i:I

    .line 51
    iget-object v2, p0, Ltha;->f:[J

    .line 53
    array-length v5, v2

    .line 54
    if-ne v1, v5, :cond_2

    .line 56
    mul-int/lit8 v1, v1, 0x2

    .line 58
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltha;->f:[J

    .line 64
    iget-object v1, p0, Ltha;->g:[I

    .line 66
    iget v2, p0, Ltha;->i:I

    .line 68
    mul-int/lit8 v2, v2, 0x2

    .line 70
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltha;->g:[I

    .line 76
    iget-object v1, p0, Ltha;->h:[J

    .line 78
    iget v2, p0, Ltha;->i:I

    .line 80
    mul-int/lit8 v2, v2, 0x2

    .line 82
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltha;->h:[J

    .line 88
    :cond_2
    iget-object v1, p0, Ltha;->f:[J

    .line 90
    iget v2, p0, Ltha;->i:I

    .line 92
    iget-wide v5, v0, Luha;->f:J

    .line 94
    aput-wide v5, v1, v2

    .line 96
    iget-object v0, p0, Ltha;->g:[I

    .line 98
    long-to-int p3, p3

    .line 99
    aput p3, v0, v2

    .line 101
    iget-object p3, p0, Ltha;->h:[J

    .line 103
    add-long/2addr p1, v3

    .line 104
    iget-wide v0, p0, Ltha;->b:J

    .line 106
    mul-long/2addr p1, v0

    .line 107
    const-wide/16 v0, 0x3e8

    .line 109
    div-long/2addr p1, v0

    .line 110
    aput-wide p1, p3, v2

    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 114
    iput v2, p0, Ltha;->i:I

    .line 116
    return-void

    .line 117
    :cond_3
    new-instance p0, Lvha;

    .line 119
    const-string p1, "laced blocks"

    .line 121
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p0

    .line 125
    :cond_4
    :goto_0
    return-void
.end method

.method public final b()Lwha;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ltha;->a:Luha;

    .line 5
    iget-wide v2, v1, Luha;->a:J

    .line 7
    invoke-virtual {v1}, Luha;->c()J

    .line 10
    move-result-wide v4

    .line 11
    const-wide/32 v6, 0x1a45dfa3

    .line 14
    cmp-long v4, v4, v6

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    invoke-virtual {v1}, Luha;->d()J

    .line 24
    move-result-wide v6

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    cmp-long v4, v6, v8

    .line 29
    if-ltz v4, :cond_24

    .line 31
    iget-wide v10, v1, Luha;->f:J

    .line 33
    add-long/2addr v10, v6

    .line 34
    const-string v4, ""

    .line 36
    move-object v6, v4

    .line 37
    :goto_0
    iget-wide v12, v1, Luha;->f:J

    .line 39
    cmp-long v7, v12, v10

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    if-gez v7, :cond_3

    .line 45
    invoke-virtual {v1}, Luha;->c()J

    .line 48
    move-result-wide v14

    .line 49
    move-wide/from16 v16, v8

    .line 51
    invoke-virtual {v1}, Luha;->d()J

    .line 54
    move-result-wide v8

    .line 55
    cmp-long v7, v8, v16

    .line 57
    if-ltz v7, :cond_2

    .line 59
    const-wide/16 v18, 0x4282

    .line 61
    cmp-long v7, v14, v18

    .line 63
    if-nez v7, :cond_1

    .line 65
    new-instance v6, Ljava/lang/String;

    .line 67
    invoke-virtual {v1, v8, v9}, Luha;->b(J)[B

    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Ly01;->d:Ljava/nio/charset/Charset;

    .line 73
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 76
    new-array v7, v12, [C

    .line 78
    aput-char v13, v7, v13

    .line 80
    invoke-static {v6, v7}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    :goto_1
    move-wide/from16 v8, v16

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-wide v12, v1, Luha;->f:J

    .line 89
    add-long/2addr v12, v8

    .line 90
    iput-wide v12, v1, Luha;->f:J

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Lvha;

    .line 95
    const-string v1, "unknown size in the EBML header"

    .line 97
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_3
    move-wide/from16 v16, v8

    .line 103
    const-string v7, "webm"

    .line 105
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_4

    .line 111
    const-string v7, "matroska"

    .line 113
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iput-wide v10, v1, Luha;->f:J

    .line 122
    invoke-virtual {v1}, Luha;->c()J

    .line 125
    move-result-wide v6

    .line 126
    const-wide/32 v8, 0x18538067

    .line 129
    cmp-long v6, v6, v8

    .line 131
    if-eqz v6, :cond_5

    .line 133
    :goto_2
    return-object v5

    .line 134
    :cond_5
    invoke-virtual {v1}, Luha;->d()J

    .line 137
    move-result-wide v6

    .line 138
    cmp-long v8, v6, v16

    .line 140
    if-gez v8, :cond_6

    .line 142
    move-wide v6, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iget-wide v8, v1, Luha;->f:J

    .line 146
    add-long/2addr v8, v6

    .line 147
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 150
    move-result-wide v6

    .line 151
    :goto_3
    iget-wide v8, v1, Luha;->f:J

    .line 153
    cmp-long v8, v8, v6

    .line 155
    if-gez v8, :cond_23

    .line 157
    invoke-virtual {v1}, Luha;->c()J

    .line 160
    move-result-wide v8

    .line 161
    invoke-virtual {v1}, Luha;->d()J

    .line 164
    move-result-wide v10

    .line 165
    cmp-long v14, v10, v16

    .line 167
    if-ltz v14, :cond_22

    .line 169
    iget-wide v14, v1, Luha;->f:J

    .line 171
    add-long/2addr v14, v10

    .line 172
    const-wide/32 v10, 0x1549a966

    .line 175
    cmp-long v10, v8, v10

    .line 177
    if-nez v10, :cond_10

    .line 179
    :goto_4
    iget-wide v8, v1, Luha;->f:J

    .line 181
    cmp-long v8, v8, v14

    .line 183
    if-gez v8, :cond_e

    .line 185
    invoke-virtual {v1}, Luha;->c()J

    .line 188
    move-result-wide v8

    .line 189
    invoke-virtual {v1}, Luha;->d()J

    .line 192
    move-result-wide v10

    .line 193
    move-wide/from16 v19, v6

    .line 195
    iget-wide v5, v1, Luha;->f:J

    .line 197
    add-long/2addr v5, v10

    .line 198
    const-wide/32 v21, 0x2ad7b1

    .line 201
    cmp-long v7, v8, v21

    .line 203
    if-nez v7, :cond_9

    .line 205
    invoke-virtual {v1, v10, v11}, Luha;->e(J)J

    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v9

    .line 213
    cmp-long v7, v7, v16

    .line 215
    if-lez v7, :cond_7

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    const/4 v9, 0x0

    .line 219
    :goto_5
    if-eqz v9, :cond_8

    .line 221
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 224
    move-result-wide v7

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    const-wide/32 v7, 0xf4240

    .line 229
    :goto_6
    iput-wide v7, v0, Ltha;->b:J

    .line 231
    goto :goto_8

    .line 232
    :cond_9
    const-wide/16 v21, 0x4489

    .line 234
    cmp-long v7, v8, v21

    .line 236
    if-nez v7, :cond_d

    .line 238
    const-wide/16 v7, 0x4

    .line 240
    cmp-long v9, v10, v7

    .line 242
    if-nez v9, :cond_a

    .line 244
    invoke-virtual {v1, v7, v8}, Luha;->e(J)J

    .line 247
    move-result-wide v7

    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    move-result v7

    .line 253
    float-to-double v7, v7

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    const-wide/16 v7, 0x8

    .line 257
    cmp-long v9, v10, v7

    .line 259
    if-nez v9, :cond_b

    .line 261
    invoke-virtual {v1, v7, v8}, Luha;->e(J)J

    .line 264
    move-result-wide v7

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 268
    move-result-wide v7

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    cmp-long v7, v10, v16

    .line 272
    if-nez v7, :cond_c

    .line 274
    const-wide/16 v7, 0x0

    .line 276
    :goto_7
    iput-wide v7, v0, Ltha;->c:D

    .line 278
    goto :goto_8

    .line 279
    :cond_c
    new-instance v0, Lvha;

    .line 281
    const-string v1, "float of "

    .line 283
    const-string v2, " bytes"

    .line 285
    invoke-static {v10, v11, v1, v2}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    throw v0

    .line 293
    :cond_d
    :goto_8
    iput-wide v5, v1, Luha;->f:J

    .line 295
    move-wide/from16 v6, v19

    .line 297
    const/4 v5, 0x0

    .line 298
    goto :goto_4

    .line 299
    :cond_e
    move-wide/from16 v19, v6

    .line 301
    :cond_f
    move-object/from16 v25, v4

    .line 303
    move/from16 v23, v12

    .line 305
    move/from16 v22, v13

    .line 307
    goto/16 :goto_12

    .line 309
    :cond_10
    move-wide/from16 v19, v6

    .line 311
    const-wide/32 v5, 0x1654ae6b

    .line 314
    cmp-long v5, v8, v5

    .line 316
    if-nez v5, :cond_1b

    .line 318
    :goto_9
    iget-wide v5, v1, Luha;->f:J

    .line 320
    cmp-long v5, v5, v14

    .line 322
    if-gez v5, :cond_f

    .line 324
    invoke-virtual {v1}, Luha;->c()J

    .line 327
    move-result-wide v5

    .line 328
    invoke-virtual {v1}, Luha;->d()J

    .line 331
    move-result-wide v7

    .line 332
    iget-wide v9, v1, Luha;->f:J

    .line 334
    add-long/2addr v9, v7

    .line 335
    const-wide/16 v7, 0xae

    .line 337
    cmp-long v5, v5, v7

    .line 339
    if-nez v5, :cond_19

    .line 341
    iget-object v5, v0, Ltha;->e:[B

    .line 343
    if-nez v5, :cond_19

    .line 345
    const-wide/16 v5, -0x1

    .line 347
    move-object v11, v4

    .line 348
    move-wide v7, v5

    .line 349
    move/from16 v21, v13

    .line 351
    move/from16 v22, v21

    .line 353
    const/16 v24, 0x0

    .line 355
    :goto_a
    iget-wide v12, v1, Luha;->f:J

    .line 357
    cmp-long v12, v12, v9

    .line 359
    if-gez v12, :cond_16

    .line 361
    invoke-virtual {v1}, Luha;->c()J

    .line 364
    move-result-wide v12

    .line 365
    move-object/from16 v25, v4

    .line 367
    move-wide/from16 v26, v5

    .line 369
    invoke-virtual {v1}, Luha;->d()J

    .line 372
    move-result-wide v4

    .line 373
    move-wide/from16 v28, v12

    .line 375
    iget-wide v12, v1, Luha;->f:J

    .line 377
    add-long/2addr v12, v4

    .line 378
    const-wide/16 v30, 0xd7

    .line 380
    cmp-long v6, v28, v30

    .line 382
    if-nez v6, :cond_11

    .line 384
    invoke-virtual {v1, v4, v5}, Luha;->e(J)J

    .line 387
    move-result-wide v4

    .line 388
    move-wide v7, v4

    .line 389
    move-wide/from16 v5, v26

    .line 391
    :goto_b
    const/16 v23, 0x1

    .line 393
    goto :goto_d

    .line 394
    :cond_11
    const-wide/16 v30, 0x83

    .line 396
    cmp-long v6, v28, v30

    .line 398
    if-nez v6, :cond_12

    .line 400
    invoke-virtual {v1, v4, v5}, Luha;->e(J)J

    .line 403
    move-result-wide v4

    .line 404
    move-wide v5, v4

    .line 405
    goto :goto_b

    .line 406
    :cond_12
    const-wide/16 v30, 0x86

    .line 408
    cmp-long v6, v28, v30

    .line 410
    if-nez v6, :cond_14

    .line 412
    new-instance v6, Ljava/lang/String;

    .line 414
    invoke-virtual {v1, v4, v5}, Luha;->b(J)[B

    .line 417
    move-result-object v4

    .line 418
    sget-object v5, Ly01;->d:Ljava/nio/charset/Charset;

    .line 420
    invoke-direct {v6, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 423
    const/4 v4, 0x1

    .line 424
    new-array v5, v4, [C

    .line 426
    aput-char v22, v5, v22

    .line 428
    invoke-static {v6, v5}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 431
    move-result-object v11

    .line 432
    move/from16 v23, v4

    .line 434
    :cond_13
    :goto_c
    move-wide/from16 v5, v26

    .line 436
    goto :goto_d

    .line 437
    :cond_14
    const/16 v23, 0x1

    .line 439
    const-wide/16 v30, 0x63a2

    .line 441
    cmp-long v6, v28, v30

    .line 443
    if-nez v6, :cond_15

    .line 445
    invoke-virtual {v1, v4, v5}, Luha;->b(J)[B

    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v24, v4

    .line 451
    goto :goto_c

    .line 452
    :cond_15
    const-wide/16 v4, 0x6d80

    .line 454
    cmp-long v4, v28, v4

    .line 456
    if-nez v4, :cond_13

    .line 458
    move/from16 v21, v23

    .line 460
    goto :goto_c

    .line 461
    :goto_d
    iput-wide v12, v1, Luha;->f:J

    .line 463
    move-object/from16 v4, v25

    .line 465
    goto :goto_a

    .line 466
    :cond_16
    move-object/from16 v25, v4

    .line 468
    move-wide/from16 v26, v5

    .line 470
    const/16 v23, 0x1

    .line 472
    const-wide/16 v4, 0x2

    .line 474
    cmp-long v4, v26, v4

    .line 476
    if-nez v4, :cond_1a

    .line 478
    const-string v4, "A_OPUS"

    .line 480
    invoke-static {v11, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_1a

    .line 486
    if-nez v21, :cond_18

    .line 488
    iput-wide v7, v0, Ltha;->d:J

    .line 490
    if-eqz v24, :cond_17

    .line 492
    move-object/from16 v4, v24

    .line 494
    iput-object v4, v0, Ltha;->e:[B

    .line 496
    goto :goto_e

    .line 497
    :cond_17
    new-instance v0, Lvha;

    .line 499
    const-string v1, "Opus track without its head"

    .line 501
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v0

    .line 505
    :cond_18
    new-instance v0, Lvha;

    .line 507
    const-string v1, "encoded Opus track"

    .line 509
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 512
    throw v0

    .line 513
    :cond_19
    move-object/from16 v25, v4

    .line 515
    move/from16 v23, v12

    .line 517
    move/from16 v22, v13

    .line 519
    :cond_1a
    :goto_e
    iput-wide v9, v1, Luha;->f:J

    .line 521
    move/from16 v13, v22

    .line 523
    move/from16 v12, v23

    .line 525
    move-object/from16 v4, v25

    .line 527
    goto/16 :goto_9

    .line 529
    :cond_1b
    move-object/from16 v25, v4

    .line 531
    move/from16 v23, v12

    .line 533
    move/from16 v22, v13

    .line 535
    const-wide/32 v4, 0x1f43b675

    .line 538
    cmp-long v4, v8, v4

    .line 540
    if-nez v4, :cond_21

    .line 542
    move-wide/from16 v4, v16

    .line 544
    :goto_f
    iget-wide v6, v1, Luha;->f:J

    .line 546
    cmp-long v6, v6, v14

    .line 548
    if-gez v6, :cond_21

    .line 550
    invoke-virtual {v1}, Luha;->c()J

    .line 553
    move-result-wide v6

    .line 554
    invoke-virtual {v1}, Luha;->d()J

    .line 557
    move-result-wide v8

    .line 558
    cmp-long v10, v8, v16

    .line 560
    if-ltz v10, :cond_20

    .line 562
    iget-wide v10, v1, Luha;->f:J

    .line 564
    add-long/2addr v10, v8

    .line 565
    const-wide/16 v12, 0xe7

    .line 567
    cmp-long v12, v6, v12

    .line 569
    if-nez v12, :cond_1c

    .line 571
    invoke-virtual {v1, v8, v9}, Luha;->e(J)J

    .line 574
    move-result-wide v4

    .line 575
    goto :goto_11

    .line 576
    :cond_1c
    const-wide/16 v8, 0xa3

    .line 578
    cmp-long v8, v6, v8

    .line 580
    if-nez v8, :cond_1d

    .line 582
    invoke-virtual {v0, v4, v5, v10, v11}, Ltha;->a(JJ)V

    .line 585
    goto :goto_11

    .line 586
    :cond_1d
    const-wide/16 v8, 0xa0

    .line 588
    cmp-long v6, v6, v8

    .line 590
    if-nez v6, :cond_1f

    .line 592
    :goto_10
    iget-wide v6, v1, Luha;->f:J

    .line 594
    cmp-long v6, v6, v10

    .line 596
    if-gez v6, :cond_1f

    .line 598
    invoke-virtual {v1}, Luha;->c()J

    .line 601
    move-result-wide v6

    .line 602
    invoke-virtual {v1}, Luha;->d()J

    .line 605
    move-result-wide v8

    .line 606
    iget-wide v12, v1, Luha;->f:J

    .line 608
    add-long/2addr v12, v8

    .line 609
    const-wide/16 v8, 0xa1

    .line 611
    cmp-long v6, v6, v8

    .line 613
    if-nez v6, :cond_1e

    .line 615
    invoke-virtual {v0, v4, v5, v12, v13}, Ltha;->a(JJ)V

    .line 618
    :cond_1e
    iput-wide v12, v1, Luha;->f:J

    .line 620
    goto :goto_10

    .line 621
    :cond_1f
    :goto_11
    iput-wide v10, v1, Luha;->f:J

    .line 623
    goto :goto_f

    .line 624
    :cond_20
    new-instance v0, Lvha;

    .line 626
    const-string v1, "element of unknown size in a cluster"

    .line 628
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 631
    throw v0

    .line 632
    :cond_21
    :goto_12
    iput-wide v14, v1, Luha;->f:J

    .line 634
    move-wide/from16 v6, v19

    .line 636
    move/from16 v13, v22

    .line 638
    move/from16 v12, v23

    .line 640
    move-object/from16 v4, v25

    .line 642
    const/4 v5, 0x0

    .line 643
    goto/16 :goto_3

    .line 645
    :cond_22
    new-instance v0, Lvha;

    .line 647
    const-string v1, "element of unknown size"

    .line 649
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 652
    throw v0

    .line 653
    :cond_23
    invoke-virtual {v0, v2, v3}, Ltha;->c(J)Lwha;

    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :cond_24
    new-instance v0, Lvha;

    .line 660
    const-string v1, "EBML header of unknown size"

    .line 662
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 665
    throw v0
.end method

.method public final c(J)Lwha;
    .locals 7

    .line 1
    iget-object v1, p0, Ltha;->e:[B

    .line 3
    if-nez v1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget v0, p0, Ltha;->i:I

    .line 8
    if-lez v0, :cond_1

    .line 10
    iget-object v2, p0, Ltha;->f:[J

    .line 12
    add-int/lit8 v3, v0, -0x1

    .line 14
    aget-wide v4, v2, v3

    .line 16
    iget-object v2, p0, Ltha;->g:[I

    .line 18
    aget v2, v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    add-long/2addr v4, v2

    .line 22
    cmp-long v2, v4, p1

    .line 24
    if-lez v2, :cond_1

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    iput v0, p0, Ltha;->i:I

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 33
    :goto_1
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-wide p1, p0, Ltha;->c:D

    .line 37
    iget-wide v2, p0, Ltha;->b:J

    .line 39
    long-to-double v2, v2

    .line 40
    mul-double/2addr p1, v2

    .line 41
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 46
    div-double/2addr p1, v2

    .line 47
    double-to-long v2, p1

    .line 48
    move p1, v0

    .line 49
    new-instance v0, Lwha;

    .line 51
    iget-object p2, p0, Ltha;->f:[J

    .line 53
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 56
    move-result-object v4

    .line 57
    iget-object p1, p0, Ltha;->g:[I

    .line 59
    iget p2, p0, Ltha;->i:I

    .line 61
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 64
    move-result-object v5

    .line 65
    iget-object p1, p0, Ltha;->h:[J

    .line 67
    iget p0, p0, Ltha;->i:I

    .line 69
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 72
    move-result-object v6

    .line 73
    invoke-direct/range {v0 .. v6}, Lwha;-><init>([BJ[J[I[J)V

    .line 76
    return-object v0
.end method
