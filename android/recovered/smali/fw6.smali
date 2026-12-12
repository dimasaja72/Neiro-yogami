.class public abstract Lfw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lew6;

.field public static final b:Lew6;

.field public static final c:Lew6;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lew6;

    .line 3
    const v10, 0x3fe3d70a    # 1.78f

    .line 6
    const v11, 0x3fd851ec    # 1.69f

    .line 9
    const/high16 v1, 0x40d80000    # 6.75f

    .line 11
    const/high16 v2, 0x41280000    # 10.5f

    .line 13
    const/high16 v3, 0x41580000    # 13.5f

    .line 15
    const/high16 v4, 0x418a0000    # 17.25f

    .line 17
    const/high16 v5, 0x40700000    # 3.75f

    .line 19
    const/high16 v6, 0x3f400000    # 0.75f

    .line 21
    const/high16 v7, 0x40900000    # 4.5f

    .line 23
    const v8, 0x40047ae1    # 2.07f

    .line 26
    const v9, 0x41a8cccd    # 21.1f

    .line 29
    invoke-direct/range {v0 .. v11}, Lew6;-><init>(FFFFFFFFFFF)V

    .line 32
    sput-object v0, Lfw6;->a:Lew6;

    .line 34
    new-instance v1, Lew6;

    .line 36
    const/high16 v11, 0x40400000    # 3.0f

    .line 38
    const/high16 v12, 0x40400000    # 3.0f

    .line 40
    const/high16 v2, 0x40a00000    # 5.0f

    .line 42
    const/high16 v3, 0x41300000    # 11.0f

    .line 44
    const/high16 v4, 0x41500000    # 13.0f

    .line 46
    const/high16 v5, 0x41980000    # 19.0f

    .line 48
    const/high16 v6, 0x40400000    # 3.0f

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    const/high16 v8, 0x40800000    # 4.0f

    .line 54
    const v9, -0x4197e500

    .line 57
    const v10, 0x41c7ae14    # 24.96f

    .line 60
    invoke-direct/range {v1 .. v12}, Lew6;-><init>(FFFFFFFFFFF)V

    .line 63
    sput-object v1, Lfw6;->b:Lew6;

    .line 65
    new-instance v2, Lew6;

    .line 67
    const/high16 v12, 0x3f800000    # 1.0f

    .line 69
    const/high16 v13, 0x3f800000    # 1.0f

    .line 71
    const/high16 v3, 0x40c00000    # 6.0f

    .line 73
    const/high16 v4, 0x41200000    # 10.0f

    .line 75
    const/high16 v5, 0x41600000    # 14.0f

    .line 77
    const/high16 v6, 0x41900000    # 18.0f

    .line 79
    const/high16 v7, 0x40a00000    # 5.0f

    .line 81
    const/high16 v8, 0x40000000    # 2.0f

    .line 83
    const/high16 v9, 0x41000000    # 8.0f

    .line 85
    const/high16 v10, 0x40a00000    # 5.0f

    .line 87
    const/high16 v11, 0x41980000    # 19.0f

    .line 89
    invoke-direct/range {v2 .. v13}, Lew6;-><init>(FFFFFFFFFFF)V

    .line 92
    sput-object v2, Lfw6;->c:Lew6;

    .line 94
    return-void
.end method

