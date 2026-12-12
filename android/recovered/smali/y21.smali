.class public final Ly21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loba;
.implements Ltu2;
.implements Luu2;
.implements Lzm5;


# instance fields
.field public X:J

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ly21;->X:J

    .line 27
    new-instance p2, Lkv2;

    invoke-direct {p2, p1}, Lkv2;-><init>(I)V

    iput-object p2, p0, Ly21;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 25
    iput-wide p1, p0, Ly21;->X:J

    iput-object p3, p0, Ly21;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lei6;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0, v1}, Ly21;-><init>(Ljava/lang/Object;J)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 24
    iput-object p1, p0, Ly21;->Y:Ljava/lang/Object;

    iput-wide p2, p0, Ly21;->X:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltu2;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly21;->Y:Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ltu2;->getPosition()J

    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, v0, p2

    .line 12
    if-ltz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lri2;->t(Z)V

    .line 20
    iput-wide p2, p0, Ly21;->X:J

    .line 22
    return-void
.end method

.method public static D(Ly21;JF)J
    .locals 5

    .line 1
    iget-wide v0, p0, Ly21;->X:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lee6;->f(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Ly21;->X:J

    .line 9
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 11
    check-cast v0, Lei6;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p1, p2}, Lee6;->d(J)F

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly21;->E(J)F

    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p1

    .line 28
    :goto_0
    const/4 p2, 0x0

    .line 29
    cmpl-float p2, p1, p2

    .line 31
    if-lez p2, :cond_4

    .line 33
    cmpl-float p1, p1, p3

    .line 35
    if-ltz p1, :cond_4

    .line 37
    iget-object p1, p0, Ly21;->Y:Ljava/lang/Object;

    .line 39
    check-cast p1, Lei6;

    .line 41
    iget-wide v0, p0, Ly21;->X:J

    .line 43
    if-nez p1, :cond_1

    .line 45
    invoke-static {v0, v1}, Lee6;->d(J)F

    .line 48
    move-result p1

    .line 49
    invoke-static {v0, v1, p1}, Lee6;->b(JF)J

    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2, p3}, Lee6;->g(JF)J

    .line 56
    move-result-wide p1

    .line 57
    iget-wide v0, p0, Ly21;->X:J

    .line 59
    invoke-static {v0, v1, p1, p2}, Lee6;->e(JJ)J

    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_1
    invoke-virtual {p0, v0, v1}, Ly21;->E(J)F

    .line 67
    move-result p1

    .line 68
    iget-wide v0, p0, Ly21;->X:J

    .line 70
    invoke-virtual {p0, v0, v1}, Ly21;->E(J)F

    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 77
    move-result p2

    .line 78
    mul-float/2addr p2, p3

    .line 79
    sub-float/2addr p1, p2

    .line 80
    iget-wide p2, p0, Ly21;->X:J

    .line 82
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 84
    check-cast v0, Lei6;

    .line 86
    const/16 v1, 0x20

    .line 88
    const-wide v2, 0xffffffffL

    .line 93
    sget-object v4, Lei6;->Y:Lei6;

    .line 95
    if-ne v0, v4, :cond_2

    .line 97
    and-long/2addr p2, v2

    .line 98
    :goto_1
    long-to-int p2, p2

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    shr-long/2addr p2, v1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 108
    check-cast p0, Lei6;

    .line 110
    if-ne p0, v4, :cond_3

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result p0

    .line 116
    int-to-long p0, p0

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result p2

    .line 121
    int-to-long p2, p2

    .line 122
    shl-long/2addr p0, v1

    .line 123
    and-long/2addr p2, v2

    .line 124
    or-long/2addr p0, p2

    .line 125
    return-wide p0

    .line 126
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result p0

    .line 130
    int-to-long p2, p0

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result p0

    .line 135
    int-to-long p0, p0

    .line 136
    shl-long/2addr p2, v1

    .line 137
    and-long/2addr p0, v2

    .line 138
    or-long/2addr p0, p2

    .line 139
    return-wide p0

    .line 140
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 145
    return-wide p0
.end method


