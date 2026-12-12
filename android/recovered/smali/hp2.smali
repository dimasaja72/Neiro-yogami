.class public final Lhp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:[Lpx2;

.field public final c:[D

.field public final d:[D

.field public final e:[D

.field public final f:[D

.field public final g:[Z

.field public final h:[D

.field public final i:[D

.field public final j:[D

.field public final k:[D

.field public final l:[D

.field public final m:[D

.field public final n:[D

.field public final o:[D

.field public final p:[D

.field public q:Z

.field public final r:[D


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lhp2;->a:I

    .line 6
    new-array v0, p1, [Lpx2;

    .line 8
    iput-object v0, p0, Lhp2;->b:[Lpx2;

    .line 10
    new-array v0, p1, [D

    .line 12
    iput-object v0, p0, Lhp2;->c:[D

    .line 14
    new-array v0, p1, [D

    .line 16
    iput-object v0, p0, Lhp2;->d:[D

    .line 18
    new-array v0, p1, [D

    .line 20
    iput-object v0, p0, Lhp2;->e:[D

    .line 22
    new-array v0, p1, [D

    .line 24
    iput-object v0, p0, Lhp2;->f:[D

    .line 26
    new-array v0, p1, [Z

    .line 28
    iput-object v0, p0, Lhp2;->g:[Z

    .line 30
    new-array v0, p1, [D

    .line 32
    iput-object v0, p0, Lhp2;->h:[D

    .line 34
    new-array v0, p1, [D

    .line 36
    iput-object v0, p0, Lhp2;->i:[D

    .line 38
    new-array v0, p1, [D

    .line 40
    iput-object v0, p0, Lhp2;->j:[D

    .line 42
    new-array v0, p1, [D

    .line 44
    iput-object v0, p0, Lhp2;->k:[D

    .line 46
    new-array v0, p1, [D

    .line 48
    iput-object v0, p0, Lhp2;->l:[D

    .line 50
    mul-int/2addr p1, p2

    .line 51
    new-array p2, p1, [D

    .line 53
    iput-object p2, p0, Lhp2;->m:[D

    .line 55
    new-array p2, p1, [D

    .line 57
    iput-object p2, p0, Lhp2;->n:[D

    .line 59
    new-array p2, p1, [D

    .line 61
    iput-object p2, p0, Lhp2;->o:[D

    .line 63
    new-array p1, p1, [D

    .line 65
    iput-object p1, p0, Lhp2;->p:[D

    .line 67
    const/4 p1, 0x5

    .line 68
    new-array p1, p1, [D

    .line 70
    iput-object p1, p0, Lhp2;->r:[D

    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhp2;->m:[D

    .line 3
    invoke-static {v0}, Lzv;->D0([D)V

    .line 6
    iget-object v0, p0, Lhp2;->n:[D

    .line 8
    invoke-static {v0}, Lzv;->D0([D)V

    .line 11
    iget-object v0, p0, Lhp2;->o:[D

    .line 13
    invoke-static {v0}, Lzv;->D0([D)V

    .line 16
    iget-object p0, p0, Lhp2;->p:[D

    .line 18
    invoke-static {p0}, Lzv;->D0([D)V

    .line 21
    return-void
.end method

.method public final b(DI)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lip2;->j:Lhp2;

    .line 5
    iget-object v1, v0, Lhp2;->b:[Lpx2;

    .line 7
    aget-object v1, v1, p3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v0, Lhp2;->c:[D

    .line 14
    aget-wide v3, v2, p3

    .line 16
    iget-object v2, v0, Lhp2;->e:[D

    .line 18
    aget-wide v5, v2, p3

    .line 20
    iget-object v2, v0, Lhp2;->d:[D

    .line 22
    aget-wide v7, v2, p3

    .line 24
    const-wide/16 v9, 0x0

    .line 26
    cmpl-double v2, v3, v9

    .line 28
    iget-object v11, v0, Lhp2;->r:[D

    .line 30
    const/4 v14, 0x2

    .line 31
    const/4 v15, 0x1

    .line 32
    const/16 v16, 0x0

    .line 34
    if-lez v2, :cond_1

    .line 36
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 38
    div-double v19, p1, v17

    .line 40
    cmpl-double v2, v3, v19

    .line 42
    if-gez v2, :cond_1

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 47
    move-result-wide v19

    .line 48
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 53
    cmpg-double v2, v19, v21

    .line 55
    if-gtz v2, :cond_1

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 60
    move-result-wide v19

    .line 61
    cmpg-double v2, v19, v21

    .line 63
    if-gtz v2, :cond_1

    .line 65
    sget-object v2, Lpx2;->Y:Lpx2;

    .line 67
    if-eq v1, v2, :cond_0

    .line 69
    sget-object v2, Lpx2;->j0:Lpx2;

    .line 71
    if-eq v1, v2, :cond_0

    .line 73
    sget-object v2, Lpx2;->k0:Lpx2;

    .line 75
    if-ne v1, v2, :cond_2

    .line 77
    :cond_0
    cmpl-double v2, v7, v9

    .line 79
    if-gtz v2, :cond_2

    .line 81
    :cond_1
    :goto_0
    move/from16 v1, v16

    .line 83
    goto/16 :goto_5

    .line 85
    :cond_2
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 90
    mul-double/2addr v3, v9

    .line 91
    div-double v3, v3, p1

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 96
    move-result-wide v9

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 100
    move-result-wide v2

    .line 101
    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    .line 103
    div-double v5, v5, v19

    .line 105
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 107
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 110
    move-result-wide v5

    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    move-result v1

    .line 115
    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    .line 117
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 119
    if-eqz v1, :cond_7

    .line 121
    if-eq v1, v15, :cond_6

    .line 123
    if-eq v1, v14, :cond_5

    .line 125
    const/4 v4, 0x3

    .line 126
    if-eq v1, v4, :cond_4

    .line 128
    const/4 v4, 0x4

    .line 129
    if-ne v1, v4, :cond_3

    .line 131
    mul-double v7, v7, v17

    .line 133
    div-double/2addr v2, v7

    .line 134
    add-double v5, v23, v9

    .line 136
    div-double v7, v5, v17

    .line 138
    neg-double v5, v5

    .line 139
    :goto_1
    add-double v17, v23, v2

    .line 141
    mul-double/2addr v12, v9

    .line 142
    sub-double v23, v23, v2

    .line 144
    move-wide v1, v7

    .line 145
    goto/16 :goto_3

    .line 147
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 150
    return-void

    .line 151
    :cond_4
    mul-double v7, v7, v17

    .line 153
    div-double/2addr v2, v7

    .line 154
    sub-double v5, v23, v9

    .line 156
    div-double v7, v5, v17

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 162
    move-result-wide v7

    .line 163
    mul-double v7, v7, v17

    .line 165
    div-double v2, v2, v17

    .line 167
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 170
    move-result-wide v25

    .line 171
    mul-double v25, v25, v2

    .line 173
    mul-double v25, v25, v7

    .line 175
    add-double v1, v5, v23

    .line 177
    sub-double v7, v5, v23

    .line 179
    mul-double v23, v7, v9

    .line 181
    add-double v27, v1, v23

    .line 183
    add-double v29, v27, v25

    .line 185
    mul-double v29, v29, v5

    .line 187
    mul-double/2addr v12, v5

    .line 188
    mul-double/2addr v9, v1

    .line 189
    add-double v31, v7, v9

    .line 191
    mul-double v12, v12, v31

    .line 193
    sub-double v27, v27, v25

    .line 195
    mul-double v5, v5, v27

    .line 197
    sub-double v1, v1, v23

    .line 199
    add-double v23, v1, v25

    .line 201
    sub-double/2addr v7, v9

    .line 202
    mul-double v7, v7, v17

    .line 204
    sub-double v1, v1, v25

    .line 206
    move-wide/from16 v17, v23

    .line 208
    move-wide/from16 v23, v1

    .line 210
    move-wide v1, v5

    .line 211
    move-wide v5, v12

    .line 212
    move-wide v12, v7

    .line 213
    :goto_2
    move-wide/from16 v7, v29

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 219
    move-result-wide v7

    .line 220
    mul-double v7, v7, v17

    .line 222
    div-double v2, v2, v17

    .line 224
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 227
    move-result-wide v25

    .line 228
    mul-double v25, v25, v2

    .line 230
    mul-double v25, v25, v7

    .line 232
    add-double v1, v5, v23

    .line 234
    sub-double v7, v5, v23

    .line 236
    mul-double v23, v7, v9

    .line 238
    sub-double v27, v1, v23

    .line 240
    add-double v29, v27, v25

    .line 242
    mul-double v29, v29, v5

    .line 244
    mul-double v17, v17, v5

    .line 246
    mul-double/2addr v9, v1

    .line 247
    sub-double v31, v7, v9

    .line 249
    mul-double v17, v17, v31

    .line 251
    sub-double v27, v27, v25

    .line 253
    mul-double v5, v5, v27

    .line 255
    add-double v1, v1, v23

    .line 257
    add-double v23, v1, v25

    .line 259
    add-double/2addr v7, v9

    .line 260
    mul-double/2addr v12, v7

    .line 261
    sub-double v1, v1, v25

    .line 263
    move-wide/from16 v7, v23

    .line 265
    move-wide/from16 v23, v1

    .line 267
    move-wide v1, v5

    .line 268
    move-wide/from16 v5, v17

    .line 270
    move-wide/from16 v17, v7

    .line 272
    goto :goto_2

    .line 273
    :cond_7
    mul-double v7, v7, v17

    .line 275
    div-double/2addr v2, v7

    .line 276
    mul-double v7, v2, v5

    .line 278
    add-double v17, v23, v7

    .line 280
    mul-double/2addr v9, v12

    .line 281
    sub-double v7, v23, v7

    .line 283
    div-double/2addr v2, v5

    .line 284
    add-double v5, v23, v2

    .line 286
    sub-double v23, v23, v2

    .line 288
    move-wide v1, v7

    .line 289
    move-wide v12, v9

    .line 290
    move-wide/from16 v7, v17

    .line 292
    move-wide/from16 v17, v5

    .line 294
    move-wide v5, v12

    .line 295
    :goto_3
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 298
    move-result-wide v9

    .line 299
    cmpg-double v3, v9, v21

    .line 301
    if-gtz v3, :cond_1

    .line 303
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 306
    move-result-wide v9

    .line 307
    const-wide v25, 0x3d719799812dea11L    # 1.0E-12

    .line 312
    cmpg-double v3, v9, v25

    .line 314
    if-gez v3, :cond_8

    .line 316
    goto/16 :goto_0

    .line 318
    :cond_8
    div-double v7, v7, v17

    .line 320
    aput-wide v7, v11, v16

    .line 322
    div-double v5, v5, v17

    .line 324
    aput-wide v5, v11, v15

    .line 326
    div-double v1, v1, v17

    .line 328
    aput-wide v1, v11, v14

    .line 330
    div-double v12, v12, v17

    .line 332
    const/16 v19, 0x3

    .line 334
    aput-wide v12, v11, v19

    .line 336
    div-double v23, v23, v17

    .line 338
    const/4 v4, 0x4

    .line 339
    aput-wide v23, v11, v4

    .line 341
    array-length v1, v11

    .line 342
    move/from16 v2, v16

    .line 344
    :goto_4
    if-ge v2, v1, :cond_9

    .line 346
    aget-wide v5, v11, v2

    .line 348
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 351
    move-result-wide v5

    .line 352
    cmpg-double v3, v5, v21

    .line 354
    if-gtz v3, :cond_1

    .line 356
    add-int/lit8 v2, v2, 0x1

    .line 358
    goto :goto_4

    .line 359
    :cond_9
    move v1, v15

    .line 360
    :goto_5
    iget-object v2, v0, Lhp2;->g:[Z

    .line 362
    aput-boolean v1, v2, p3

    .line 364
    if-eqz v1, :cond_a

    .line 366
    iget-object v1, v0, Lhp2;->h:[D

    .line 368
    aget-wide v2, v11, v16

    .line 370
    aput-wide v2, v1, p3

    .line 372
    iget-object v1, v0, Lhp2;->i:[D

    .line 374
    aget-wide v2, v11, v15

    .line 376
    aput-wide v2, v1, p3

    .line 378
    iget-object v1, v0, Lhp2;->j:[D

    .line 380
    aget-wide v2, v11, v14

    .line 382
    aput-wide v2, v1, p3

    .line 384
    iget-object v1, v0, Lhp2;->k:[D

    .line 386
    const/16 v19, 0x3

    .line 388
    aget-wide v2, v11, v19

    .line 390
    aput-wide v2, v1, p3

    .line 392
    iget-object v0, v0, Lhp2;->l:[D

    .line 394
    const/4 v4, 0x4

    .line 395
    aget-wide v1, v11, v4

    .line 397
    aput-wide v1, v0, p3

    .line 399
    :cond_a
    return-void
.end method

.method public final c(DI)D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhp2;->a:I

    .line 5
    mul-int v2, p3, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v2

    .line 9
    move v5, v3

    .line 10
    move-wide/from16 v2, p1

    .line 12
    :goto_0
    if-ge v5, v1, :cond_2

    .line 14
    iget-object v6, v0, Lhp2;->g:[Z

    .line 16
    aget-boolean v6, v6, v5

    .line 18
    if-eqz v6, :cond_1

    .line 20
    iget-object v6, v0, Lhp2;->h:[D

    .line 22
    aget-wide v7, v6, v5

    .line 24
    mul-double/2addr v7, v2

    .line 25
    iget-object v6, v0, Lhp2;->i:[D

    .line 27
    aget-wide v9, v6, v5

    .line 29
    iget-object v6, v0, Lhp2;->m:[D

    .line 31
    aget-wide v11, v6, v4

    .line 33
    mul-double/2addr v9, v11

    .line 34
    add-double/2addr v9, v7

    .line 35
    iget-object v7, v0, Lhp2;->j:[D

    .line 37
    aget-wide v13, v7, v5

    .line 39
    iget-object v7, v0, Lhp2;->n:[D

    .line 41
    aget-wide v15, v7, v4

    .line 43
    mul-double/2addr v13, v15

    .line 44
    add-double/2addr v13, v9

    .line 45
    iget-object v8, v0, Lhp2;->k:[D

    .line 47
    aget-wide v9, v8, v5

    .line 49
    iget-object v8, v0, Lhp2;->o:[D

    .line 51
    aget-wide v15, v8, v4

    .line 53
    mul-double/2addr v9, v15

    .line 54
    sub-double/2addr v13, v9

    .line 55
    iget-object v9, v0, Lhp2;->l:[D

    .line 57
    aget-wide v15, v9, v5

    .line 59
    iget-object v9, v0, Lhp2;->p:[D

    .line 61
    aget-wide v17, v9, v4

    .line 63
    mul-double v15, v15, v17

    .line 65
    sub-double/2addr v13, v15

    .line 66
    aput-wide v11, v7, v4

    .line 68
    aput-wide v2, v6, v4

    .line 70
    aget-wide v2, v8, v4

    .line 72
    aput-wide v2, v9, v4

    .line 74
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 77
    move-result-wide v2

    .line 78
    const-wide v6, 0x39b4484bfeebc2a0L    # 1.0E-30

    .line 83
    cmpg-double v2, v2, v6

    .line 85
    if-gez v2, :cond_0

    .line 87
    const-wide/16 v13, 0x0

    .line 89
    :cond_0
    aput-wide v13, v8, v4

    .line 91
    move-wide v2, v13

    .line 92
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-wide v2
.end method
