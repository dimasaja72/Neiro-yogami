.class public abstract Lnv9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[D

.field public static final b:D

.field public static final c:D

.field public static final d:[D

.field public static final e:Ljava/util/Map;

.field public static final f:[D

.field public static final g:[D

.field public static final h:D


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Ldp2;->b:[D

    .line 3
    array-length v0, v0

    .line 4
    new-array v1, v0, [D

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 13
    if-ge v3, v0, :cond_0

    .line 15
    sget-object v6, Ldp2;->b:[D

    .line 17
    aget-wide v7, v6, v3

    .line 19
    div-double/2addr v7, v4

    .line 20
    invoke-static {v7, v8}, Lil5;->M(D)D

    .line 23
    move-result-wide v4

    .line 24
    aput-wide v4, v1, v3

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sput-object v1, Lnv9;->a:[D

    .line 31
    invoke-static {v1}, Lzv;->I0([D)D

    .line 34
    move-result-wide v6

    .line 35
    invoke-static {v1}, Lzv;->T0([D)D

    .line 38
    move-result-wide v8

    .line 39
    add-double/2addr v8, v6

    .line 40
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 42
    div-double/2addr v8, v6

    .line 43
    sput-wide v8, Lnv9;->b:D

    .line 45
    invoke-static {v1}, Lzv;->T0([D)D

    .line 48
    move-result-wide v8

    .line 49
    invoke-static {v1}, Lzv;->I0([D)D

    .line 52
    move-result-wide v0

    .line 53
    sub-double/2addr v8, v0

    .line 54
    div-double/2addr v8, v6

    .line 55
    sput-wide v8, Lnv9;->c:D

    .line 57
    sget-object v0, Ldp2;->b:[D

    .line 59
    array-length v0, v0

    .line 60
    new-array v1, v0, [D

    .line 62
    move v3, v2

    .line 63
    :goto_1
    if-ge v3, v0, :cond_1

    .line 65
    sget-object v6, Lnv9;->a:[D

    .line 67
    aget-wide v7, v6, v3

    .line 69
    sget-wide v9, Lnv9;->b:D

    .line 71
    sub-double/2addr v7, v9

    .line 72
    sget-wide v9, Lnv9;->c:D

    .line 74
    div-double/2addr v7, v9

    .line 75
    aput-wide v7, v1, v3

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sput-object v1, Lnv9;->d:[D

    .line 82
    const-wide v0, 0x406f400000000000L    # 250.0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    move-result-object v0

    .line 91
    const-wide v6, 0x3faf972474538ef3L    # 0.0617

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    move-result-object v1

    .line 100
    new-instance v6, Ljn6;

    .line 102
    invoke-direct {v6, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    const-wide v0, 0x407f400000000000L    # 500.0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    move-result-object v0

    .line 114
    const-wide v7, 0x3fc563886594af4fL    # 0.1671

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    move-result-object v1

    .line 123
    new-instance v7, Ljn6;

    .line 125
    invoke-direct {v7, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    move-result-object v0

    .line 132
    const-wide v3, 0x3fce5fd8adab9f56L    # 0.2373

    .line 137
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object v1

    .line 141
    new-instance v8, Ljn6;

    .line 143
    invoke-direct {v8, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    const-wide v0, 0x409f400000000000L    # 2000.0

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    move-result-object v0

    .line 155
    const-wide v3, 0x3fd0f27bb2fec56dL    # 0.2648

    .line 160
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    move-result-object v1

    .line 164
    new-instance v9, Ljn6;

    .line 166
    invoke-direct {v9, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    const-wide v0, 0x40af400000000000L    # 4000.0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    move-result-object v0

    .line 178
    const-wide v3, 0x3fcb6ae7d566cf42L    # 0.2142

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    move-result-object v1

    .line 187
    new-instance v10, Ljn6;

    .line 189
    invoke-direct {v10, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    const-wide v0, 0x40bf400000000000L    # 8000.0

    .line 197
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    move-result-object v0

    .line 201
    const-wide v3, 0x3fac1bda5119ce07L    # 0.0549

    .line 206
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    move-result-object v1

    .line 210
    new-instance v11, Ljn6;

    .line 212
    invoke-direct {v11, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    filled-new-array/range {v6 .. v11}, [Ljn6;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lnv9;->e:Ljava/util/Map;

    .line 225
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_6

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Number;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 253
    move-result-wide v3

    .line 254
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_2

    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/Number;

    .line 266
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 269
    move-result-wide v5

    .line 270
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 273
    move-result-wide v3

    .line 274
    goto :goto_2

    .line 275
    :cond_2
    sget-object v0, Ldp2;->b:[D

    .line 277
    array-length v0, v0

    .line 278
    new-array v1, v0, [D

    .line 280
    move v5, v2

    .line 281
    :goto_3
    if-ge v5, v0, :cond_4

    .line 283
    sget-object v6, Lnv9;->e:Ljava/util/Map;

    .line 285
    sget-object v7, Ldp2;->b:[D

    .line 287
    aget-wide v8, v7, v5

    .line 289
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Ljava/lang/Double;

    .line 299
    if-eqz v6, :cond_3

    .line 301
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 304
    move-result-wide v6

    .line 305
    goto :goto_4

    .line 306
    :cond_3
    const-wide/16 v6, 0x0

    .line 308
    :goto_4
    div-double/2addr v6, v3

    .line 309
    aput-wide v6, v1, v5

    .line 311
    add-int/lit8 v5, v5, 0x1

    .line 313
    goto :goto_3

    .line 314
    :cond_4
    sput-object v1, Lnv9;->f:[D

    .line 316
    new-instance v6, Lro2;

    .line 318
    sget-object v7, Lpx2;->Z:Lpx2;

    .line 320
    const-wide/16 v12, 0x0

    .line 322
    const/16 v14, 0x18

    .line 324
    const-wide v8, 0x406f400000000000L    # 250.0

    .line 329
    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    .line 331
    invoke-direct/range {v6 .. v14}, Lro2;-><init>(Lpx2;DDDI)V

    .line 334
    invoke-static {v6}, Lkz0;->A(Lro2;)Lvd0;

    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    sget-object v1, Ldp2;->b:[D

    .line 343
    array-length v1, v1

    .line 344
    new-array v3, v1, [D

    .line 346
    :goto_5
    if-ge v2, v1, :cond_5

    .line 348
    sget-object v4, Ldp2;->b:[D

    .line 350
    aget-wide v5, v4, v2

    .line 352
    invoke-virtual {v0, v5, v6}, Lvd0;->a(D)D

    .line 355
    move-result-wide v4

    .line 356
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 358
    div-double/2addr v4, v6

    .line 359
    aput-wide v4, v3, v2

    .line 361
    add-int/lit8 v2, v2, 0x1

    .line 363
    goto :goto_5

    .line 364
    :cond_5
    sput-object v3, Lnv9;->g:[D

    .line 366
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 368
    sput-wide v0, Lnv9;->h:D

    .line 370
    return-void

    .line 371
    :cond_6
    invoke-static {}, Lst4;->g()V

    .line 374
    return-void
.end method

.method public static a(Ljava/util/List;)Lmv9;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ldp2;->b:[D

    .line 6
    array-length v0, v0

    .line 7
    new-array v1, v0, [D

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    const-wide/16 v4, 0x0

    .line 12
    if-ge v3, v0, :cond_1

    .line 14
    if-ltz v3, :cond_0

    .line 16
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 19
    move-result v6

    .line 20
    if-ge v3, v6, :cond_0

    .line 22
    move-object/from16 v6, p0

    .line 24
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v6, p0

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object v4

    .line 35
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 40
    move-result-wide v4

    .line 41
    aput-wide v4, v1, v3

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v3, Lnv9;->d:[D

    .line 48
    sget-object v6, Lnv9;->f:[D

    .line 50
    sget-object v7, Lnv9;->g:[D

    .line 52
    filled-new-array {v3, v6, v7}, [[D

    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x3

    .line 57
    new-array v10, v9, [[D

    .line 59
    const/4 v11, 0x0

    .line 60
    :goto_2
    if-ge v11, v9, :cond_2

    .line 62
    new-array v12, v9, [D

    .line 64
    aput-object v12, v10, v11

    .line 66
    add-int/lit8 v11, v11, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-array v11, v9, [D

    .line 71
    const/4 v12, 0x0

    .line 72
    :goto_3
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 74
    if-ge v12, v0, :cond_5

    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_4
    if-ge v15, v9, :cond_4

    .line 79
    aget-wide v16, v11, v15

    .line 81
    aget-object v18, v8, v15

    .line 83
    aget-wide v19, v18, v12

    .line 85
    mul-double v19, v19, v13

    .line 87
    aget-wide v21, v1, v12

    .line 89
    mul-double v19, v19, v21

    .line 91
    add-double v19, v19, v16

    .line 93
    aput-wide v19, v11, v15

    .line 95
    const/4 v2, 0x0

    .line 96
    const/16 v16, 0x0

    .line 98
    :goto_5
    if-ge v2, v9, :cond_3

    .line 100
    aget-object v17, v10, v15

    .line 102
    aget-wide v18, v17, v2

    .line 104
    aget-object v20, v8, v15

    .line 106
    aget-wide v21, v20, v12

    .line 108
    aget-object v20, v8, v2

    .line 110
    aget-wide v23, v20, v12

    .line 112
    mul-double v21, v21, v23

    .line 114
    mul-double v21, v21, v13

    .line 116
    mul-double v21, v21, v13

    .line 118
    add-double v21, v21, v18

    .line 120
    aput-wide v21, v17, v2

    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const/16 v16, 0x0

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/16 v16, 0x0

    .line 135
    invoke-static {v10}, Lnv9;->b([[D)D

    .line 138
    move-result-wide v17

    .line 139
    new-array v2, v9, [D

    .line 141
    move/from16 v8, v16

    .line 143
    :goto_6
    if-ge v8, v9, :cond_a

    .line 145
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 148
    move-result-wide v19

    .line 149
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 154
    cmpg-double v12, v19, v21

    .line 156
    if-gez v12, :cond_6

    .line 158
    goto :goto_a

    .line 159
    :cond_6
    new-array v12, v9, [[D

    .line 161
    move/from16 v15, v16

    .line 163
    :goto_7
    if-ge v15, v9, :cond_9

    .line 165
    new-array v4, v9, [D

    .line 167
    move/from16 v5, v16

    .line 169
    :goto_8
    if-ge v5, v9, :cond_8

    .line 171
    if-ne v5, v8, :cond_7

    .line 173
    aget-wide v21, v11, v15

    .line 175
    goto :goto_9

    .line 176
    :cond_7
    aget-object v21, v10, v15

    .line 178
    aget-wide v22, v21, v5

    .line 180
    move-wide/from16 v21, v22

    .line 182
    :goto_9
    aput-wide v21, v4, v5

    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    aput-object v4, v12, v15

    .line 189
    add-int/lit8 v15, v15, 0x1

    .line 191
    const-wide/16 v4, 0x0

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    invoke-static {v12}, Lnv9;->b([[D)D

    .line 197
    move-result-wide v4

    .line 198
    div-double v4, v4, v17

    .line 200
    :goto_a
    aput-wide v4, v2, v8

    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 204
    const-wide/16 v4, 0x0

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    new-array v4, v0, [D

    .line 209
    move/from16 v5, v16

    .line 211
    :goto_b
    const/4 v8, 0x2

    .line 212
    const/4 v9, 0x1

    .line 213
    if-ge v5, v0, :cond_b

    .line 215
    aget-wide v10, v1, v5

    .line 217
    aget-wide v17, v2, v16

    .line 219
    aget-wide v21, v3, v5

    .line 221
    mul-double v17, v17, v21

    .line 223
    aget-wide v21, v2, v9

    .line 225
    aget-wide v23, v6, v5

    .line 227
    mul-double v21, v21, v23

    .line 229
    add-double v21, v21, v17

    .line 231
    aget-wide v8, v2, v8

    .line 233
    aget-wide v17, v7, v5

    .line 235
    mul-double v8, v8, v17

    .line 237
    add-double v8, v8, v21

    .line 239
    mul-double/2addr v8, v13

    .line 240
    sub-double/2addr v10, v8

    .line 241
    aput-wide v10, v4, v5

    .line 243
    add-int/lit8 v5, v5, 0x1

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    move/from16 v1, v16

    .line 248
    const-wide/16 v19, 0x0

    .line 250
    :goto_c
    if-ge v1, v0, :cond_c

    .line 252
    aget-wide v5, v4, v1

    .line 254
    mul-double/2addr v5, v5

    .line 255
    add-double v19, v5, v19

    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 259
    goto :goto_c

    .line 260
    :cond_c
    int-to-double v0, v0

    .line 261
    div-double v19, v19, v0

    .line 263
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    .line 266
    move-result-wide v28

    .line 267
    new-instance v21, Lmv9;

    .line 269
    aget-wide v22, v2, v16

    .line 271
    aget-wide v24, v2, v9

    .line 273
    aget-wide v26, v2, v8

    .line 275
    move-object/from16 v30, v4

    .line 277
    invoke-direct/range {v21 .. v30}, Lmv9;-><init>(DDDD[D)V

    .line 280
    return-object v21
.end method

.method public static final b([[D)D
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    aget-wide v2, v1, v0

    .line 6
    const/4 v4, 0x1

    .line 7
    aget-object v5, p0, v4

    .line 9
    aget-wide v6, v5, v4

    .line 11
    const/4 v8, 0x2

    .line 12
    aget-object v9, p0, v8

    .line 14
    aget-wide v10, v9, v8

    .line 16
    mul-double v12, v6, v10

    .line 18
    aget-wide v14, v5, v8

    .line 20
    aget-wide v16, v9, v4

    .line 22
    mul-double v18, v14, v16

    .line 24
    sub-double v12, v12, v18

    .line 26
    mul-double/2addr v12, v2

    .line 27
    aget-wide v2, v1, v4

    .line 29
    aget-wide v4, v5, v0

    .line 31
    mul-double/2addr v10, v4

    .line 32
    aget-wide v18, v9, v0

    .line 34
    mul-double v14, v14, v18

    .line 36
    sub-double/2addr v10, v14

    .line 37
    mul-double/2addr v10, v2

    .line 38
    sub-double/2addr v12, v10

    .line 39
    aget-wide v0, v1, v8

    .line 41
    mul-double v4, v4, v16

    .line 43
    mul-double v6, v6, v18

    .line 45
    sub-double/2addr v4, v6

    .line 46
    mul-double/2addr v4, v0

    .line 47
    add-double/2addr v4, v12

    .line 48
    return-wide v4
.end method

.method public static c(DDD[D)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 3
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 5
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 7
    move-wide/from16 v1, p0

    .line 9
    invoke-static/range {v1 .. v6}, Lcf2;->o(DDD)D

    .line 12
    move-result-wide v1

    .line 13
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 15
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 17
    move-wide/from16 v3, p2

    .line 19
    invoke-static/range {v3 .. v8}, Lcf2;->o(DDD)D

    .line 22
    move-result-wide v3

    .line 23
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 25
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    move-wide/from16 v5, p4

    .line 29
    invoke-static/range {v5 .. v10}, Lcf2;->o(DDD)D

    .line 32
    move-result-wide v5

    .line 33
    sget-object v7, Ldp2;->b:[D

    .line 35
    array-length v7, v7

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    const/4 v9, 0x0

    .line 42
    :goto_0
    if-ge v9, v7, :cond_1

    .line 44
    sget v10, Lcp2;->a:I

    .line 46
    if-ltz v9, :cond_0

    .line 48
    array-length v10, v0

    .line 49
    if-ge v9, v10, :cond_0

    .line 51
    aget-wide v10, v0, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-wide/16 v10, 0x0

    .line 56
    :goto_1
    sget-object v12, Lnv9;->d:[D

    .line 58
    aget-wide v13, v12, v9

    .line 60
    mul-double/2addr v13, v1

    .line 61
    sget-object v12, Lnv9;->f:[D

    .line 63
    aget-wide v15, v12, v9

    .line 65
    mul-double/2addr v15, v3

    .line 66
    add-double/2addr v15, v13

    .line 67
    sget-object v12, Lnv9;->g:[D

    .line 69
    aget-wide v13, v12, v9

    .line 71
    mul-double/2addr v13, v5

    .line 72
    add-double/2addr v13, v15

    .line 73
    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    .line 75
    mul-double/2addr v13, v15

    .line 76
    add-double/2addr v13, v10

    .line 77
    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    .line 79
    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    .line 81
    move-wide/from16 p2, v10

    .line 83
    move-wide/from16 p0, v13

    .line 85
    move-wide/from16 p4, v15

    .line 87
    invoke-static/range {p0 .. p5}, Lcf2;->o(DDD)D

    .line 90
    move-result-wide v10

    .line 91
    invoke-static {v10, v11}, Lcp2;->e(D)D

    .line 94
    move-result-wide v10

    .line 95
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-object v8
.end method