# virtual methods
.method public B([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Ltu2;->B([BII)V

    .line 8
    return-void
.end method

.method public C(Z)Lx21;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Ly21;->X:J

    .line 5
    iget-object v0, v0, Ly21;->Y:Ljava/lang/Object;

    .line 7
    check-cast v0, Lkv2;

    .line 9
    iget-object v3, v0, Lkv2;->A:Lk11;

    .line 11
    iget-object v4, v0, Lkv2;->D:Lk11;

    .line 13
    iget-wide v5, v0, Lkv2;->G:D

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    cmpg-double v9, v5, v7

    .line 19
    if-nez v9, :cond_0

    .line 21
    iget-wide v9, v0, Lkv2;->H:D

    .line 23
    cmpg-double v9, v9, v7

    .line 25
    if-nez v9, :cond_0

    .line 27
    move-wide/from16 v22, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v9, v0, Lkv2;->H:D

    .line 32
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 35
    move-result-wide v5

    .line 36
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 41
    div-double/2addr v5, v9

    .line 42
    move-wide/from16 v22, v5

    .line 44
    :goto_0
    iget v5, v4, Lk11;->Y:I

    .line 46
    mul-int/lit8 v6, v5, 0xc

    .line 48
    new-array v15, v6, [F

    .line 50
    new-array v6, v6, [F

    .line 52
    const/4 v10, 0x0

    .line 53
    :goto_1
    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    .line 55
    if-ge v10, v5, :cond_5

    .line 57
    iget-object v12, v0, Lkv2;->C:Ll24;

    .line 59
    iget-object v12, v12, Ll24;->a:[I

    .line 61
    aget v13, v12, v10

    .line 63
    add-int/lit8 v14, v10, 0x1

    .line 65
    if-ge v14, v5, :cond_1

    .line 67
    aget v12, v12, v14

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v12, v3, Lk11;->Y:I

    .line 72
    :goto_2
    if-ge v13, v12, :cond_4

    .line 74
    move-wide/from16 v28, v7

    .line 76
    iget-object v7, v3, Lk11;->Z:Ljava/lang/Object;

    .line 78
    check-cast v7, [F

    .line 80
    aget v7, v7, v13

    .line 82
    float-to-double v7, v7

    .line 83
    const-wide v16, 0x407b800000000000L    # 440.0

    .line 88
    div-double v7, v7, v16

    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 93
    move-result-wide v7

    .line 94
    mul-double v7, v7, v26

    .line 96
    sget-wide v16, Lkv2;->J:D

    .line 98
    div-double v7, v7, v16

    .line 100
    const-wide v16, 0x4051400000000000L    # 69.0

    .line 105
    add-double v7, v7, v16

    .line 107
    sub-double v30, v7, v22

    .line 109
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->round(D)J

    .line 112
    move-result-wide v7

    .line 113
    long-to-int v7, v7

    .line 114
    move v8, v10

    .line 115
    int-to-double v9, v7

    .line 116
    sub-double v9, v30, v9

    .line 118
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 123
    mul-double v9, v9, v16

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 128
    move-result-wide v9

    .line 129
    mul-double/2addr v9, v9

    .line 130
    const/16 v16, 0xc

    .line 132
    iget-object v11, v0, Lkv2;->B:Lk11;

    .line 134
    iget-object v11, v11, Lk11;->Z:Ljava/lang/Object;

    .line 136
    check-cast v11, [F

    .line 138
    aget v11, v11, v13

    .line 140
    move-wide/from16 v40, v1

    .line 142
    float-to-double v1, v11

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 146
    move-result-wide v1

    .line 147
    mul-double/2addr v1, v9

    .line 148
    double-to-float v1, v1

    .line 149
    rem-int/lit8 v7, v7, 0xc

    .line 151
    add-int/lit8 v7, v7, 0xc

    .line 153
    rem-int/lit8 v7, v7, 0xc

    .line 155
    const-wide/high16 v36, 0x4055000000000000L    # 84.0

    .line 157
    const-wide/high16 v38, 0x4058000000000000L    # 96.0

    .line 159
    const-wide v32, 0x4046800000000000L    # 45.0

    .line 164
    const-wide/high16 v34, 0x404a000000000000L    # 52.0

    .line 166
    invoke-static/range {v30 .. v39}, Lqg8;->p0(DDDDD)D

    .line 169
    move-result-wide v9

    .line 170
    cmpl-double v2, v9, v28

    .line 172
    if-lez v2, :cond_2

    .line 174
    mul-int/lit8 v2, v8, 0xc

    .line 176
    add-int/2addr v2, v7

    .line 177
    aget v11, v15, v2

    .line 179
    move/from16 v18, v2

    .line 181
    move-object/from16 v17, v3

    .line 183
    float-to-double v2, v1

    .line 184
    mul-double/2addr v2, v9

    .line 185
    double-to-float v2, v2

    .line 186
    add-float/2addr v11, v2

    .line 187
    aput v11, v15, v18

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    move-object/from16 v17, v3

    .line 192
    :goto_3
    const-wide/high16 v36, 0x4049000000000000L    # 50.0

    .line 194
    const-wide/high16 v38, 0x404c000000000000L    # 56.0

    .line 196
    const-wide/high16 v32, 0x403c000000000000L    # 28.0

    .line 198
    const-wide/high16 v34, 0x403f000000000000L    # 31.0

    .line 200
    invoke-static/range {v30 .. v39}, Lqg8;->p0(DDDDD)D

    .line 203
    move-result-wide v2

    .line 204
    cmpl-double v9, v2, v28

    .line 206
    if-lez v9, :cond_3

    .line 208
    mul-int/lit8 v10, v8, 0xc

    .line 210
    add-int/2addr v10, v7

    .line 211
    aget v7, v6, v10

    .line 213
    move-wide/from16 v18, v2

    .line 215
    float-to-double v1, v1

    .line 216
    mul-double v1, v1, v18

    .line 218
    double-to-float v1, v1

    .line 219
    add-float/2addr v7, v1

    .line 220
    aput v7, v6, v10

    .line 222
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 224
    move v10, v8

    .line 225
    move-object/from16 v3, v17

    .line 227
    move-wide/from16 v7, v28

    .line 229
    move-wide/from16 v1, v40

    .line 231
    goto/16 :goto_2

    .line 233
    :cond_4
    move v10, v14

    .line 234
    goto/16 :goto_1

    .line 236
    :cond_5
    move-wide/from16 v40, v1

    .line 238
    move-wide/from16 v28, v7

    .line 240
    const/16 v16, 0xc

    .line 242
    new-instance v9, Lb41;

    .line 244
    iget-object v1, v0, Lkv2;->p:Lk11;

    .line 246
    iget-object v2, v1, Lk11;->Z:Ljava/lang/Object;

    .line 248
    check-cast v2, [F

    .line 250
    iget v1, v1, Lk11;->Y:I

    .line 252
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 255
    move-result-object v10

    .line 256
    iget-wide v1, v0, Lkv2;->b:D

    .line 258
    iget-short v3, v0, Lkv2;->h:S

    .line 260
    int-to-double v7, v3

    .line 261
    div-double v11, v1, v7

    .line 263
    iget-short v3, v0, Lkv2;->g:S

    .line 265
    int-to-double v7, v3

    .line 266
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    .line 268
    div-double v7, v7, v30

    .line 270
    div-double v13, v7, v1

    .line 272
    iget-object v1, v4, Lk11;->Z:Ljava/lang/Object;

    .line 274
    check-cast v1, [F

    .line 276
    iget v2, v4, Lk11;->Y:I

    .line 278
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 281
    move-result-object v17

    .line 282
    iget-wide v1, v0, Lkv2;->c:D

    .line 284
    iget-short v3, v0, Lkv2;->s:S

    .line 286
    int-to-double v3, v3

    .line 287
    div-double v18, v1, v3

    .line 289
    iget-short v3, v0, Lkv2;->r:S

    .line 291
    int-to-double v3, v3

    .line 292
    div-double v3, v3, v30

    .line 294
    div-double v20, v3, v1

    .line 296
    iget-wide v1, v0, Lkv2;->f:J

    .line 298
    long-to-double v1, v1

    .line 299
    iget v0, v0, Lkv2;->a:I

    .line 301
    int-to-double v3, v0

    .line 302
    div-double v32, v1, v3

    .line 304
    move/from16 v1, v16

    .line 306
    move-wide/from16 v24, v32

    .line 308
    const/4 v0, 0x0

    .line 309
    move-object/from16 v16, v6

    .line 311
    invoke-direct/range {v9 .. v25}, Lb41;-><init>([FDD[F[F[FDDDD)V

    .line 314
    array-length v2, v10

    .line 315
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 317
    mul-double/2addr v3, v11

    .line 318
    double-to-int v3, v3

    .line 319
    const/4 v4, 0x1

    .line 320
    if-ge v2, v3, :cond_6

    .line 322
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 324
    const-wide/high16 v36, 0x405e000000000000L    # 120.0

    .line 326
    invoke-static/range {v32 .. v37}, Lh12;->K(DDD)Ltc0;

    .line 329
    move-result-object v2

    .line 330
    move v6, v0

    .line 331
    move/from16 v17, v1

    .line 333
    move/from16 v20, v4

    .line 335
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 337
    goto/16 :goto_1e

    .line 339
    :cond_6
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 341
    mul-double/2addr v7, v11

    .line 342
    double-to-int v3, v7

    .line 343
    if-ge v3, v4, :cond_7

    .line 345
    move v3, v4

    .line 346
    :cond_7
    add-int/lit8 v7, v2, 0x1

    .line 348
    new-array v7, v7, [D

    .line 350
    move v8, v0

    .line 351
    :goto_4
    if-ge v8, v2, :cond_8

    .line 353
    add-int/lit8 v15, v8, 0x1

    .line 355
    aget-wide v16, v7, v8

    .line 357
    aget v8, v10, v8

    .line 359
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 361
    float-to-double v5, v8

    .line 362
    add-double v16, v16, v5

    .line 364
    aput-wide v16, v7, v15

    .line 366
    move v8, v15

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 370
    new-array v5, v2, [D

    .line 372
    move v6, v0

    .line 373
    :goto_5
    if-ge v6, v2, :cond_c

    .line 375
    sub-int v8, v6, v3

    .line 377
    if-gez v8, :cond_9

    .line 379
    move v8, v0

    .line 380
    :cond_9
    add-int v15, v6, v3

    .line 382
    add-int/2addr v15, v4

    .line 383
    if-le v15, v2, :cond_a

    .line 385
    move v15, v2

    .line 386
    :cond_a
    aget-wide v16, v7, v15

    .line 388
    aget-wide v20, v7, v8

    .line 390
    sub-double v16, v16, v20

    .line 392
    sub-int/2addr v15, v8

    .line 393
    move v8, v1

    .line 394
    int-to-double v0, v15

    .line 395
    div-double v16, v16, v0

    .line 397
    aget v0, v10, v6

    .line 399
    float-to-double v0, v0

    .line 400
    sub-double v0, v0, v16

    .line 402
    cmpg-double v15, v0, v28

    .line 404
    if-gez v15, :cond_b

    .line 406
    move-wide/from16 v0, v28

    .line 408
    :cond_b
    aput-wide v0, v5, v6

    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 412
    move v1, v8

    .line 413
    const/4 v0, 0x0

    .line 414
    goto :goto_5

    .line 415
    :cond_c
    move v8, v1

    .line 416
    move-wide/from16 v6, v28

    .line 418
    const/4 v0, 0x0

    .line 419
    :goto_6
    if-ge v0, v2, :cond_d

    .line 421
    aget-wide v15, v5, v0

    .line 423
    mul-double/2addr v15, v15

    .line 424
    add-double/2addr v6, v15

    .line 425
    add-int/lit8 v0, v0, 0x1

    .line 427
    goto :goto_6

    .line 428
    :cond_d
    int-to-double v0, v2

    .line 429
    div-double/2addr v6, v0

    .line 430
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 433
    move-result-wide v6

    .line 434
    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    .line 439
    cmpg-double v3, v6, v15

    .line 441
    if-gez v3, :cond_e

    .line 443
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 445
    const-wide/high16 v36, 0x405e000000000000L    # 120.0

    .line 447
    invoke-static/range {v32 .. v37}, Lh12;->K(DDD)Ltc0;

    .line 450
    move-result-object v2

    .line 451
    :goto_7
    move/from16 v20, v4

    .line 453
    move/from16 v17, v8

    .line 455
    :goto_8
    const/4 v6, 0x0

    .line 456
    goto/16 :goto_1e

    .line 458
    :cond_e
    const/4 v3, 0x0

    .line 459
    :goto_9
    if-ge v3, v2, :cond_f

    .line 461
    aget-wide v15, v5, v3

    .line 463
    div-double/2addr v15, v6

    .line 464
    aput-wide v15, v5, v3

    .line 466
    add-int/lit8 v3, v3, 0x1

    .line 468
    goto :goto_9

    .line 469
    :cond_f
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 471
    mul-double v15, v11, v6

    .line 473
    const-wide/high16 v20, 0x4069000000000000L    # 200.0

    .line 475
    move-wide/from16 v22, v6

    .line 477
    div-double v6, v15, v20

    .line 479
    double-to-int v3, v6

    .line 480
    const/4 v6, 0x2

    .line 481
    if-ge v3, v6, :cond_10

    .line 483
    move v3, v6

    .line 484
    :cond_10
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 486
    div-double v6, v15, v6

    .line 488
    double-to-int v6, v6

    .line 489
    div-int/lit8 v7, v2, 0x2

    .line 491
    if-le v6, v7, :cond_11

    .line 493
    move v6, v7

    .line 494
    :cond_11
    add-int/lit8 v7, v3, 0x2

    .line 496
    if-gt v6, v7, :cond_12

    .line 498
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 500
    const-wide/high16 v36, 0x405e000000000000L    # 120.0

    .line 502
    invoke-static/range {v32 .. v37}, Lh12;->K(DDD)Ltc0;

    .line 505
    move-result-object v2

    .line 506
    goto :goto_7

    .line 507
    :cond_12
    add-int/lit8 v7, v6, 0x2

    .line 509
    new-array v7, v7, [D

    .line 511
    add-int/lit8 v10, v3, -0x1

    .line 513
    move/from16 v17, v8

    .line 515
    add-int/lit8 v8, v6, 0x1

    .line 517
    if-gt v10, v8, :cond_14

    .line 519
    :goto_a
    move v4, v10

    .line 520
    move-wide/from16 v24, v28

    .line 522
    :goto_b
    if-ge v4, v2, :cond_13

    .line 524
    aget-wide v34, v5, v4

    .line 526
    sub-int v21, v4, v10

    .line 528
    aget-wide v36, v5, v21

    .line 530
    mul-double v34, v34, v36

    .line 532
    add-double v24, v34, v24

    .line 534
    add-int/lit8 v4, v4, 0x1

    .line 536
    goto :goto_b

    .line 537
    :cond_13
    sub-int v4, v2, v10

    .line 539
    move-wide/from16 v34, v0

    .line 541
    int-to-double v0, v4

    .line 542
    div-double v24, v24, v0

    .line 544
    aput-wide v24, v7, v10

    .line 546
    if-eq v10, v8, :cond_15

    .line 548
    add-int/lit8 v10, v10, 0x1

    .line 550
    move-wide/from16 v0, v34

    .line 552
    const/4 v4, 0x1

    .line 553
    goto :goto_a

    .line 554
    :cond_14
    move-wide/from16 v34, v0

    .line 556
    :cond_15
    move-wide/from16 v24, v28

    .line 558
    const/4 v0, 0x0

    .line 559
    :goto_c
    if-ge v0, v2, :cond_16

    .line 561
    aget-wide v36, v5, v0

    .line 563
    mul-double v36, v36, v36

    .line 565
    add-double v24, v36, v24

    .line 567
    add-int/lit8 v0, v0, 0x1

    .line 569
    goto :goto_c

    .line 570
    :cond_16
    div-double v24, v24, v34

    .line 572
    const/4 v8, -0x1

    .line 573
    if-gt v3, v6, :cond_18

    .line 575
    const-wide/high16 v34, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 577
    :goto_d
    int-to-double v0, v3

    .line 578
    div-double v0, v15, v0

    .line 580
    const-wide v38, 0x405cc00000000000L    # 115.0

    .line 585
    div-double v0, v0, v38

    .line 587
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 590
    move-result-wide v0

    .line 591
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->log(D)D

    .line 594
    move-result-wide v38

    .line 595
    div-double v0, v0, v38

    .line 597
    const-wide/high16 v38, -0x4020000000000000L    # -0.5

    .line 599
    mul-double v38, v38, v0

    .line 601
    mul-double v38, v38, v0

    .line 603
    const-wide v0, 0x3fe9eb851eb851ecL    # 0.81

    .line 608
    div-double v38, v38, v0

    .line 610
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->exp(D)D

    .line 613
    move-result-wide v0

    .line 614
    aget-wide v38, v7, v3

    .line 616
    mul-double v38, v38, v0

    .line 618
    cmpl-double v0, v38, v34

    .line 620
    if-lez v0, :cond_17

    .line 622
    move v8, v3

    .line 623
    move-wide/from16 v34, v38

    .line 625
    :cond_17
    if-eq v3, v6, :cond_18

    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 629
    goto :goto_d

    .line 630
    :cond_18
    add-int/lit8 v0, v8, -0x1

    .line 632
    aget-wide v0, v7, v0

    .line 634
    aget-wide v34, v7, v8

    .line 636
    add-int/lit8 v3, v8, 0x1

    .line 638
    aget-wide v38, v7, v3

    .line 640
    mul-double v34, v34, v30

    .line 642
    sub-double v34, v0, v34

    .line 644
    add-double v34, v34, v38

    .line 646
    move-object v3, v5

    .line 647
    const/4 v6, -0x1

    .line 648
    int-to-double v4, v8

    .line 649
    cmpg-double v10, v34, v28

    .line 651
    if-gez v10, :cond_19

    .line 653
    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    .line 655
    sub-double v0, v0, v38

    .line 657
    mul-double v0, v0, v42

    .line 659
    div-double v42, v0, v34

    .line 661
    const-wide/high16 v44, -0x4020000000000000L    # -0.5

    .line 663
    const-wide/high16 v46, 0x3fe0000000000000L    # 0.5

    .line 665
    invoke-static/range {v42 .. v47}, Lcf2;->o(DDD)D

    .line 668
    move-result-wide v0

    .line 669
    goto :goto_e

    .line 670
    :cond_19
    move-wide/from16 v0, v28

    .line 672
    :goto_e
    add-double/2addr v4, v0

    .line 673
    div-double v42, v15, v4

    .line 675
    cmpl-double v0, v24, v28

    .line 677
    if-lez v0, :cond_1a

    .line 679
    aget-wide v0, v7, v8

    .line 681
    div-double v0, v0, v24

    .line 683
    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    .line 688
    cmpl-double v0, v0, v7

    .line 690
    :cond_1a
    new-array v0, v2, [D

    .line 692
    new-array v1, v2, [I

    .line 694
    const/4 v7, 0x0

    .line 695
    :goto_f
    if-ge v7, v2, :cond_1b

    .line 697
    aput v6, v1, v7

    .line 699
    add-int/lit8 v7, v7, 0x1

    .line 701
    goto :goto_f

    .line 702
    :cond_1b
    div-double v7, v4, v30

    .line 704
    double-to-int v7, v7

    .line 705
    const/4 v8, 0x1

    .line 706
    if-ge v7, v8, :cond_1c

    .line 708
    const/4 v10, 0x1

    .line 709
    goto :goto_10

    .line 710
    :cond_1c
    move v10, v7

    .line 711
    :goto_10
    mul-double v6, v4, v30

    .line 713
    double-to-int v6, v6

    .line 714
    add-int/lit8 v7, v6, 0x1

    .line 716
    new-array v15, v7, [D

    .line 718
    const/4 v8, 0x0

    .line 719
    :goto_11
    if-ge v8, v7, :cond_1e

    .line 721
    move-object/from16 v21, v0

    .line 723
    move-object/from16 v24, v1

    .line 725
    if-nez v8, :cond_1d

    .line 727
    move-wide/from16 v34, v28

    .line 729
    goto :goto_12

    .line 730
    :cond_1d
    int-to-double v0, v8

    .line 731
    div-double/2addr v0, v4

    .line 732
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 735
    move-result-wide v0

    .line 736
    mul-double v34, v0, v18

    .line 738
    mul-double v34, v34, v0

    .line 740
    :goto_12
    aput-wide v34, v15, v8

    .line 742
    add-int/lit8 v8, v8, 0x1

    .line 744
    move-object/from16 v0, v21

    .line 746
    move-object/from16 v1, v24

    .line 748
    goto :goto_11

    .line 749
    :cond_1e
    move-object/from16 v21, v0

    .line 751
    move-object/from16 v24, v1

    .line 753
    const/4 v0, 0x0

    .line 754
    :goto_13
    if-ge v0, v2, :cond_25

    .line 756
    sub-int v1, v0, v6

    .line 758
    if-gez v1, :cond_1f

    .line 760
    const/4 v1, 0x0

    .line 761
    :cond_1f
    sub-int v7, v0, v10

    .line 763
    move-wide/from16 v34, v28

    .line 765
    const/4 v8, -0x1

    .line 766
    :goto_14
    if-lt v7, v1, :cond_22

    .line 768
    aget-wide v38, v21, v7

    .line 770
    sub-int v25, v0, v7

    .line 772
    aget-wide v44, v15, v25

    .line 774
    sub-double v38, v38, v44

    .line 776
    if-ltz v8, :cond_20

    .line 778
    cmpl-double v25, v38, v34

    .line 780
    if-lez v25, :cond_21

    .line 782
    :cond_20
    move v8, v7

    .line 783
    move-wide/from16 v34, v38

    .line 785
    :cond_21
    add-int/lit8 v7, v7, -0x1

    .line 787
    goto :goto_14

    .line 788
    :cond_22
    aget-wide v38, v3, v0

    .line 790
    if-ltz v8, :cond_23

    .line 792
    cmpl-double v1, v34, v28

    .line 794
    if-lez v1, :cond_23

    .line 796
    move-wide/from16 v44, v34

    .line 798
    goto :goto_15

    .line 799
    :cond_23
    move-wide/from16 v44, v28

    .line 801
    :goto_15
    add-double v38, v38, v44

    .line 803
    aput-wide v38, v21, v0

    .line 805
    if-ltz v8, :cond_24

    .line 807
    cmpl-double v1, v34, v28

    .line 809
    if-lez v1, :cond_24

    .line 811
    goto :goto_16

    .line 812
    :cond_24
    const/4 v8, -0x1

    .line 813
    :goto_16
    aput v8, v24, v0

    .line 815
    add-int/lit8 v0, v0, 0x1

    .line 817
    goto :goto_13

    .line 818
    :cond_25
    add-int/lit8 v0, v2, -0x1

    .line 820
    double-to-int v1, v4

    .line 821
    sub-int v1, v2, v1

    .line 823
    const/16 v20, 0x1

    .line 825
    add-int/lit8 v1, v1, -0x1

    .line 827
    if-gez v1, :cond_26

    .line 829
    const/4 v1, 0x0

    .line 830
    :cond_26
    const-wide/high16 v36, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 832
    :goto_17
    if-ge v1, v2, :cond_28

    .line 834
    aget-wide v6, v21, v1

    .line 836
    cmpl-double v3, v6, v36

    .line 838
    if-lez v3, :cond_27

    .line 840
    move v0, v1

    .line 841
    move-wide/from16 v36, v6

    .line 843
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 845
    goto :goto_17

    .line 846
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 848
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851
    :goto_18
    if-ltz v0, :cond_29

    .line 853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    aget v0, v24, v0

    .line 862
    goto :goto_18

    .line 863
    :cond_29
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 866
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 869
    move-result v0

    .line 870
    const/4 v2, 0x4

    .line 871
    if-ge v0, v2, :cond_2a

    .line 873
    const-wide/high16 v44, 0x4049000000000000L    # 50.0

    .line 875
    const-wide/high16 v46, 0x4069000000000000L    # 200.0

    .line 877
    invoke-static/range {v42 .. v47}, Lcf2;->o(DDD)D

    .line 880
    move-result-wide v0

    .line 881
    move-wide/from16 v36, v42

    .line 883
    div-double v34, v22, v0

    .line 885
    invoke-static/range {v32 .. v37}, Lh12;->K(DDD)Ltc0;

    .line 888
    move-result-object v2

    .line 889
    goto/16 :goto_8

    .line 891
    :cond_2a
    move-wide/from16 v2, v42

    .line 893
    new-instance v0, Ljava/util/ArrayList;

    .line 895
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 898
    div-double/2addr v4, v11

    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Ljava/lang/Number;

    .line 906
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 909
    move-result-wide v7

    .line 910
    div-double/2addr v7, v11

    .line 911
    add-double/2addr v7, v13

    .line 912
    new-instance v10, Ljava/util/ArrayList;

    .line 914
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 917
    :goto_19
    sub-double/2addr v7, v4

    .line 918
    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    .line 923
    cmpl-double v21, v7, v15

    .line 925
    if-lez v21, :cond_2b

    .line 927
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 930
    move-result-object v15

    .line 931
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    goto :goto_19

    .line 935
    :cond_2b
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 938
    invoke-static {v0, v10}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 941
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_2c

    .line 954
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    move-result-object v7

    .line 958
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    check-cast v7, Ljava/lang/Number;

    .line 963
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 966
    move-result v7

    .line 967
    int-to-double v7, v7

    .line 968
    div-double/2addr v7, v11

    .line 969
    add-double/2addr v7, v13

    .line 970
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 973
    move-result-object v7

    .line 974
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    goto :goto_1a

    .line 978
    :cond_2c
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ljava/lang/Number;

    .line 984
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 987
    move-result-wide v7

    .line 988
    :goto_1b
    add-double/2addr v7, v4

    .line 989
    sub-double v10, v32, v15

    .line 991
    cmpg-double v1, v7, v10

    .line 993
    if-gez v1, :cond_2d

    .line 995
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    goto :goto_1b

    .line 1003
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 1005
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    :cond_2e
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    move-result v7

    .line 1019
    if-eqz v7, :cond_30

    .line 1021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    move-result-object v7

    .line 1025
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    check-cast v7, Ljava/lang/Number;

    .line 1030
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1033
    move-result-wide v7

    .line 1034
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1037
    move-result v10

    .line 1038
    if-nez v10, :cond_2f

    .line 1040
    invoke-static {v1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1043
    move-result-object v10

    .line 1044
    check-cast v10, Ljava/lang/Number;

    .line 1046
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1049
    move-result-wide v10

    .line 1050
    sub-double v10, v7, v10

    .line 1052
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 1054
    div-double v12, v4, v12

    .line 1056
    cmpl-double v10, v10, v12

    .line 1058
    if-lez v10, :cond_2e

    .line 1060
    :cond_2f
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1063
    move-result-object v7

    .line 1064
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    goto :goto_1c

    .line 1068
    :cond_30
    new-instance v0, Ltc0;

    .line 1070
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1073
    move-result v4

    .line 1074
    new-array v4, v4, [D

    .line 1076
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1079
    move-result v5

    .line 1080
    move v7, v6

    .line 1081
    move v8, v7

    .line 1082
    :goto_1d
    if-ge v8, v5, :cond_31

    .line 1084
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1087
    move-result-object v10

    .line 1088
    add-int/lit8 v8, v8, 0x1

    .line 1090
    check-cast v10, Ljava/lang/Number;

    .line 1092
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1095
    move-result-wide v10

    .line 1096
    add-int/lit8 v12, v7, 0x1

    .line 1098
    aput-wide v10, v4, v7

    .line 1100
    move v7, v12

    .line 1101
    goto :goto_1d

    .line 1102
    :cond_31
    invoke-direct {v0, v4, v2, v3}, Ltc0;-><init>([DD)V

    .line 1105
    move-object v2, v0

    .line 1106
    :goto_1e
    new-instance v0, Lh51;

    .line 1108
    new-instance v1, Lg51;

    .line 1110
    invoke-direct {v1}, Lg51;-><init>()V

    .line 1113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1116
    iput-object v1, v0, Lh51;->c:Ljava/lang/Object;

    .line 1118
    sget-object v1, Lri7;->s0:Leo2;

    .line 1120
    iput-object v1, v0, Lh51;->d:Ljava/lang/Object;

    .line 1122
    invoke-virtual {v1}, Lu0;->a()I

    .line 1125
    move-result v3

    .line 1126
    mul-int/lit8 v3, v3, 0xc

    .line 1128
    add-int/lit8 v4, v3, 0x1

    .line 1130
    iput v4, v0, Lh51;->a:I

    .line 1132
    iput v3, v0, Lh51;->b:I

    .line 1134
    invoke-virtual {v1}, Lu0;->a()I

    .line 1137
    move-result v1

    .line 1138
    mul-int/lit8 v1, v1, 0xc

    .line 1140
    new-array v3, v1, [[D

    .line 1142
    move v4, v6

    .line 1143
    :goto_1f
    const/4 v5, 0x3

    .line 1144
    if-ge v4, v1, :cond_3a

    .line 1146
    iget-object v7, v0, Lh51;->d:Ljava/lang/Object;

    .line 1148
    check-cast v7, Leo2;

    .line 1150
    invoke-virtual {v7}, Lu0;->a()I

    .line 1153
    move-result v7

    .line 1154
    div-int v7, v4, v7

    .line 1156
    iget-object v8, v0, Lh51;->d:Ljava/lang/Object;

    .line 1158
    check-cast v8, Leo2;

    .line 1160
    invoke-virtual {v8}, Lu0;->a()I

    .line 1163
    move-result v10

    .line 1164
    rem-int v10, v4, v10

    .line 1166
    invoke-virtual {v8, v10}, Leo2;->get(I)Ljava/lang/Object;

    .line 1169
    move-result-object v8

    .line 1170
    move-object v10, v8

    .line 1171
    check-cast v10, Lri7;

    .line 1173
    iget-object v8, v0, Lh51;->c:Ljava/lang/Object;

    .line 1175
    move-object v11, v8

    .line 1176
    check-cast v11, Lg51;

    .line 1178
    move/from16 v8, v17

    .line 1180
    new-array v12, v8, [D

    .line 1182
    iget-object v10, v10, Lri7;->Y:[I

    .line 1184
    array-length v13, v10

    .line 1185
    move v14, v6

    .line 1186
    :goto_20
    if-ge v14, v13, :cond_35

    .line 1188
    aget v15, v10, v14

    .line 1190
    const-wide v16, 0x3fe3333333333333L    # 0.6

    .line 1195
    if-nez v15, :cond_32

    .line 1197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    .line 1202
    goto :goto_21

    .line 1203
    :cond_32
    if-ne v14, v5, :cond_33

    .line 1205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    move-wide/from16 v21, v16

    .line 1210
    goto :goto_21

    .line 1211
    :cond_33
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1213
    :goto_21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    move/from16 v24, v7

    .line 1218
    move/from16 v5, v20

    .line 1220
    :goto_22
    int-to-double v6, v5

    .line 1221
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1224
    move-result-wide v6

    .line 1225
    mul-double v6, v6, v26

    .line 1227
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->log(D)D

    .line 1230
    move-result-wide v32

    .line 1231
    div-double v6, v6, v32

    .line 1233
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1236
    move-result-wide v6

    .line 1237
    long-to-int v6, v6

    .line 1238
    add-int v7, v24, v15

    .line 1240
    add-int/2addr v7, v6

    .line 1241
    const/16 v8, 0xc

    .line 1243
    rem-int/2addr v7, v8

    .line 1244
    aget-wide v32, v12, v7

    .line 1246
    add-double v32, v32, v21

    .line 1248
    aput-wide v32, v12, v7

    .line 1250
    mul-double v21, v21, v16

    .line 1252
    const/4 v6, 0x6

    .line 1253
    if-eq v5, v6, :cond_34

    .line 1255
    add-int/lit8 v5, v5, 0x1

    .line 1257
    goto :goto_22

    .line 1258
    :cond_34
    add-int/lit8 v14, v14, 0x1

    .line 1260
    move/from16 v7, v24

    .line 1262
    const/4 v5, 0x3

    .line 1263
    const/4 v6, 0x0

    .line 1264
    goto :goto_20

    .line 1265
    :cond_35
    invoke-static {v12}, Lzv;->m0([D)D

    .line 1268
    move-result-wide v5

    .line 1269
    const/16 v8, 0xc

    .line 1271
    new-array v7, v8, [D

    .line 1273
    const/4 v10, 0x0

    .line 1274
    :goto_23
    if-ge v10, v8, :cond_36

    .line 1276
    aget-wide v13, v12, v10

    .line 1278
    sub-double/2addr v13, v5

    .line 1279
    aput-wide v13, v7, v10

    .line 1281
    add-int/lit8 v10, v10, 0x1

    .line 1283
    goto :goto_23

    .line 1284
    :cond_36
    move-wide/from16 v10, v28

    .line 1286
    const/4 v5, 0x0

    .line 1287
    :goto_24
    if-ge v5, v8, :cond_37

    .line 1289
    aget-wide v12, v7, v5

    .line 1291
    mul-double/2addr v12, v12

    .line 1292
    add-double/2addr v10, v12

    .line 1293
    add-int/lit8 v5, v5, 0x1

    .line 1295
    const/16 v8, 0xc

    .line 1297
    goto :goto_24

    .line 1298
    :cond_37
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1301
    move-result-wide v5

    .line 1302
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 1307
    cmpl-double v10, v5, v10

    .line 1309
    if-lez v10, :cond_38

    .line 1311
    const/4 v8, 0x0

    .line 1312
    const/16 v10, 0xc

    .line 1314
    :goto_25
    if-ge v8, v10, :cond_39

    .line 1316
    aget-wide v11, v7, v8

    .line 1318
    div-double/2addr v11, v5

    .line 1319
    aput-wide v11, v7, v8

    .line 1321
    add-int/lit8 v8, v8, 0x1

    .line 1323
    goto :goto_25

    .line 1324
    :cond_38
    const/16 v10, 0xc

    .line 1326
    :cond_39
    aput-object v7, v3, v4

    .line 1328
    add-int/lit8 v4, v4, 0x1

    .line 1330
    move/from16 v17, v10

    .line 1332
    const/4 v6, 0x0

    .line 1333
    goto/16 :goto_1f

    .line 1335
    :cond_3a
    iput-object v3, v0, Lh51;->e:Ljava/lang/Object;

    .line 1337
    iget-object v1, v2, Ltc0;->a:[D

    .line 1339
    invoke-virtual {v0, v9, v1}, Lh51;->j(Lb41;[D)Lds;

    .line 1342
    move-result-object v0

    .line 1343
    new-instance v24, Lx21;

    .line 1345
    iget-wide v3, v9, Lb41;->g:D

    .line 1347
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 1352
    mul-double/2addr v3, v5

    .line 1353
    double-to-long v3, v3

    .line 1354
    iget-object v1, v0, Lds;->Z:Ljava/lang/Object;

    .line 1356
    move-object/from16 v28, v1

    .line 1358
    check-cast v28, Lcg4;

    .line 1360
    iget-object v1, v0, Lds;->Y:Ljava/lang/Object;

    .line 1362
    move-object/from16 v29, v1

    .line 1364
    check-cast v29, Ljava/util/List;

    .line 1366
    iget-wide v5, v9, Lb41;->f:D

    .line 1368
    mul-double v5, v5, v18

    .line 1370
    invoke-static {v5, v6}, Lil5;->Y(D)I

    .line 1373
    move-result v30

    .line 1374
    iget-wide v1, v2, Ltc0;->b:D

    .line 1376
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 1378
    move-object/from16 v33, v0

    .line 1380
    check-cast v33, Ljava/util/List;

    .line 1382
    const/16 v25, 0x3

    .line 1384
    move-wide/from16 v31, v1

    .line 1386
    move-wide/from16 v26, v3

    .line 1388
    invoke-direct/range {v24 .. v33}, Lx21;-><init>(IJLcg4;Ljava/util/List;IDLjava/util/List;)V

    .line 1391
    move-object/from16 v10, v24

    .line 1393
    move-object/from16 v1, v29

    .line 1395
    const-wide/16 v2, 0x0

    .line 1397
    cmp-long v0, v40, v2

    .line 1399
    if-nez v0, :cond_3b

    .line 1401
    if-nez p1, :cond_3b

    .line 1403
    return-object v10

    .line 1404
    :cond_3b
    if-eqz p1, :cond_3c

    .line 1406
    const/4 v11, 0x0

    .line 1407
    goto :goto_26

    .line 1408
    :cond_3c
    const/4 v11, 0x3

    .line 1409
    :goto_26
    add-long v12, v26, v40

    .line 1411
    new-instance v14, Ljava/util/ArrayList;

    .line 1413
    const/16 v0, 0xa

    .line 1415
    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1418
    move-result v2

    .line 1419
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1422
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1425
    move-result-object v1

    .line 1426
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_3d

    .line 1432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    move-result-object v2

    .line 1436
    check-cast v2, Ljn6;

    .line 1438
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 1440
    check-cast v3, Ljava/lang/Number;

    .line 1442
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1445
    move-result-wide v3

    .line 1446
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 1448
    check-cast v2, Lcg4;

    .line 1450
    add-long v3, v3, v40

    .line 1452
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1455
    move-result-object v3

    .line 1456
    new-instance v4, Ljn6;

    .line 1458
    invoke-direct {v4, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1461
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    goto :goto_27

    .line 1465
    :cond_3d
    new-instance v15, Ljava/util/ArrayList;

    .line 1467
    iget-object v1, v10, Lx21;->g:Ljava/util/List;

    .line 1469
    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1472
    move-result v0

    .line 1473
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1476
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1479
    move-result-object v0

    .line 1480
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1483
    move-result v1

    .line 1484
    if-eqz v1, :cond_3e

    .line 1486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1489
    move-result-object v1

    .line 1490
    move-object v2, v1

    .line 1491
    check-cast v2, Li51;

    .line 1493
    iget-wide v3, v2, Li51;->a:J

    .line 1495
    add-long v3, v3, v40

    .line 1497
    iget-wide v5, v2, Li51;->b:J

    .line 1499
    add-long v5, v5, v40

    .line 1501
    const/4 v7, 0x4

    .line 1502
    invoke-static/range {v2 .. v7}, Li51;->a(Li51;JJI)Li51;

    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1509
    goto :goto_28

    .line 1510
    :cond_3e
    const/16 v16, 0x34

    .line 1512
    invoke-static/range {v10 .. v16}, Lx21;->a(Lx21;IJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lx21;

    .line 1515
    move-result-object v0

    .line 1516
    return-object v0
.end method

.method public E(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lei6;

    .line 5
    sget-object v0, Lei6;->Y:Lei6;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/16 p0, 0x20

    .line 11
    shr-long p0, p1, p0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 24
    and-long p0, p1, v0

    .line 26
    goto :goto_0
.end method

.method public F([FI)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Lkv2;

    .line 8
    iget-wide v0, p0, Lkv2;->f:J

    .line 10
    int-to-long v2, p2

    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lkv2;->f:J

    .line 14
    iget-object v0, p0, Lkv2;->d:Lo12;

    .line 16
    new-instance v1, Ljv2;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Ljv2;-><init>(Lkv2;B)V

    .line 22
    invoke-virtual {v0, p1, p2, v1}, Lo12;->d([FILs93;)V

    .line 25
    return-void
.end method

.method public G()Lwi3;
    .locals 7

    .line 1
    new-instance v0, Ldt2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldt2;-><init>(B)V

    .line 7
    :goto_0
    iget-object v2, p0, Ly21;->Y:Ljava/lang/Object;

    .line 9
    check-cast v2, Lni0;

    .line 11
    iget-wide v3, p0, Ly21;->X:J

    .line 13
    invoke-interface {v2, v3, v4}, Lni0;->C(J)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Ly21;->X:J

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    move-result v5

    .line 23
    int-to-long v5, v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Ly21;->X:J

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v0}, Ldt2;->i()Lwi3;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    const/16 v4, 0x3a

    .line 41
    invoke-static {v2, v4, v1, v3}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 44
    move-result v3

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v3, v5, :cond_1

    .line 49
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v4, v2}, Ldt2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 66
    move-result v3

    .line 67
    const-string v5, ""

    .line 69
    if-ne v3, v4, :cond_2

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v5, v2}, Ldt2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0, v5, v2}, Ldt2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0
.end method

.method public H(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 13
    move-result-wide v3

    .line 14
    cmp-long v1, v3, v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    cmp-long v2, p2, v3

    .line 20
    if-gtz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget-wide p1, p0, Ly21;->X:J

    .line 30
    cmp-long p1, v3, p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 44
    const-wide p1, 0x7fffffffffffffffL

    .line 49
    const/4 p3, 0x0

    .line 50
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 53
    move-result v1

    .line 54
    if-ge p3, v1, :cond_3

    .line 56
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 59
    move-result-wide v1

    .line 60
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 63
    move-result-wide p1

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-wide p1, p0, Ly21;->X:J

    .line 69
    return-void

    .line 70
    :cond_4
    invoke-static {}, Lst4;->g()V

    .line 73
    return-void
.end method

.method public a(Lfba;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lom8;

    .line 5
    iget-object v0, v0, Lom8;->f:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v1, Lzx5;

    .line 9
    const/16 v2, 0xe

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public b(Lqx6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lom8;

    .line 5
    iget-object v0, v0, Lom8;->f:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v1, Ll46;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p1, p2, p0}, Ll46;-><init>(BIILjava/lang/Object;)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public d()Lqx6;
    .locals 0

    .line 1
    sget-object p0, Lqx6;->d:Lqx6;

    .line 3
    return-object p0
.end method

.method public e(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Lom8;

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lom8;->l:Z

    .line 14
    :cond_0
    iput-wide p1, p0, Ly21;->X:J

    .line 16
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 18
    check-cast v0, Lom8;

    .line 20
    iget-object v0, v0, Lom8;->f:Ljava/util/concurrent/Executor;

    .line 22
    new-instance v1, Lm46;

    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lm46;-><init>(Loba;JZB)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltu2;

    .line 5
    invoke-interface {v0}, Ltu2;->f()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ly21;->X:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lom8;

    .line 5
    iget-object v0, v0, Lom8;->f:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v1, Lk46;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lk46;-><init>(Loba;FB)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltu2;

    .line 5
    invoke-interface {v0}, Ltu2;->getPosition()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ly21;->X:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Ltu2;->h([BIIZ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public j(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Ltu2;->j(IZ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public k([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Ltu2;->k([BIIZ)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltu2;

    .line 5
    invoke-interface {v0}, Ltu2;->l()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ly21;->X:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1}, Ltu2;->m(I)V

    .line 8
    return-void
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly21;->X:J

    .line 3
    return-wide v0
.end method

.method public o(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1}, Ltu2;->o(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Luu2;

    .line 5
    invoke-interface {p0}, Luu2;->p()V

    .line 8
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lkz1;->read([BII)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Ltu2;->readFully([BII)V

    .line 8
    return-void
.end method

.method public t([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Ltu2;->t([BII)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lom8;

    .line 5
    iget-object v0, v0, Lom8;->f:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v1, Lou2;

    .line 9
    const/16 v2, 0x19

    .line 11
    invoke-direct {v1, p0, v2}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0}, Ltu2;->v()V

    .line 8
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltu2;

    .line 5
    invoke-interface {p0, p1}, Ltu2;->w(I)V

    .line 8
    return-void
.end method

.method public x(II)Luw9;
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Luu2;

    .line 5
    invoke-interface {p0, p1, p2}, Luu2;->x(II)Luw9;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public y(Lna8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Luu2;

    .line 5
    new-instance v1, Lv29;

    .line 7
    invoke-direct {v1, p0, p1, p1}, Lv29;-><init>(Ly21;Lna8;Lna8;)V

    .line 10
    invoke-interface {v0, v1}, Luu2;->y(Lna8;)V

    .line 13
    return-void
.end method