.method public static a(Lew6;FZ[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget v2, v0, Lew6;->l:F

    .line 7
    iget v3, v0, Lew6;->h:F

    .line 9
    iget v4, v0, Lew6;->f:F

    .line 11
    iget v5, v0, Lew6;->m:F

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/high16 v6, -0x42800000    # -0.0625f

    .line 18
    const/high16 v7, 0x3f880000    # 1.0625f

    .line 20
    move/from16 v8, p1

    .line 22
    invoke-static {v8, v6, v7}, Lcf2;->p(FFF)F

    .line 25
    move-result v6

    .line 26
    iget v7, v0, Lew6;->e:F

    .line 28
    const/high16 v8, 0x41c00000    # 24.0f

    .line 30
    sub-float v9, v8, v7

    .line 32
    const/4 v10, 0x3

    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/high16 v15, 0x3d800000    # 0.0625f

    .line 39
    if-nez p2, :cond_0

    .line 41
    iget v2, v0, Lew6;->a:F

    .line 43
    move/from16 p1, v8

    .line 45
    iget v8, v0, Lew6;->g:F

    .line 47
    invoke-static {v2, v8, v6}, Lfw6;->c(FFF)F

    .line 50
    move-result v2

    .line 51
    iget v8, v0, Lew6;->b:F

    .line 53
    add-float/2addr v5, v15

    .line 54
    invoke-static {v8, v5, v6}, Lfw6;->c(FFF)F

    .line 57
    move-result v8

    .line 58
    invoke-static {v7, v3, v6}, Lfw6;->c(FFF)F

    .line 61
    move-result v15

    .line 62
    invoke-virtual {v0, v5}, Lew6;->a(F)F

    .line 65
    move-result v5

    .line 66
    invoke-static {v7, v5, v6}, Lfw6;->c(FFF)F

    .line 69
    move-result v5

    .line 70
    iget v0, v0, Lew6;->j:F

    .line 72
    invoke-static {v4, v0, v6}, Lfw6;->c(FFF)F

    .line 75
    move-result v0

    .line 76
    invoke-static {v4, v14, v6}, Lfw6;->c(FFF)F

    .line 79
    move-result v4

    .line 80
    invoke-static {v1, v13, v2, v15, v0}, Lfw6;->e([FIFFF)V

    .line 83
    invoke-static {v1, v12, v8, v5, v4}, Lfw6;->e([FIFFF)V

    .line 86
    sub-float v5, p1, v5

    .line 88
    invoke-static {v1, v11, v8, v5, v4}, Lfw6;->e([FIFFF)V

    .line 91
    sub-float v8, p1, v3

    .line 93
    invoke-static {v9, v8, v6}, Lfw6;->c(FFF)F

    .line 96
    move-result v3

    .line 97
    invoke-static {v1, v10, v2, v3, v0}, Lfw6;->e([FIFFF)V

    .line 100
    return-void

    .line 101
    :cond_0
    move/from16 p1, v8

    .line 103
    iget v3, v0, Lew6;->c:F

    .line 105
    sub-float/2addr v5, v15

    .line 106
    invoke-static {v3, v5, v6}, Lfw6;->c(FFF)F

    .line 109
    move-result v3

    .line 110
    iget v8, v0, Lew6;->d:F

    .line 112
    invoke-static {v8, v2, v6}, Lfw6;->c(FFF)F

    .line 115
    move-result v8

    .line 116
    invoke-virtual {v0, v5}, Lew6;->a(F)F

    .line 119
    move-result v5

    .line 120
    invoke-static {v7, v5, v6}, Lfw6;->c(FFF)F

    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v2}, Lew6;->a(F)F

    .line 127
    move-result v2

    .line 128
    invoke-static {v7, v2, v6}, Lfw6;->c(FFF)F

    .line 131
    move-result v2

    .line 132
    invoke-static {v4, v14, v6}, Lfw6;->c(FFF)F

    .line 135
    move-result v7

    .line 136
    iget v0, v0, Lew6;->k:F

    .line 138
    invoke-static {v4, v0, v6}, Lfw6;->c(FFF)F

    .line 141
    move-result v0

    .line 142
    invoke-static {v1, v13, v3, v5, v7}, Lfw6;->e([FIFFF)V

    .line 145
    invoke-static {v1, v12, v8, v2, v0}, Lfw6;->e([FIFFF)V

    .line 148
    sub-float v2, p1, v2

    .line 150
    invoke-static {v1, v11, v8, v2, v0}, Lfw6;->e([FIFFF)V

    .line 153
    sub-float v8, p1, v5

    .line 155
    invoke-static {v1, v10, v3, v8, v7}, Lfw6;->e([FIFFF)V

    .line 158
    return-void
.end method

.method public static b(Lew6;F)F
    .locals 4

    .line 1
    const/high16 v0, -0x42800000    # -0.0625f

    .line 3
    const/high16 v1, 0x3f880000    # 1.0625f

    .line 5
    invoke-static {p1, v0, v1}, Lcf2;->p(FFF)F

    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lew6;->c:F

    .line 11
    iget v1, p0, Lew6;->m:F

    .line 13
    const/high16 v2, 0x3d800000    # 0.0625f

    .line 15
    sub-float v3, v1, v2

    .line 17
    invoke-static {v0, v3, p1}, Lfw6;->c(FFF)F

    .line 20
    move-result v0

    .line 21
    iget p0, p0, Lew6;->b:F

    .line 23
    add-float/2addr v1, v2

    .line 24
    invoke-static {p0, v1, p1}, Lfw6;->c(FFF)F

    .line 27
    move-result p0

    .line 28
    sub-float/2addr v0, p0

    .line 29
    return v0
.end method

.method public static c(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ldr1;->b(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(Lew6;FZLiq6;[FFFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v1, p3

    .line 8
    iget-object v1, v1, Liq6;->a:Lml;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v2, p0

    .line 15
    move/from16 v3, p1

    .line 17
    move/from16 v4, p2

    .line 19
    invoke-static {v2, v3, v4, v0}, Lfw6;->a(Lew6;FZ[F)V

    .line 22
    array-length v2, v0

    .line 23
    div-int/lit8 v8, v2, 0x3

    .line 25
    if-ltz v8, :cond_6

    .line 27
    const/4 v2, 0x0

    .line 28
    move v10, v2

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    :goto_0
    rem-int v2, v10, v8

    .line 33
    mul-int/lit8 v2, v2, 0x3

    .line 35
    add-int v3, v10, v8

    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 39
    rem-int/2addr v3, v8

    .line 40
    mul-int/lit8 v3, v3, 0x3

    .line 42
    add-int/lit8 v13, v10, 0x1

    .line 44
    rem-int v4, v13, v8

    .line 46
    mul-int/lit8 v4, v4, 0x3

    .line 48
    aget v5, v0, v2

    .line 50
    add-int/lit8 v6, v2, 0x1

    .line 52
    aget v6, v0, v6

    .line 54
    aget v7, v0, v3

    .line 56
    sub-float/2addr v7, v5

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    aget v3, v0, v3

    .line 61
    sub-float/2addr v3, v6

    .line 62
    aget v14, v0, v4

    .line 64
    sub-float/2addr v14, v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 67
    aget v4, v0, v4

    .line 69
    sub-float/2addr v4, v6

    .line 70
    move/from16 p1, v10

    .line 72
    const/16 p0, 0x0

    .line 74
    float-to-double v9, v7

    .line 75
    move/from16 p2, v5

    .line 77
    move/from16 p3, v6

    .line 79
    float-to-double v5, v3

    .line 80
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 83
    move-result-wide v5

    .line 84
    double-to-float v5, v5

    .line 85
    float-to-double v9, v14

    .line 86
    move v6, v2

    .line 87
    move v15, v3

    .line 88
    float-to-double v2, v4

    .line 89
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 92
    move-result-wide v2

    .line 93
    double-to-float v2, v2

    .line 94
    add-int/lit8 v3, v6, 0x2

    .line 96
    aget v3, v0, v3

    .line 98
    cmpl-float v6, v3, p0

    .line 100
    if-lez v6, :cond_1

    .line 102
    const v6, 0x38d1b717    # 1.0E-4f

    .line 105
    cmpl-float v9, v5, v6

    .line 107
    if-lez v9, :cond_1

    .line 109
    cmpl-float v9, v2, v6

    .line 111
    if-lez v9, :cond_1

    .line 113
    div-float/2addr v7, v5

    .line 114
    div-float v9, v15, v5

    .line 116
    div-float/2addr v14, v2

    .line 117
    div-float/2addr v4, v2

    .line 118
    mul-float v10, v7, v14

    .line 120
    mul-float v15, v9, v4

    .line 122
    add-float/2addr v15, v10

    .line 123
    const/high16 v10, -0x40800000    # -1.0f

    .line 125
    move/from16 v16, v6

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    invoke-static {v15, v10, v6}, Lcf2;->p(FFF)F

    .line 132
    move-result v6

    .line 133
    move v10, v2

    .line 134
    move v15, v3

    .line 135
    float-to-double v2, v6

    .line 136
    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    .line 139
    move-result-wide v2

    .line 140
    double-to-float v2, v2

    .line 141
    const/high16 v3, 0x40000000    # 2.0f

    .line 143
    div-float v6, v2, v3

    .line 145
    move/from16 v18, v3

    .line 147
    move/from16 v17, v4

    .line 149
    float-to-double v3, v6

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    .line 153
    move-result-wide v3

    .line 154
    double-to-float v3, v3

    .line 155
    cmpl-float v4, v3, v16

    .line 157
    if-lez v4, :cond_0

    .line 159
    const v4, 0x40490fdb    # (float)Math.PI

    .line 162
    sub-float/2addr v4, v2

    .line 163
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 166
    move-result v2

    .line 167
    cmpl-float v2, v2, v16

    .line 169
    if-lez v2, :cond_0

    .line 171
    div-float v2, v15, v3

    .line 173
    div-float v5, v5, v18

    .line 175
    div-float v6, v10, v18

    .line 177
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 180
    move-result v5

    .line 181
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 184
    move-result v2

    .line 185
    mul-float/2addr v3, v2

    .line 186
    const/high16 v5, 0x40800000    # 4.0f

    .line 188
    div-float/2addr v4, v5

    .line 189
    float-to-double v4, v4

    .line 190
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 193
    move-result-wide v4

    .line 194
    double-to-float v4, v4

    .line 195
    const v5, 0x3faaaaab

    .line 198
    mul-float/2addr v4, v5

    .line 199
    mul-float/2addr v4, v3

    .line 200
    move v3, v4

    .line 201
    :goto_1
    move/from16 v4, v17

    .line 203
    goto :goto_2

    .line 204
    :cond_0
    move/from16 v2, p0

    .line 206
    move v3, v2

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move/from16 v2, p0

    .line 210
    move v3, v2

    .line 211
    move v4, v3

    .line 212
    move v7, v4

    .line 213
    move v9, v7

    .line 214
    move v14, v9

    .line 215
    :goto_2
    mul-float v5, v7, v2

    .line 217
    add-float v5, v5, p2

    .line 219
    mul-float v6, v9, v2

    .line 221
    add-float v6, v6, p3

    .line 223
    mul-float v10, v14, v2

    .line 225
    add-float v10, v10, p2

    .line 227
    mul-float v15, v4, v2

    .line 229
    add-float v15, v15, p3

    .line 231
    if-nez p1, :cond_2

    .line 233
    mul-float v2, v10, p5

    .line 235
    add-float v2, v2, p6

    .line 237
    mul-float v3, v15, p5

    .line 239
    add-float v3, v3, p7

    .line 241
    invoke-virtual {v1, v2, v3}, Lml;->h(FF)V

    .line 244
    move/from16 v0, p1

    .line 246
    move v11, v10

    .line 247
    move v12, v15

    .line 248
    goto :goto_5

    .line 249
    :cond_2
    move/from16 v0, p1

    .line 251
    if-ne v0, v8, :cond_3

    .line 253
    move/from16 v16, v11

    .line 255
    goto :goto_3

    .line 256
    :cond_3
    move/from16 v16, v10

    .line 258
    :goto_3
    if-ne v0, v8, :cond_4

    .line 260
    move/from16 v17, v12

    .line 262
    goto :goto_4

    .line 263
    :cond_4
    move/from16 v17, v15

    .line 265
    :goto_4
    mul-float v18, v5, p5

    .line 267
    move/from16 p1, v2

    .line 269
    add-float v2, v18, p6

    .line 271
    mul-float v18, v6, p5

    .line 273
    move/from16 p2, v3

    .line 275
    add-float v3, v18, p7

    .line 277
    invoke-virtual {v1, v2, v3}, Lml;->g(FF)V

    .line 280
    cmpl-float v2, p1, p0

    .line 282
    if-lez v2, :cond_5

    .line 284
    mul-float v7, v7, p2

    .line 286
    sub-float/2addr v5, v7

    .line 287
    mul-float v5, v5, p5

    .line 289
    add-float v2, v5, p6

    .line 291
    mul-float v9, v9, p2

    .line 293
    sub-float/2addr v6, v9

    .line 294
    mul-float v6, v6, p5

    .line 296
    add-float v3, v6, p7

    .line 298
    mul-float v14, v14, p2

    .line 300
    sub-float/2addr v10, v14

    .line 301
    mul-float v10, v10, p5

    .line 303
    add-float v10, v10, p6

    .line 305
    mul-float v4, v4, p2

    .line 307
    sub-float/2addr v15, v4

    .line 308
    mul-float v15, v15, p5

    .line 310
    add-float v5, v15, p7

    .line 312
    mul-float v16, v16, p5

    .line 314
    add-float v6, v16, p6

    .line 316
    mul-float v17, v17, p5

    .line 318
    add-float v7, v17, p7

    .line 320
    move v4, v10

    .line 321
    invoke-virtual/range {v1 .. v7}, Lml;->e(FFFFFF)V

    .line 324
    :cond_5
    :goto_5
    if-eq v0, v8, :cond_6

    .line 326
    move-object/from16 v0, p4

    .line 328
    move v10, v13

    .line 329
    goto/16 :goto_0

    .line 331
    :cond_6
    invoke-virtual {v1}, Lml;->d()V

    .line 334
    return-void
.end method

.method public static e([FIFFF)V
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x3

    .line 3
    aput p2, p0, p1

    .line 5
    add-int/lit8 p2, p1, 0x1

    .line 7
    aput p3, p0, p2

    .line 9
    add-int/lit8 p1, p1, 0x2

    .line 11
    const/4 p2, 0x0

    .line 12
    cmpg-float p3, p4, p2

    .line 14
    if-gez p3, :cond_0

    .line 16
    move p4, p2

    .line 17
    :cond_0
    aput p4, p0, p1

    .line 19
    return-void
.end method

.method public static f(Lew6;FLiq6;[FFFF)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p2, Liq6;->a:Lml;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static/range {p0 .. p1}, Lfw6;->b(Lew6;F)F

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    cmpg-float v2, v2, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gtz v2, :cond_0

    .line 19
    return v3

    .line 20
    :cond_0
    invoke-static {p0, p1, v3, p3}, Lfw6;->a(Lew6;FZ[F)V

    .line 23
    aget v2, p3, v3

    .line 25
    const/4 v4, 0x1

    .line 26
    aget v5, p3, v4

    .line 28
    const/4 v6, 0x3

    .line 29
    aget v7, p3, v6

    .line 31
    const/4 v8, 0x4

    .line 32
    aget v9, p3, v8

    .line 34
    const/4 v10, 0x5

    .line 35
    aget v10, p3, v10

    .line 37
    invoke-static {p0, p1, v4, p3}, Lfw6;->a(Lew6;FZ[F)V

    .line 40
    aget p0, p3, v3

    .line 42
    aget p1, p3, v4

    .line 44
    aget v3, p3, v6

    .line 46
    aget v0, p3, v8

    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    mul-float/2addr v10, v6

    .line 51
    const v8, 0x3dcccccd    # 0.1f

    .line 54
    add-float/2addr v10, v8

    .line 55
    sub-float v8, v7, v2

    .line 57
    div-float v11, v8, v6

    .line 59
    sub-float/2addr v3, p0

    .line 60
    div-float v6, v3, v6

    .line 62
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 65
    move-result v6

    .line 66
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 69
    move-result v6

    .line 70
    sub-float/2addr v7, v6

    .line 71
    sub-float/2addr v9, v5

    .line 72
    sub-float v2, v7, v2

    .line 74
    mul-float/2addr v2, v9

    .line 75
    div-float/2addr v2, v8

    .line 76
    add-float/2addr v2, v5

    .line 77
    add-float/2addr v6, p0

    .line 78
    sub-float/2addr v0, p1

    .line 79
    sub-float p0, v6, p0

    .line 81
    mul-float/2addr p0, v0

    .line 82
    div-float/2addr p0, v3

    .line 83
    add-float/2addr p0, p1

    .line 84
    mul-float v7, v7, p4

    .line 86
    add-float v7, v7, p5

    .line 88
    mul-float p1, v2, p4

    .line 90
    add-float p1, p1, p6

    .line 92
    invoke-virtual {v1, v7, p1}, Lml;->h(FF)V

    .line 95
    mul-float v6, v6, p4

    .line 97
    add-float v6, v6, p5

    .line 99
    mul-float p1, p0, p4

    .line 101
    add-float p1, p1, p6

    .line 103
    invoke-virtual {v1, v6, p1}, Lml;->g(FF)V

    .line 106
    const/high16 p1, 0x41c00000    # 24.0f

    .line 108
    sub-float p0, p1, p0

    .line 110
    mul-float p0, p0, p4

    .line 112
    add-float p0, p0, p6

    .line 114
    invoke-virtual {v1, v6, p0}, Lml;->g(FF)V

    .line 117
    sub-float/2addr p1, v2

    .line 118
    mul-float p1, p1, p4

    .line 120
    add-float p1, p1, p6

    .line 122
    invoke-virtual {v1, v7, p1}, Lml;->g(FF)V

    .line 125
    invoke-virtual {v1}, Lml;->d()V

    .line 128
    return v4
.end method
