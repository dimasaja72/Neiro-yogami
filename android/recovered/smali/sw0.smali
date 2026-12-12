.class public final Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[F

.field public static final b:Lwg9;

.field public static final c:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x1001

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    int-to-float v3, v2

    .line 9
    const/high16 v4, 0x45800000    # 4096.0f

    .line 11
    div-float/2addr v3, v4

    .line 12
    invoke-static {v3}, Lmw0;->i(F)F

    .line 15
    move-result v3

    .line 16
    aput v3, v1, v2

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sput-object v1, Lsw0;->a:[F

    .line 23
    new-instance v0, Ld60;

    .line 25
    const/16 v1, 0xc

    .line 27
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 30
    new-instance v1, Lwg9;

    .line 32
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 35
    sput-object v1, Lsw0;->b:Lwg9;

    .line 37
    new-instance v0, Ld60;

    .line 39
    const/16 v1, 0xd

    .line 41
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 44
    new-instance v1, Lwg9;

    .line 46
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 49
    sput-object v1, Lsw0;->c:Lwg9;

    .line 51
    return-void
.end method

.method public static a(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    float-to-int v0, p0

    .line 9
    const/16 v1, 0xfe

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    move v0, v1

    .line 14
    :cond_0
    sget-object v1, Lmw0;->b:[F

    .line 16
    aget v2, v1, v0

    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 20
    aget v1, v1, v3

    .line 22
    sub-float/2addr v1, v2

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {p0, v0, v1, v2}, Ldr1;->b(FFFF)F

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static b(FFFFF[F)V
    .locals 9

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    sub-float/2addr p2, p4

    .line 6
    sub-float/2addr v0, p2

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result p2

    .line 11
    sub-float/2addr p3, p4

    .line 12
    sub-float/2addr p2, p3

    .line 13
    const/4 p3, 0x0

    .line 14
    cmpg-float p0, p0, p3

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    const/high16 v2, -0x40800000    # -1.0f

    .line 20
    if-gez p0, :cond_0

    .line 22
    move p0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v1

    .line 25
    :goto_0
    cmpg-float p1, p1, p3

    .line 27
    if-gez p1, :cond_1

    .line 29
    move v1, v2

    .line 30
    :cond_1
    cmpl-float p1, v0, p3

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-lez p1, :cond_2

    .line 37
    cmpl-float p1, p2, p3

    .line 39
    if-lez p1, :cond_2

    .line 41
    float-to-double v5, v0

    .line 42
    float-to-double v7, p2

    .line 43
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 46
    move-result-wide v5

    .line 47
    double-to-float p1, v5

    .line 48
    sub-float p3, p1, p4

    .line 50
    aput p3, p5, v4

    .line 52
    mul-float/2addr p0, v0

    .line 53
    div-float/2addr p0, p1

    .line 54
    aput p0, p5, v3

    .line 56
    mul-float/2addr v1, p2

    .line 57
    div-float/2addr v1, p1

    .line 58
    aput v1, p5, v2

    .line 60
    return-void

    .line 61
    :cond_2
    cmpl-float p1, v0, p2

    .line 63
    if-lez p1, :cond_3

    .line 65
    sub-float/2addr v0, p4

    .line 66
    aput v0, p5, v4

    .line 68
    aput p0, p5, v3

    .line 70
    aput p3, p5, v2

    .line 72
    return-void

    .line 73
    :cond_3
    sub-float/2addr p2, p4

    .line 74
    aput p2, p5, v4

    .line 76
    aput p3, p5, v3

    .line 78
    aput v1, p5, v2

    .line 80
    return-void
.end method

.method public static c(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x45800000    # 4096.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    float-to-int v0, p0

    .line 12
    const/16 v1, 0xfff

    .line 14
    if-le v0, v1, :cond_0

    .line 16
    move v0, v1

    .line 17
    :cond_0
    sget-object v1, Lsw0;->a:[F

    .line 19
    aget v2, v1, v0

    .line 21
    add-int/lit8 v3, v0, 0x1

    .line 23
    aget v1, v1, v3

    .line 25
    sub-float/2addr v1, v2

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-static {p0, v0, v1, v2}, Ldr1;->b(FFFF)F

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static d(Lqw0;Lax0;Lax0;)Lax0;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p0, :cond_0

    .line 6
    return-object p2

    .line 7
    :cond_0
    iget-wide v0, p0, Lqw0;->b:D

    .line 9
    iget-wide v2, p0, Lqw0;->a:D

    .line 11
    iget-object p0, p0, Lqw0;->c:Lax0;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    return-object p0

    .line 16
    :cond_1
    if-nez p1, :cond_2

    .line 18
    move-object p1, p2

    .line 19
    :cond_2
    sget-object p0, Lax0;->X:Lax0;

    .line 21
    if-ne p1, p0, :cond_3

    .line 23
    sget-object p2, Lax0;->Y:Lax0;

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move-object p2, p0

    .line 27
    :goto_0
    if-ne p1, p0, :cond_4

    .line 29
    move-wide v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_4
    move-wide v4, v0

    .line 32
    :goto_1
    if-ne p2, p0, :cond_5

    .line 34
    move-wide v0, v2

    .line 35
    :cond_5
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 37
    cmpl-double p0, v4, v2

    .line 39
    if-ltz p0, :cond_6

    .line 41
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    .line 43
    mul-double/2addr v2, v4

    .line 44
    cmpl-double p0, v2, v0

    .line 46
    if-ltz p0, :cond_6

    .line 48
    goto :goto_2

    .line 49
    :cond_6
    cmpl-double p0, v0, v4

    .line 51
    if-lez p0, :cond_7

    .line 53
    return-object p2

    .line 54
    :cond_7
    :goto_2
    return-object p1
.end method

.method public static e(FFFF)I
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lil5;->Z(F)I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xff

    .line 11
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 14
    move-result p0

    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 17
    invoke-static {p1}, Lil5;->Z(F)I

    .line 20
    move-result p1

    .line 21
    invoke-static {p1, v0, v1}, Lcf2;->q(III)I

    .line 24
    move-result p1

    .line 25
    shl-int/lit8 p1, p1, 0x10

    .line 27
    or-int/2addr p0, p1

    .line 28
    invoke-static {p2}, Lil5;->Z(F)I

    .line 31
    move-result p1

    .line 32
    invoke-static {p1, v0, v1}, Lcf2;->q(III)I

    .line 35
    move-result p1

    .line 36
    shl-int/lit8 p1, p1, 0x8

    .line 38
    or-int/2addr p0, p1

    .line 39
    invoke-static {p3}, Lil5;->Z(F)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1, v0, v1}, Lcf2;->q(III)I

    .line 46
    move-result p1

    .line 47
    or-int/2addr p0, p1

    .line 48
    return p0
.end method

.method public static f(IIFFLgx0;Lkw0;DDLrw0;)Lbs5;
    .locals 51

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v3, p4

    .line 7
    move-object/from16 v4, p5

    .line 9
    move-object/from16 v11, p10

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v2, v3, Lgx0;->h:I

    .line 16
    sget v5, Lwj3;->c:F

    .line 18
    const/high16 v6, 0x40400000    # 3.0f

    .line 20
    div-float/2addr v5, v6

    .line 21
    const/high16 v6, 0x41000000    # 8.0f

    .line 23
    sub-float/2addr v5, v6

    .line 24
    const/4 v12, 0x0

    .line 25
    const/16 v7, 0x64

    .line 27
    invoke-static {v2, v12, v7}, Lcf2;->q(III)I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v5, v2

    .line 33
    const/high16 v2, 0x42c80000    # 100.0f

    .line 35
    div-float/2addr v5, v2

    .line 36
    add-float/2addr v5, v6

    .line 37
    mul-float v13, v5, p3

    .line 39
    invoke-virtual {v3}, Lgx0;->e()F

    .line 42
    move-result v5

    .line 43
    const/high16 v14, 0x3f800000    # 1.0f

    .line 45
    sub-float/2addr v5, v14

    .line 46
    const/high16 v15, 0x40000000    # 2.0f

    .line 48
    mul-float/2addr v5, v15

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v5, v6, v15}, Lcf2;->p(FFF)F

    .line 53
    move-result v5

    .line 54
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 56
    mul-float/2addr v8, v13

    .line 57
    mul-float v16, v8, v5

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    int-to-float v5, v0

    .line 63
    iget v8, v4, Lkw0;->b:I

    .line 65
    int-to-float v8, v8

    .line 66
    div-float v9, v5, v8

    .line 68
    int-to-float v10, v1

    .line 69
    move/from16 v17, v2

    .line 71
    iget v2, v4, Lkw0;->c:I

    .line 73
    int-to-float v2, v2

    .line 74
    div-float v6, v10, v2

    .line 76
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 79
    move-result v6

    .line 80
    div-float v9, v5, v6

    .line 82
    move/from16 v19, v8

    .line 84
    div-float v8, v10, v6

    .line 86
    sub-float v19, v19, v9

    .line 88
    div-float v19, v19, v15

    .line 90
    sub-float/2addr v2, v8

    .line 91
    div-float/2addr v2, v15

    .line 92
    move/from16 v20, v15

    .line 94
    iget v15, v3, Lgx0;->f:I

    .line 96
    invoke-static {v15, v12, v7}, Lcf2;->q(III)I

    .line 99
    move-result v7

    .line 100
    int-to-float v7, v7

    .line 101
    div-float v7, v7, v17

    .line 103
    move v15, v12

    .line 104
    move/from16 v17, v13

    .line 106
    float-to-double v12, v7

    .line 107
    move/from16 v22, v15

    .line 109
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 111
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 114
    move-result-wide v12

    .line 115
    double-to-float v7, v12

    .line 116
    const/high16 v12, 0x3c000000    # 0.0078125f

    .line 118
    mul-float/2addr v7, v12

    .line 119
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 122
    move-result v12

    .line 123
    int-to-float v12, v12

    .line 124
    mul-float/2addr v12, v7

    .line 125
    div-float v7, v12, v20

    .line 127
    const/high16 v13, 0x3f800000    # 1.0f

    .line 129
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 132
    move-result v6

    .line 133
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 136
    move-result v6

    .line 137
    div-float v7, v5, v6

    .line 139
    float-to-double v13, v7

    .line 140
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 143
    move-result-wide v13

    .line 144
    double-to-float v7, v13

    .line 145
    float-to-int v7, v7

    .line 146
    const/4 v13, 0x2

    .line 147
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 150
    move-result v7

    .line 151
    div-float v6, v10, v6

    .line 153
    float-to-double v14, v6

    .line 154
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 157
    move-result-wide v14

    .line 158
    double-to-float v6, v14

    .line 159
    float-to-int v6, v6

    .line 160
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 163
    move-result v6

    .line 164
    move v14, v6

    .line 165
    move v6, v2

    .line 166
    move v2, v10

    .line 167
    move v10, v14

    .line 168
    move v14, v9

    .line 169
    move v9, v7

    .line 170
    move v7, v14

    .line 171
    move v15, v5

    .line 172
    move/from16 v5, v19

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static/range {v4 .. v10}, Lmw0;->k(Lkw0;FFFFII)Llw0;

    .line 178
    move-result-object v8

    .line 179
    iget v4, v8, Llw0;->b:I

    .line 181
    iget v5, v8, Llw0;->a:I

    .line 183
    iget-object v6, v8, Llw0;->e:[F

    .line 185
    iget-object v7, v8, Llw0;->d:[F

    .line 187
    move/from16 v18, v13

    .line 189
    iget-object v13, v8, Llw0;->c:[F

    .line 191
    mul-int/2addr v10, v9

    .line 192
    move/from16 v23, v12

    .line 194
    move/from16 v14, v22

    .line 196
    :goto_0
    const/high16 v12, 0x437f0000    # 255.0f

    .line 198
    if-ge v14, v10, :cond_0

    .line 200
    aget v24, v13, v14

    .line 202
    invoke-static/range {v24 .. v24}, Lsw0;->c(F)F

    .line 205
    move-result v24

    .line 206
    div-float v24, v24, v12

    .line 208
    aput v24, v13, v14

    .line 210
    aget v24, v7, v14

    .line 212
    invoke-static/range {v24 .. v24}, Lsw0;->c(F)F

    .line 215
    move-result v24

    .line 216
    div-float v24, v24, v12

    .line 218
    aput v24, v7, v14

    .line 220
    aget v24, v6, v14

    .line 222
    invoke-static/range {v24 .. v24}, Lsw0;->c(F)F

    .line 225
    move-result v24

    .line 226
    div-float v24, v24, v12

    .line 228
    aput v24, v6, v14

    .line 230
    add-int/lit8 v14, v14, 0x1

    .line 232
    goto :goto_0

    .line 233
    :cond_0
    int-to-float v9, v9

    .line 234
    mul-float v9, v9, v23

    .line 236
    div-float/2addr v9, v15

    .line 237
    invoke-static {v8, v9}, Lmw0;->g(Llw0;F)V

    .line 240
    move/from16 v9, v22

    .line 242
    :goto_1
    if-ge v9, v10, :cond_1

    .line 244
    aget v14, v13, v9

    .line 246
    mul-float/2addr v14, v12

    .line 247
    invoke-static {v14}, Lsw0;->a(F)F

    .line 250
    move-result v14

    .line 251
    aput v14, v13, v9

    .line 253
    aget v14, v7, v9

    .line 255
    mul-float/2addr v14, v12

    .line 256
    invoke-static {v14}, Lsw0;->a(F)F

    .line 259
    move-result v14

    .line 260
    aput v14, v7, v9

    .line 262
    aget v14, v6, v9

    .line 264
    mul-float/2addr v14, v12

    .line 265
    invoke-static {v14}, Lsw0;->a(F)F

    .line 268
    move-result v14

    .line 269
    aput v14, v6, v9

    .line 271
    add-int/lit8 v9, v9, 0x1

    .line 273
    goto :goto_1

    .line 274
    :cond_1
    new-instance v9, Lrw0;

    .line 276
    move-object v10, v9

    .line 277
    move v9, v2

    .line 278
    move-object v2, v10

    .line 279
    move v10, v4

    .line 280
    move v14, v5

    .line 281
    move-object/from16 v23, v6

    .line 283
    move-object/from16 v24, v7

    .line 285
    move-wide/from16 v4, p6

    .line 287
    move-wide/from16 v6, p8

    .line 289
    invoke-direct/range {v2 .. v7}, Lrw0;-><init>(Lgx0;DD)V

    .line 292
    const/4 v3, 0x3

    .line 293
    new-array v4, v3, [D

    .line 295
    new-array v5, v3, [D

    .line 297
    mul-int v6, v14, v10

    .line 299
    move/from16 v7, v22

    .line 301
    :goto_2
    const/16 v32, 0x1

    .line 303
    if-ge v7, v6, :cond_7

    .line 305
    aget v12, v13, v7

    .line 307
    move-object/from16 v31, v4

    .line 309
    float-to-double v3, v12

    .line 310
    aput-wide v3, v5, v22

    .line 312
    aget v12, v24, v7

    .line 314
    move-wide/from16 v25, v3

    .line 316
    float-to-double v3, v12

    .line 317
    aput-wide v3, v5, v32

    .line 319
    aget v12, v23, v7

    .line 321
    move-wide/from16 v27, v3

    .line 323
    float-to-double v3, v12

    .line 324
    aput-wide v3, v5, v18

    .line 326
    iget-object v12, v2, Lrw0;->c:Ljava/lang/Object;

    .line 328
    check-cast v12, [D

    .line 330
    move-wide/from16 v29, v3

    .line 332
    iget-object v3, v2, Lrw0;->b:Ljava/lang/Object;

    .line 334
    check-cast v3, Lap8;

    .line 336
    if-eqz v3, :cond_4

    .line 338
    move-object/from16 p6, v5

    .line 340
    iget-wide v4, v3, Lap8;->b:D

    .line 342
    move/from16 p7, v6

    .line 344
    move/from16 p8, v7

    .line 346
    iget-wide v6, v3, Lap8;->a:D

    .line 348
    invoke-static/range {v25 .. v31}, Liu6;->w(DDD[D)V

    .line 351
    move-object/from16 v33, v31

    .line 353
    aget-wide v25, v33, v22

    .line 355
    const-wide/16 v27, 0x0

    .line 357
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 359
    invoke-static/range {v25 .. v30}, Lcf2;->o(DDD)D

    .line 362
    move-result-wide v25

    .line 363
    const-wide/high16 v27, 0x4040000000000000L    # 32.0

    .line 365
    move-object/from16 p9, v12

    .line 367
    move-object/from16 v42, v13

    .line 369
    mul-double v12, v25, v27

    .line 371
    move-object/from16 v43, v3

    .line 373
    double-to-int v3, v12

    .line 374
    move-wide/from16 v34, v12

    .line 376
    const/16 v12, 0x1f

    .line 378
    if-le v3, v12, :cond_2

    .line 380
    move v3, v12

    .line 381
    :cond_2
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    aget-wide v40, p9, v3

    .line 386
    add-int/lit8 v12, v3, 0x1

    .line 388
    aget-wide v12, p9, v12

    .line 390
    sub-double v38, v12, v40

    .line 392
    int-to-double v12, v3

    .line 393
    move-wide/from16 v36, v12

    .line 395
    invoke-static/range {v34 .. v41}, Lvea;->a(DDDD)D

    .line 398
    move-result-wide v12

    .line 399
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 402
    move-result-wide v27

    .line 403
    const-wide/16 v29, 0x0

    .line 405
    cmpl-double v3, v27, v29

    .line 407
    if-lez v3, :cond_3

    .line 409
    const-wide v29, 0x3fe999999999999aL    # 0.8

    .line 414
    mul-double v12, v12, v29

    .line 416
    div-double v12, v12, v27

    .line 418
    move-wide/from16 v27, v4

    .line 420
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 422
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 425
    move-result-wide v29

    .line 426
    goto :goto_3

    .line 427
    :cond_3
    move-wide/from16 v27, v4

    .line 429
    :goto_3
    mul-double v6, v6, v29

    .line 431
    mul-double v29, v29, v27

    .line 433
    move-object/from16 v31, p6

    .line 435
    move-wide/from16 v27, v6

    .line 437
    invoke-static/range {v25 .. v31}, Liu6;->t(DDD[D)V

    .line 440
    move/from16 v3, v22

    .line 442
    :goto_4
    const/4 v4, 0x3

    .line 443
    if-ge v3, v4, :cond_5

    .line 445
    aget-wide v25, v31, v3

    .line 447
    const-wide/16 v27, 0x0

    .line 449
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 451
    invoke-static/range {v25 .. v30}, Lcf2;->o(DDD)D

    .line 454
    move-result-wide v4

    .line 455
    aput-wide v4, v31, v3

    .line 457
    add-int/lit8 v3, v3, 0x1

    .line 459
    goto :goto_4

    .line 460
    :cond_4
    move-object/from16 v43, v3

    .line 462
    move/from16 p7, v6

    .line 464
    move/from16 p8, v7

    .line 466
    move-object/from16 v42, v13

    .line 468
    move-object/from16 v33, v31

    .line 470
    move-object/from16 v31, v5

    .line 472
    :cond_5
    aget-wide v3, v31, v22

    .line 474
    double-to-float v3, v3

    .line 475
    invoke-static {v3}, Lsw0;->c(F)F

    .line 478
    move-result v3

    .line 479
    aget-wide v4, v31, v32

    .line 481
    double-to-float v4, v4

    .line 482
    invoke-static {v4}, Lsw0;->c(F)F

    .line 485
    move-result v4

    .line 486
    aget-wide v5, v31, v18

    .line 488
    double-to-float v5, v5

    .line 489
    invoke-static {v5}, Lsw0;->c(F)F

    .line 492
    move-result v5

    .line 493
    if-nez v43, :cond_6

    .line 495
    const v6, 0x3e59b3d0    # 0.2126f

    .line 498
    mul-float/2addr v6, v3

    .line 499
    const v7, 0x3f371759    # 0.7152f

    .line 502
    mul-float/2addr v7, v4

    .line 503
    add-float/2addr v7, v6

    .line 504
    const v6, 0x3d93dd98    # 0.0722f

    .line 507
    mul-float/2addr v6, v5

    .line 508
    add-float/2addr v6, v7

    .line 509
    const v7, 0x3f8ccccd    # 1.1f

    .line 512
    invoke-static {v3, v6, v7, v6}, Ldr1;->b(FFFF)F

    .line 515
    move-result v3

    .line 516
    invoke-static {v4, v6, v7, v6}, Ldr1;->b(FFFF)F

    .line 519
    move-result v4

    .line 520
    invoke-static {v5, v6, v7, v6}, Ldr1;->b(FFFF)F

    .line 523
    move-result v5

    .line 524
    :cond_6
    iget v6, v2, Lrw0;->a:F

    .line 526
    const/high16 v21, 0x3f800000    # 1.0f

    .line 528
    sub-float v6, v21, v6

    .line 530
    mul-float/2addr v3, v6

    .line 531
    invoke-static {v3}, Lsw0;->a(F)F

    .line 534
    move-result v3

    .line 535
    float-to-double v12, v3

    .line 536
    aput-wide v12, v31, v22

    .line 538
    mul-float/2addr v4, v6

    .line 539
    invoke-static {v4}, Lsw0;->a(F)F

    .line 542
    move-result v3

    .line 543
    float-to-double v3, v3

    .line 544
    aput-wide v3, v31, v32

    .line 546
    mul-float/2addr v5, v6

    .line 547
    invoke-static {v5}, Lsw0;->a(F)F

    .line 550
    move-result v3

    .line 551
    float-to-double v3, v3

    .line 552
    aput-wide v3, v31, v18

    .line 554
    aget-wide v5, v31, v22

    .line 556
    double-to-float v5, v5

    .line 557
    aput v5, v42, p8

    .line 559
    aget-wide v5, v31, v32

    .line 561
    double-to-float v5, v5

    .line 562
    aput v5, v24, p8

    .line 564
    double-to-float v3, v3

    .line 565
    aput v3, v23, p8

    .line 567
    add-int/lit8 v7, p8, 0x1

    .line 569
    move/from16 v6, p7

    .line 571
    move-object/from16 v5, v31

    .line 573
    move-object/from16 v4, v33

    .line 575
    move-object/from16 v13, v42

    .line 577
    const/4 v3, 0x3

    .line 578
    const/high16 v12, 0x437f0000    # 255.0f

    .line 580
    goto/16 :goto_2

    .line 582
    :cond_7
    if-eqz v11, :cond_8

    .line 584
    iget v2, v11, Lrw0;->a:F

    .line 586
    new-instance v3, Lj14;

    .line 588
    iget-object v4, v11, Lrw0;->b:Ljava/lang/Object;

    .line 590
    check-cast v4, Ljava/util/List;

    .line 592
    invoke-static {v8, v4, v2, v15, v9}, Lsw0;->h(Llw0;Ljava/util/List;FFF)Lqw0;

    .line 595
    move-result-object v4

    .line 596
    iget-object v5, v11, Lrw0;->c:Ljava/lang/Object;

    .line 598
    check-cast v5, Ljava/util/ArrayList;

    .line 600
    invoke-static {v8, v5, v2, v15, v9}, Lsw0;->h(Llw0;Ljava/util/List;FFF)Lqw0;

    .line 603
    move-result-object v2

    .line 604
    const/16 v5, 0xb

    .line 606
    invoke-direct {v3, v4, v2, v5}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 609
    goto :goto_5

    .line 610
    :cond_8
    const/4 v3, 0x0

    .line 611
    :goto_5
    new-instance v2, Lbs5;

    .line 613
    div-float v5, v15, v20

    .line 615
    div-float v4, v9, v20

    .line 617
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 620
    move-result v6

    .line 621
    move/from16 v7, p2

    .line 623
    const/4 v11, 0x0

    .line 624
    invoke-static {v7, v11, v6}, Lcf2;->p(FFF)F

    .line 627
    move-result v7

    .line 628
    move/from16 v12, v17

    .line 630
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 633
    move-result v13

    .line 634
    cmpl-float v17, v13, v6

    .line 636
    if-lez v17, :cond_9

    .line 638
    goto :goto_6

    .line 639
    :cond_9
    move v6, v13

    .line 640
    :goto_6
    cmpg-float v13, v16, v11

    .line 642
    if-nez v13, :cond_a

    .line 644
    goto :goto_7

    .line 645
    :cond_a
    cmpl-float v17, v12, v11

    .line 647
    if-lez v17, :cond_b

    .line 649
    move/from16 v11, v32

    .line 651
    goto :goto_8

    .line 652
    :cond_b
    :goto_7
    move/from16 v11, v22

    .line 654
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lgx0;->f()F

    .line 657
    move-result v17

    .line 658
    const v29, 0x3f333333    # 0.7f

    .line 661
    mul-float v17, v17, v29

    .line 663
    const/high16 v23, 0x3f400000    # 0.75f

    .line 665
    move/from16 v26, v4

    .line 667
    mul-float v4, p3, v23

    .line 669
    move/from16 v25, v5

    .line 671
    const/high16 v5, 0x3f800000    # 1.0f

    .line 673
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 676
    move-result v4

    .line 677
    move/from16 v21, v5

    .line 679
    add-float v5, v4, v21

    .line 681
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 684
    move-result v5

    .line 685
    move/from16 p10, v5

    .line 687
    invoke-static {v0, v14}, Lsw0;->l(II)Ljn6;

    .line 690
    move-result-object v5

    .line 691
    move/from16 v30, v6

    .line 693
    iget-object v6, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 695
    iget-object v5, v5, Ljn6;->X:Ljava/lang/Object;

    .line 697
    move-object/from16 v31, v5

    .line 699
    invoke-static {v1, v10}, Lsw0;->l(II)Ljn6;

    .line 702
    move-result-object v5

    .line 703
    move-object/from16 v33, v6

    .line 705
    iget-object v6, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 707
    iget-object v5, v5, Ljn6;->X:Ljava/lang/Object;

    .line 709
    move-object/from16 v34, v5

    .line 711
    const/4 v5, 0x4

    .line 712
    move-object/from16 v35, v6

    .line 714
    new-array v6, v5, [I

    .line 716
    move/from16 v27, v7

    .line 718
    new-array v7, v5, [I

    .line 720
    move-object/from16 v23, v8

    .line 722
    new-array v8, v5, [F

    .line 724
    new-array v5, v5, [F

    .line 726
    move/from16 v36, v9

    .line 728
    mul-int v9, v0, v1

    .line 730
    new-array v9, v9, [I

    .line 732
    move/from16 v37, v11

    .line 734
    move/from16 v38, v12

    .line 736
    const/4 v11, 0x3

    .line 737
    new-array v12, v11, [F

    .line 739
    move-object/from16 v28, v12

    .line 741
    new-array v12, v11, [F

    .line 743
    new-array v11, v11, [F

    .line 745
    move-object/from16 p9, v11

    .line 747
    int-to-float v11, v14

    .line 748
    div-float/2addr v11, v15

    .line 749
    move-object/from16 v39, v12

    .line 751
    int-to-float v12, v10

    .line 752
    div-float v12, v12, v36

    .line 754
    move/from16 v40, v13

    .line 756
    move/from16 v13, v22

    .line 758
    :goto_9
    if-ge v13, v1, :cond_18

    .line 760
    int-to-float v1, v13

    .line 761
    const/high16 v41, 0x3f000000    # 0.5f

    .line 763
    add-float v1, v1, v41

    .line 765
    sub-float v24, v1, v26

    .line 767
    add-float v42, p10, v27

    .line 769
    cmpg-float v42, v1, v42

    .line 771
    if-ltz v42, :cond_d

    .line 773
    sub-float v42, v36, p10

    .line 775
    sub-float v42, v42, v27

    .line 777
    cmpl-float v42, v1, v42

    .line 779
    if-lez v42, :cond_c

    .line 781
    goto :goto_a

    .line 782
    :cond_c
    move/from16 v42, v22

    .line 784
    goto :goto_b

    .line 785
    :cond_d
    :goto_a
    move/from16 v42, v32

    .line 787
    :goto_b
    move/from16 v43, v15

    .line 789
    move/from16 v15, v22

    .line 791
    :goto_c
    if-ge v15, v0, :cond_17

    .line 793
    int-to-float v0, v15

    .line 794
    add-float v0, v0, v41

    .line 796
    move-object/from16 v44, v23

    .line 798
    sub-float v23, v0, v25

    .line 800
    if-nez v42, :cond_e

    .line 802
    cmpl-float v45, v0, p10

    .line 804
    if-ltz v45, :cond_e

    .line 806
    sub-float v45, v43, p10

    .line 808
    cmpg-float v45, v0, v45

    .line 810
    if-gtz v45, :cond_e

    .line 812
    move-object/from16 v0, v31

    .line 814
    check-cast v0, [I

    .line 816
    move-object/from16 v23, v33

    .line 818
    check-cast v23, [F

    .line 820
    mul-int/lit8 v45, v15, 0x4

    .line 822
    move-object/from16 v46, v34

    .line 824
    check-cast v46, [I

    .line 826
    move-object/from16 v47, v35

    .line 828
    check-cast v47, [F

    .line 830
    mul-int/lit8 v48, v13, 0x4

    .line 832
    move-object/from16 p3, v0

    .line 834
    move-object/from16 p4, v23

    .line 836
    move-object/from16 p2, v44

    .line 838
    move/from16 p5, v45

    .line 840
    move-object/from16 p6, v46

    .line 842
    move-object/from16 p7, v47

    .line 844
    move/from16 p8, v48

    .line 846
    invoke-static/range {p2 .. p9}, Lsw0;->k(Llw0;[I[FI[I[FI[F)V

    .line 849
    move-object/from16 v45, p9

    .line 851
    invoke-static {v15, v13}, Lmw0;->d(II)F

    .line 854
    move-result v0

    .line 855
    mul-int v23, v13, p0

    .line 857
    add-int v23, v23, v15

    .line 859
    aget v46, v45, v22

    .line 861
    invoke-static/range {v46 .. v46}, Lsw0;->c(F)F

    .line 864
    move-result v46

    .line 865
    move/from16 p2, v0

    .line 867
    add-float v0, v46, p2

    .line 869
    aget v46, v45, v32

    .line 871
    invoke-static/range {v46 .. v46}, Lsw0;->c(F)F

    .line 874
    move-result v46

    .line 875
    move-object/from16 v47, v2

    .line 877
    add-float v2, v46, p2

    .line 879
    aget v46, v45, v18

    .line 881
    invoke-static/range {v46 .. v46}, Lsw0;->c(F)F

    .line 884
    move-result v46

    .line 885
    move-object/from16 v48, v3

    .line 887
    add-float v3, v46, p2

    .line 889
    move-object/from16 v46, v9

    .line 891
    const/high16 v9, 0x3f800000    # 1.0f

    .line 893
    invoke-static {v9, v0, v2, v3}, Lsw0;->e(FFFF)I

    .line 896
    move-result v0

    .line 897
    aput v0, v46, v23

    .line 899
    move/from16 p2, v1

    .line 901
    move-object/from16 p3, v6

    .line 903
    move-object/from16 p6, v7

    .line 905
    move-object v3, v8

    .line 906
    move v2, v9

    .line 907
    move/from16 v49, v27

    .line 909
    move-object/from16 v50, v28

    .line 911
    move/from16 v27, v30

    .line 913
    const/high16 v0, 0x437f0000    # 255.0f

    .line 915
    const/4 v1, 0x0

    .line 916
    goto/16 :goto_14

    .line 918
    :cond_e
    move-object/from16 v45, p9

    .line 920
    move-object/from16 v47, v2

    .line 922
    move-object/from16 v48, v3

    .line 924
    move-object/from16 v46, v9

    .line 926
    const/high16 v9, 0x3f800000    # 1.0f

    .line 928
    invoke-static/range {v23 .. v28}, Lsw0;->b(FFFFF[F)V

    .line 931
    move/from16 v2, v27

    .line 933
    move-object/from16 v3, v28

    .line 935
    aget v21, v3, v22

    .line 937
    move/from16 v49, v2

    .line 939
    sub-float v2, v41, v21

    .line 941
    move-object/from16 v50, v3

    .line 943
    const/4 v3, 0x0

    .line 944
    invoke-static {v2, v3, v9}, Lcf2;->p(FFF)F

    .line 947
    move-result v2

    .line 948
    cmpg-float v9, v2, v3

    .line 950
    if-lez v9, :cond_16

    .line 952
    move/from16 v27, v30

    .line 954
    move-object/from16 v28, v39

    .line 956
    invoke-static/range {v23 .. v28}, Lsw0;->b(FFFFF[F)V

    .line 959
    if-eqz v37, :cond_11

    .line 961
    aget v9, v39, v22

    .line 963
    neg-float v9, v9

    .line 964
    if-nez v40, :cond_f

    .line 966
    :goto_d
    goto :goto_e

    .line 967
    :cond_f
    cmpg-float v19, v38, v3

    .line 969
    if-lez v19, :cond_11

    .line 971
    cmpl-float v19, v9, v38

    .line 973
    if-ltz v19, :cond_10

    .line 975
    goto :goto_d

    .line 976
    :cond_10
    div-float v9, v9, v38

    .line 978
    move/from16 v23, v2

    .line 980
    move/from16 p2, v9

    .line 982
    const/high16 v9, 0x3f800000    # 1.0f

    .line 984
    sub-float v2, v9, p2

    .line 986
    invoke-static {v2, v3, v9}, Lcf2;->p(FFF)F

    .line 989
    move-result v2

    .line 990
    mul-float v9, v2, v2

    .line 992
    mul-float/2addr v9, v2

    .line 993
    mul-float v2, v9, v16

    .line 995
    goto :goto_f

    .line 996
    :cond_11
    :goto_e
    move/from16 v23, v2

    .line 998
    move v2, v3

    .line 999
    :goto_f
    cmpg-float v9, v2, v3

    .line 1001
    if-nez v9, :cond_12

    .line 1003
    move-object/from16 v0, v31

    .line 1005
    check-cast v0, [I

    .line 1007
    move-object/from16 v2, v33

    .line 1009
    check-cast v2, [F

    .line 1011
    mul-int/lit8 v3, v15, 0x4

    .line 1013
    move-object/from16 v9, v34

    .line 1015
    check-cast v9, [I

    .line 1017
    move-object/from16 v28, v35

    .line 1019
    check-cast v28, [F

    .line 1021
    mul-int/lit8 v30, v13, 0x4

    .line 1023
    move-object/from16 p3, v0

    .line 1025
    move-object/from16 p4, v2

    .line 1027
    move/from16 p5, v3

    .line 1029
    move-object/from16 p6, v9

    .line 1031
    move-object/from16 p7, v28

    .line 1033
    move/from16 p8, v30

    .line 1035
    move-object/from16 p2, v44

    .line 1037
    move-object/from16 p9, v45

    .line 1039
    invoke-static/range {p2 .. p9}, Lsw0;->k(Llw0;[I[FI[I[FI[F)V

    .line 1042
    move-object v0, v6

    .line 1043
    move-object v2, v7

    .line 1044
    move-object v3, v8

    .line 1045
    goto :goto_10

    .line 1046
    :cond_12
    aget v3, v39, v32

    .line 1048
    invoke-static {v3, v2, v0, v11}, Lvea;->h(FFFF)F

    .line 1051
    move-result v0

    .line 1052
    invoke-static {v0, v14, v6, v8}, Lsw0;->m(FI[I[F)V

    .line 1055
    aget v0, v39, v18

    .line 1057
    invoke-static {v0, v2, v1, v12}, Lvea;->h(FFFF)F

    .line 1060
    move-result v0

    .line 1061
    invoke-static {v0, v10, v7, v5}, Lsw0;->m(FI[I[F)V

    .line 1064
    const/4 v0, 0x0

    .line 1065
    const/4 v2, 0x0

    .line 1066
    move/from16 p5, v0

    .line 1068
    move/from16 p8, v2

    .line 1070
    move-object/from16 p7, v5

    .line 1072
    move-object/from16 p3, v6

    .line 1074
    move-object/from16 p6, v7

    .line 1076
    move-object/from16 p4, v8

    .line 1078
    move-object/from16 p2, v44

    .line 1080
    move-object/from16 p9, v45

    .line 1082
    invoke-static/range {p2 .. p9}, Lsw0;->k(Llw0;[I[FI[I[FI[F)V

    .line 1085
    move-object/from16 v0, p3

    .line 1087
    move-object/from16 v3, p4

    .line 1089
    move-object/from16 v2, p6

    .line 1091
    :goto_10
    aget v6, v45, v22

    .line 1093
    invoke-static {v6}, Lsw0;->c(F)F

    .line 1096
    move-result v6

    .line 1097
    aget v7, v45, v32

    .line 1099
    invoke-static {v7}, Lsw0;->c(F)F

    .line 1102
    move-result v7

    .line 1103
    aget v8, v45, v18

    .line 1105
    invoke-static {v8}, Lsw0;->c(F)F

    .line 1108
    move-result v8

    .line 1109
    const/16 v19, 0x0

    .line 1111
    cmpl-float v9, v17, v19

    .line 1113
    if-lez v9, :cond_15

    .line 1115
    aget v9, v39, v18

    .line 1117
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1119
    sub-float v9, v21, v9

    .line 1121
    const v28, 0x3e99999a    # 0.3f

    .line 1124
    mul-float v9, v9, v28

    .line 1126
    div-float v9, v9, v20

    .line 1128
    add-float v9, v9, v29

    .line 1130
    mul-float v9, v9, v17

    .line 1132
    move-object/from16 p3, v0

    .line 1134
    aget v0, v50, v22

    .line 1136
    neg-float v0, v0

    .line 1137
    move/from16 v28, v0

    .line 1139
    sub-float v0, v28, v41

    .line 1141
    move/from16 p2, v1

    .line 1143
    const/4 v1, 0x0

    .line 1144
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 1147
    move-result v0

    .line 1148
    add-float v1, v28, v41

    .line 1150
    cmpg-float v28, v1, v0

    .line 1152
    if-gtz v28, :cond_13

    .line 1154
    move-object/from16 p6, v2

    .line 1156
    const/4 v0, 0x0

    .line 1157
    const/4 v1, 0x0

    .line 1158
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1160
    goto :goto_11

    .line 1161
    :cond_13
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 1164
    move-result v28

    .line 1165
    sub-float v28, v28, v0

    .line 1167
    sub-float/2addr v1, v0

    .line 1168
    div-float v0, v28, v1

    .line 1170
    move-object/from16 p6, v2

    .line 1172
    const/4 v1, 0x0

    .line 1173
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1175
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 1178
    move-result v0

    .line 1179
    :goto_11
    mul-float/2addr v9, v0

    .line 1180
    cmpl-float v0, v9, v1

    .line 1182
    if-lez v0, :cond_14

    .line 1184
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1186
    invoke-static {v0, v6, v9, v6}, Ldr1;->b(FFFF)F

    .line 1189
    move-result v6

    .line 1190
    invoke-static {v0, v7, v9, v7}, Ldr1;->b(FFFF)F

    .line 1193
    move-result v7

    .line 1194
    invoke-static {v0, v8, v9, v8}, Ldr1;->b(FFFF)F

    .line 1197
    move-result v8

    .line 1198
    goto :goto_13

    .line 1199
    :cond_14
    :goto_12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1201
    goto :goto_13

    .line 1202
    :cond_15
    move-object/from16 p3, v0

    .line 1204
    move/from16 p2, v1

    .line 1206
    move-object/from16 p6, v2

    .line 1208
    const/4 v1, 0x0

    .line 1209
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1211
    goto :goto_12

    .line 1212
    :goto_13
    invoke-static {v15, v13}, Lmw0;->d(II)F

    .line 1215
    move-result v9

    .line 1216
    mul-int v19, v13, p0

    .line 1218
    add-int v19, v19, v15

    .line 1220
    add-float/2addr v6, v9

    .line 1221
    add-float/2addr v7, v9

    .line 1222
    add-float/2addr v8, v9

    .line 1223
    move/from16 v9, v23

    .line 1225
    invoke-static {v9, v6, v7, v8}, Lsw0;->e(FFFF)I

    .line 1228
    move-result v6

    .line 1229
    aput v6, v46, v19

    .line 1231
    goto :goto_14

    .line 1232
    :cond_16
    move/from16 p2, v1

    .line 1234
    move v1, v3

    .line 1235
    move-object/from16 p3, v6

    .line 1237
    move-object/from16 p6, v7

    .line 1239
    move-object v3, v8

    .line 1240
    move/from16 v27, v30

    .line 1242
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1244
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1246
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 1248
    move/from16 v0, p0

    .line 1250
    move/from16 v1, p2

    .line 1252
    move-object/from16 v6, p3

    .line 1254
    move-object/from16 v7, p6

    .line 1256
    move-object v8, v3

    .line 1257
    move/from16 v30, v27

    .line 1259
    move-object/from16 v23, v44

    .line 1261
    move-object/from16 p9, v45

    .line 1263
    move-object/from16 v9, v46

    .line 1265
    move-object/from16 v2, v47

    .line 1267
    move-object/from16 v3, v48

    .line 1269
    move/from16 v27, v49

    .line 1271
    move-object/from16 v28, v50

    .line 1273
    goto/16 :goto_c

    .line 1275
    :cond_17
    move-object/from16 v45, p9

    .line 1277
    move-object/from16 v47, v2

    .line 1279
    move-object/from16 v48, v3

    .line 1281
    move-object/from16 p3, v6

    .line 1283
    move-object/from16 p6, v7

    .line 1285
    move-object v3, v8

    .line 1286
    move-object/from16 v46, v9

    .line 1288
    move-object/from16 v44, v23

    .line 1290
    move/from16 v49, v27

    .line 1292
    move-object/from16 v50, v28

    .line 1294
    move/from16 v27, v30

    .line 1296
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1298
    const/4 v1, 0x0

    .line 1299
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1301
    add-int/lit8 v13, v13, 0x1

    .line 1303
    move/from16 v0, p0

    .line 1305
    move/from16 v1, p1

    .line 1307
    move/from16 v15, v43

    .line 1309
    move-object/from16 v2, v47

    .line 1311
    move-object/from16 v3, v48

    .line 1313
    move/from16 v27, v49

    .line 1315
    goto/16 :goto_9

    .line 1317
    :cond_18
    move-object v7, v2

    .line 1318
    move-object v6, v3

    .line 1319
    move-object v8, v9

    .line 1320
    invoke-direct {v7, v8, v6}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1323
    return-object v7
.end method

.method public static g(DD)D
    .locals 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 10
    add-double/2addr v0, v2

    .line 11
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 14
    move-result-wide p0

    .line 15
    add-double/2addr p0, v2

    .line 16
    div-double/2addr v0, p0

    .line 17
    return-wide v0
.end method

.method public static h(Llw0;Ljava/util/List;FFF)Lqw0;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llw0;->a:I

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_0
    iget v2, v0, Llw0;->b:I

    .line 15
    iget-object v3, v0, Llw0;->e:[F

    .line 17
    iget-object v4, v0, Llw0;->d:[F

    .line 19
    iget-object v0, v0, Llw0;->c:[F

    .line 21
    int-to-float v5, v1

    .line 22
    div-float v5, p3, v5

    .line 24
    int-to-float v6, v2

    .line 25
    div-float v6, p4, v6

    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v7

    .line 31
    const-wide/16 v10, 0x0

    .line 33
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v12

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v12, :cond_1

    .line 43
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v12

    .line 47
    check-cast v12, [F

    .line 49
    aget v14, v12, v14

    .line 51
    aget v8, v12, v8

    .line 53
    sub-float/2addr v14, v8

    .line 54
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 57
    move-result v8

    .line 58
    move-wide/from16 v18, v10

    .line 60
    const/16 p0, 0x1

    .line 62
    float-to-double v9, v8

    .line 63
    aget v8, v12, v15

    .line 65
    aget v11, v12, p0

    .line 67
    sub-float/2addr v8, v11

    .line 68
    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    .line 71
    move-result v8

    .line 72
    float-to-double v11, v8

    .line 73
    mul-double/2addr v9, v11

    .line 74
    mul-float v8, v5, v6

    .line 76
    float-to-double v11, v8

    .line 77
    div-double/2addr v9, v11

    .line 78
    add-double v10, v9, v18

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-wide/from16 v18, v10

    .line 83
    const/16 p0, 0x1

    .line 85
    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 87
    div-double v10, v18, v9

    .line 89
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 92
    move-result-wide v9

    .line 93
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 96
    move-result-wide v9

    .line 97
    double-to-int v7, v9

    .line 98
    move/from16 v9, p0

    .line 100
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v7

    .line 104
    new-instance v9, Ljava/util/HashSet;

    .line 106
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 109
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v11

    .line 118
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v12

    .line 122
    const/high16 v18, 0x3f000000    # 0.5f

    .line 124
    if-eqz v12, :cond_d

    .line 126
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v12

    .line 130
    check-cast v12, [F

    .line 132
    aget v19, v12, v8

    .line 134
    div-float v19, v19, v5

    .line 136
    move/from16 p4, v13

    .line 138
    sub-float v13, v19, v18

    .line 140
    move/from16 v19, v14

    .line 142
    move/from16 v20, v15

    .line 144
    float-to-double v14, v13

    .line 145
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 148
    move-result-wide v13

    .line 149
    double-to-float v13, v13

    .line 150
    float-to-int v13, v13

    .line 151
    if-gez v13, :cond_2

    .line 153
    move v13, v8

    .line 154
    :cond_2
    aget v14, v12, v19

    .line 156
    div-float/2addr v14, v5

    .line 157
    sub-float v14, v14, v18

    .line 159
    float-to-double v14, v14

    .line 160
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 163
    move-result-wide v14

    .line 164
    double-to-float v14, v14

    .line 165
    float-to-int v14, v14

    .line 166
    add-int/lit8 v15, v1, -0x1

    .line 168
    if-le v14, v15, :cond_3

    .line 170
    move v14, v15

    .line 171
    :cond_3
    const/16 v21, 0x1

    .line 173
    aget v22, v12, v21

    .line 175
    div-float v22, v22, v6

    .line 177
    move/from16 v21, v8

    .line 179
    sub-float v8, v22, v18

    .line 181
    move-object/from16 v22, v3

    .line 183
    move-object/from16 v23, v4

    .line 185
    float-to-double v3, v8

    .line 186
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 189
    move-result-wide v3

    .line 190
    double-to-float v3, v3

    .line 191
    float-to-int v3, v3

    .line 192
    if-gez v3, :cond_4

    .line 194
    move/from16 v3, v21

    .line 196
    :cond_4
    aget v4, v12, v20

    .line 198
    div-float/2addr v4, v6

    .line 199
    sub-float v4, v4, v18

    .line 201
    move v8, v5

    .line 202
    float-to-double v4, v4

    .line 203
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 206
    move-result-wide v4

    .line 207
    double-to-float v4, v4

    .line 208
    float-to-int v4, v4

    .line 209
    add-int/lit8 v5, v2, -0x1

    .line 211
    if-le v4, v5, :cond_5

    .line 213
    move v4, v5

    .line 214
    :cond_5
    aget v24, v12, v21

    .line 216
    aget v25, v12, v19

    .line 218
    add-float v24, v24, v25

    .line 220
    const/high16 v25, 0x40000000    # 2.0f

    .line 222
    div-float v24, v24, v25

    .line 224
    div-float v24, v24, v8

    .line 226
    sub-float v24, v24, v18

    .line 228
    const/16 v26, 0x1

    .line 230
    aget v27, v12, v26

    .line 232
    aget v12, v12, v20

    .line 234
    add-float v27, v27, v12

    .line 236
    div-float v27, v27, v25

    .line 238
    div-float v27, v27, v6

    .line 240
    sub-float v27, v27, v18

    .line 242
    if-ge v14, v13, :cond_6

    .line 244
    invoke-static/range {v24 .. v24}, Lil5;->Z(F)I

    .line 247
    move-result v12

    .line 248
    move-object/from16 v24, v0

    .line 250
    move/from16 v0, v21

    .line 252
    invoke-static {v12, v0, v15}, Lcf2;->q(III)I

    .line 255
    move-result v12

    .line 256
    goto :goto_2

    .line 257
    :cond_6
    move-object/from16 v24, v0

    .line 259
    move/from16 v0, v21

    .line 261
    move v12, v13

    .line 262
    :goto_2
    if-ge v14, v13, :cond_7

    .line 264
    move v14, v12

    .line 265
    :cond_7
    if-ge v4, v3, :cond_8

    .line 267
    invoke-static/range {v27 .. v27}, Lil5;->Z(F)I

    .line 270
    move-result v13

    .line 271
    invoke-static {v13, v0, v5}, Lcf2;->q(III)I

    .line 274
    move-result v5

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move v5, v3

    .line 277
    :goto_3
    if-ge v4, v3, :cond_9

    .line 279
    move v4, v5

    .line 280
    :cond_9
    :goto_4
    if-gt v5, v4, :cond_c

    .line 282
    move v0, v12

    .line 283
    :goto_5
    if-gt v0, v14, :cond_b

    .line 285
    mul-int v3, v5, v1

    .line 287
    add-int/2addr v3, v0

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_a

    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_a
    add-int/2addr v0, v7

    .line 306
    goto :goto_5

    .line 307
    :cond_b
    add-int/2addr v5, v7

    .line 308
    goto :goto_4

    .line 309
    :cond_c
    move/from16 v13, p4

    .line 311
    move v5, v8

    .line 312
    move/from16 v14, v19

    .line 314
    move/from16 v15, v20

    .line 316
    move-object/from16 v3, v22

    .line 318
    move-object/from16 v4, v23

    .line 320
    move-object/from16 v0, v24

    .line 322
    const/4 v8, 0x0

    .line 323
    goto/16 :goto_1

    .line 325
    :cond_d
    move-object/from16 v24, v0

    .line 327
    move-object/from16 v22, v3

    .line 329
    move-object/from16 v23, v4

    .line 331
    move/from16 p4, v13

    .line 333
    move/from16 v19, v14

    .line 335
    move/from16 v20, v15

    .line 337
    invoke-static {v10}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 340
    move-result-object v0

    .line 341
    array-length v3, v0

    .line 342
    if-nez v3, :cond_e

    .line 344
    :goto_6
    const/4 v0, 0x0

    .line 345
    return-object v0

    .line 346
    :cond_e
    array-length v7, v0

    .line 347
    mul-int/lit8 v3, v7, 0x3

    .line 349
    new-array v9, v3, [D

    .line 351
    move/from16 v3, v20

    .line 353
    new-array v10, v3, [D

    .line 355
    new-array v11, v7, [D

    .line 357
    array-length v3, v0

    .line 358
    const/4 v4, 0x0

    .line 359
    const-wide/16 v12, 0x0

    .line 361
    const-wide/16 v14, 0x0

    .line 363
    :goto_7
    if-ge v4, v3, :cond_f

    .line 365
    aget v5, v0, v4

    .line 367
    aget v8, v24, v5

    .line 369
    move/from16 v32, v3

    .line 371
    move/from16 v33, v4

    .line 373
    float-to-double v3, v8

    .line 374
    aget v8, v23, v5

    .line 376
    move-wide/from16 v25, v3

    .line 378
    float-to-double v3, v8

    .line 379
    aget v8, v22, v5

    .line 381
    move-wide/from16 v27, v3

    .line 383
    float-to-double v3, v8

    .line 384
    move-wide/from16 v29, v3

    .line 386
    move-object/from16 v31, v10

    .line 388
    invoke-static/range {v25 .. v31}, Liu6;->w(DDD[D)V

    .line 391
    mul-int/lit8 v4, v33, 0x3

    .line 393
    const/16 v21, 0x0

    .line 395
    aget-wide v25, v10, v21

    .line 397
    aput-wide v25, v9, v4

    .line 399
    add-int/lit8 v3, v4, 0x1

    .line 401
    const/16 v26, 0x1

    .line 403
    aget-wide v27, v10, v26

    .line 405
    aput-wide v27, v9, v3

    .line 407
    add-int/lit8 v4, v4, 0x2

    .line 409
    aget-wide v27, v10, v19

    .line 411
    aput-wide v27, v9, v4

    .line 413
    aget-wide v3, v10, v26

    .line 415
    add-double/2addr v12, v3

    .line 416
    aget-wide v3, v10, v19

    .line 418
    add-double/2addr v14, v3

    .line 419
    aget v3, v24, v5

    .line 421
    float-to-double v3, v3

    .line 422
    aget v8, v23, v5

    .line 424
    move-wide/from16 v25, v3

    .line 426
    float-to-double v3, v8

    .line 427
    aget v5, v22, v5

    .line 429
    move-wide/from16 v27, v3

    .line 431
    float-to-double v3, v5

    .line 432
    const-wide v29, 0x3fcb367a0f9096bcL    # 0.2126

    .line 437
    mul-double v25, v25, v29

    .line 439
    const-wide v29, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 444
    mul-double v27, v27, v29

    .line 446
    add-double v27, v27, v25

    .line 448
    const-wide v25, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 453
    mul-double v3, v3, v25

    .line 455
    add-double v3, v3, v27

    .line 457
    aput-wide v3, v11, v33

    .line 459
    add-int/lit8 v4, v33, 0x1

    .line 461
    move/from16 v3, v32

    .line 463
    goto :goto_7

    .line 464
    :cond_f
    const/4 v3, 0x1

    .line 465
    if-le v7, v3, :cond_10

    .line 467
    invoke-static {v11}, Ljava/util/Arrays;->sort([D)V

    .line 470
    :cond_10
    sget-object v0, Lsw0;->b:Lwg9;

    .line 472
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Ljava/lang/Number;

    .line 478
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 481
    move-result-wide v3

    .line 482
    add-int/lit8 v5, v7, -0x1

    .line 484
    move/from16 v25, v6

    .line 486
    int-to-double v5, v5

    .line 487
    const-wide v26, 0x3feccccccccccccdL    # 0.9

    .line 492
    mul-double v26, v26, v5

    .line 494
    invoke-static/range {v26 .. v27}, Lil5;->Y(D)I

    .line 497
    move-result v8

    .line 498
    move-wide/from16 v26, v5

    .line 500
    aget-wide v5, v11, v8

    .line 502
    invoke-static {v3, v4, v5, v6}, Lsw0;->g(DD)D

    .line 505
    move-result-wide v3

    .line 506
    const-wide v5, 0x3fb9999999999998L    # 0.09999999999999998

    .line 511
    mul-double v5, v5, v26

    .line 513
    invoke-static {v5, v6}, Lil5;->Y(D)I

    .line 516
    move-result v5

    .line 517
    aget-wide v5, v11, v5

    .line 519
    sget-object v26, Lsw0;->c:Lwg9;

    .line 521
    invoke-virtual/range {v26 .. v26}, Lwg9;->getValue()Ljava/lang/Object;

    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Ljava/lang/Number;

    .line 527
    move-object/from16 v27, v9

    .line 529
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 532
    move-result-wide v8

    .line 533
    invoke-static {v5, v6, v8, v9}, Lsw0;->g(DD)D

    .line 536
    move-result-wide v5

    .line 537
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 540
    move-result-wide v8

    .line 541
    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    .line 543
    cmpl-double v8, v8, v28

    .line 545
    if-ltz v8, :cond_11

    .line 547
    new-instance v28, Lqw0;

    .line 549
    const/16 v33, 0x0

    .line 551
    move-wide/from16 v29, v3

    .line 553
    move-wide/from16 v31, v5

    .line 555
    invoke-direct/range {v28 .. v33}, Lqw0;-><init>(DDLax0;)V

    .line 558
    return-object v28

    .line 559
    :cond_11
    move-wide/from16 v31, v28

    .line 561
    move-wide/from16 v29, v3

    .line 563
    move-wide/from16 v3, v31

    .line 565
    move-wide/from16 v31, v5

    .line 567
    cmpl-double v5, v29, v31

    .line 569
    if-ltz v5, :cond_12

    .line 571
    const/16 v34, 0x1

    .line 573
    goto :goto_8

    .line 574
    :cond_12
    const/16 v34, 0x0

    .line 576
    :goto_8
    new-instance v8, Lpw0;

    .line 578
    int-to-double v5, v7

    .line 579
    div-double v35, v12, v5

    .line 581
    div-double v37, v14, v5

    .line 583
    move-object/from16 v33, v8

    .line 585
    invoke-direct/range {v33 .. v38}, Lpw0;-><init>(ZDD)V

    .line 588
    move/from16 v12, v34

    .line 590
    const-wide v5, 0x3fa999999999999aL    # 0.05

    .line 595
    if-eqz v12, :cond_13

    .line 597
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Ljava/lang/Number;

    .line 603
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 606
    move-result-wide v13

    .line 607
    add-double/2addr v13, v5

    .line 608
    div-double/2addr v13, v3

    .line 609
    :goto_9
    sub-double/2addr v13, v5

    .line 610
    move-wide v3, v13

    .line 611
    goto :goto_a

    .line 612
    :cond_13
    invoke-virtual/range {v26 .. v26}, Lwg9;->getValue()Ljava/lang/Object;

    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ljava/lang/Number;

    .line 618
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 621
    move-result-wide v13

    .line 622
    add-double/2addr v13, v5

    .line 623
    mul-double/2addr v13, v3

    .line 624
    goto :goto_9

    .line 625
    :goto_a
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 627
    const/4 v15, 0x0

    .line 628
    const-wide/16 v16, 0x0

    .line 630
    :goto_b
    const/16 v9, 0xc

    .line 632
    if-ge v15, v9, :cond_16

    .line 634
    add-double v13, v16, v5

    .line 636
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    .line 638
    div-double v13, v13, v33

    .line 640
    move-object/from16 v9, v27

    .line 642
    invoke-static/range {v7 .. v14}, Lsw0;->i(ILpw0;[D[D[DZD)D

    .line 645
    move-result-wide v27

    .line 646
    if-eqz v12, :cond_14

    .line 648
    cmpg-double v27, v27, v3

    .line 650
    if-gtz v27, :cond_15

    .line 652
    goto :goto_c

    .line 653
    :cond_14
    cmpl-double v27, v27, v3

    .line 655
    if-ltz v27, :cond_15

    .line 657
    :goto_c
    move-wide v5, v13

    .line 658
    goto :goto_d

    .line 659
    :cond_15
    move-wide/from16 v16, v13

    .line 661
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 663
    move-object/from16 v27, v9

    .line 665
    goto :goto_b

    .line 666
    :cond_16
    move-wide v13, v5

    .line 667
    move-object/from16 v9, v27

    .line 669
    invoke-static/range {v7 .. v14}, Lsw0;->i(ILpw0;[D[D[DZD)D

    .line 672
    move-result-wide v3

    .line 673
    const/high16 v5, 0x3f800000    # 1.0f

    .line 675
    move/from16 v6, p2

    .line 677
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 680
    move-result v5

    .line 681
    const/4 v6, 0x3

    .line 682
    new-array v7, v6, [D

    .line 684
    int-to-float v6, v1

    .line 685
    div-float v6, p3, v6

    .line 687
    const/4 v9, 0x0

    .line 688
    :goto_e
    if-ge v9, v2, :cond_1a

    .line 690
    int-to-float v10, v9

    .line 691
    add-float v10, v10, v18

    .line 693
    mul-float v10, v10, v25

    .line 695
    const/4 v11, 0x0

    .line 696
    :goto_f
    if-ge v11, v1, :cond_19

    .line 698
    int-to-float v15, v11

    .line 699
    add-float v15, v15, v18

    .line 701
    mul-float/2addr v15, v6

    .line 702
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 705
    move-result-object v16

    .line 706
    move-object/from16 v17, v0

    .line 708
    move/from16 v0, p4

    .line 710
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    move-result v27

    .line 714
    if-eqz v27, :cond_17

    .line 716
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    move-result-object v27

    .line 720
    check-cast v27, [F

    .line 722
    move/from16 v28, v1

    .line 724
    const/16 v21, 0x0

    .line 726
    aget v1, v27, v21

    .line 728
    move/from16 v45, v2

    .line 730
    aget v2, v27, v19

    .line 732
    invoke-static {v15, v1, v2, v5}, Lsw0;->j(FFFF)F

    .line 735
    move-result v1

    .line 736
    const/16 p0, 0x1

    .line 738
    aget v2, v27, p0

    .line 740
    move/from16 p2, v1

    .line 742
    const/16 v20, 0x3

    .line 744
    aget v1, v27, v20

    .line 746
    invoke-static {v10, v2, v1, v5}, Lsw0;->j(FFFF)F

    .line 749
    move-result v1

    .line 750
    mul-float v1, v1, p2

    .line 752
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 755
    move-result v0

    .line 756
    move/from16 v1, v28

    .line 758
    move/from16 v2, v45

    .line 760
    goto :goto_10

    .line 761
    :cond_17
    move/from16 v28, v1

    .line 763
    move/from16 v45, v2

    .line 765
    const/16 v20, 0x3

    .line 767
    cmpg-float v1, v0, p4

    .line 769
    if-lez v1, :cond_18

    .line 771
    mul-int v1, v9, v28

    .line 773
    add-int/2addr v1, v11

    .line 774
    aget v2, v24, v1

    .line 776
    move/from16 p2, v1

    .line 778
    float-to-double v1, v2

    .line 779
    aget v15, v23, p2

    .line 781
    move-wide/from16 v33, v1

    .line 783
    float-to-double v1, v15

    .line 784
    aget v15, v22, p2

    .line 786
    move-wide/from16 v35, v1

    .line 788
    float-to-double v1, v15

    .line 789
    move-wide/from16 v37, v1

    .line 791
    move-object/from16 v39, v7

    .line 793
    invoke-static/range {v33 .. v39}, Liu6;->w(DDD[D)V

    .line 796
    move-object/from16 v44, v39

    .line 798
    const/16 v21, 0x0

    .line 800
    aget-wide v36, v44, v21

    .line 802
    const/4 v1, 0x1

    .line 803
    aget-wide v38, v44, v1

    .line 805
    aget-wide v40, v44, v19

    .line 807
    move/from16 p0, v1

    .line 809
    float-to-double v1, v0

    .line 810
    mul-double v42, v13, v1

    .line 812
    move-object/from16 v35, v8

    .line 814
    invoke-virtual/range {v35 .. v44}, Lpw0;->a(DDDD[D)V

    .line 817
    aget-wide v0, v44, v21

    .line 819
    double-to-float v0, v0

    .line 820
    aput v0, v24, p2

    .line 822
    aget-wide v0, v44, p0

    .line 824
    double-to-float v0, v0

    .line 825
    aput v0, v23, p2

    .line 827
    aget-wide v0, v44, v19

    .line 829
    double-to-float v0, v0

    .line 830
    aput v0, v22, p2

    .line 832
    goto :goto_11

    .line 833
    :cond_18
    move-object/from16 v44, v7

    .line 835
    const/16 p0, 0x1

    .line 837
    const/16 v21, 0x0

    .line 839
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 841
    move-object/from16 v0, v17

    .line 843
    move/from16 v1, v28

    .line 845
    move-object/from16 v7, v44

    .line 847
    move/from16 v2, v45

    .line 849
    goto/16 :goto_f

    .line 851
    :cond_19
    move-object/from16 v17, v0

    .line 853
    move/from16 v28, v1

    .line 855
    move/from16 v45, v2

    .line 857
    move-object/from16 v44, v7

    .line 859
    const/16 p0, 0x1

    .line 861
    const/16 v20, 0x3

    .line 863
    const/16 v21, 0x0

    .line 865
    add-int/lit8 v9, v9, 0x1

    .line 867
    goto/16 :goto_e

    .line 869
    :cond_1a
    move-object/from16 v17, v0

    .line 871
    if-eqz v12, :cond_1b

    .line 873
    new-instance v28, Lqw0;

    .line 875
    invoke-virtual/range {v17 .. v17}, Lwg9;->getValue()Ljava/lang/Object;

    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ljava/lang/Number;

    .line 881
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 884
    move-result-wide v0

    .line 885
    invoke-static {v0, v1, v3, v4}, Lsw0;->g(DD)D

    .line 888
    move-result-wide v29

    .line 889
    sget-object v33, Lax0;->X:Lax0;

    .line 891
    invoke-direct/range {v28 .. v33}, Lqw0;-><init>(DDLax0;)V

    .line 894
    return-object v28

    .line 895
    :cond_1b
    new-instance v28, Lqw0;

    .line 897
    invoke-virtual/range {v26 .. v26}, Lwg9;->getValue()Ljava/lang/Object;

    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ljava/lang/Number;

    .line 903
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 906
    move-result-wide v0

    .line 907
    invoke-static {v3, v4, v0, v1}, Lsw0;->g(DD)D

    .line 910
    move-result-wide v31

    .line 911
    sget-object v33, Lax0;->Y:Lax0;

    .line 913
    invoke-direct/range {v28 .. v33}, Lqw0;-><init>(DDLax0;)V

    .line 916
    return-object v28
.end method

.method public static final i(ILpw0;[D[D[DZD)D
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v0, :cond_0

    .line 10
    mul-int/lit8 v5, v3, 0x3

    .line 12
    aget-wide v7, p2, v5

    .line 14
    add-int/lit8 v6, v5, 0x1

    .line 16
    aget-wide v9, p2, v6

    .line 18
    const/16 v16, 0x2

    .line 20
    add-int/lit8 v5, v5, 0x2

    .line 22
    aget-wide v11, p2, v5

    .line 24
    move-object/from16 v6, p1

    .line 26
    move-object/from16 v15, p3

    .line 28
    move-wide/from16 v13, p6

    .line 30
    invoke-virtual/range {v6 .. v15}, Lpw0;->a(DDDD[D)V

    .line 33
    aget-wide v5, p3, v2

    .line 35
    aget-wide v7, p3, v4

    .line 37
    aget-wide v9, p3, v16

    .line 39
    const-wide v11, 0x3fcb367a0f9096bcL    # 0.2126

    .line 44
    mul-double/2addr v5, v11

    .line 45
    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 50
    mul-double/2addr v7, v11

    .line 51
    add-double/2addr v7, v5

    .line 52
    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 57
    mul-double/2addr v9, v4

    .line 58
    add-double/2addr v9, v7

    .line 59
    aput-wide v9, v1, v3

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    array-length v2, v1

    .line 65
    if-le v2, v4, :cond_1

    .line 67
    invoke-static {v1}, Ljava/util/Arrays;->sort([D)V

    .line 70
    :cond_1
    if-eqz p5, :cond_2

    .line 72
    sub-int/2addr v0, v4

    .line 73
    int-to-double v2, v0

    .line 74
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 79
    mul-double/2addr v2, v4

    .line 80
    invoke-static {v2, v3}, Lil5;->Y(D)I

    .line 83
    move-result v0

    .line 84
    aget-wide v0, v1, v0

    .line 86
    return-wide v0

    .line 87
    :cond_2
    sub-int/2addr v0, v4

    .line 88
    int-to-double v2, v0

    .line 89
    const-wide v4, 0x3fb9999999999998L    # 0.09999999999999998

    .line 94
    mul-double/2addr v2, v4

    .line 95
    invoke-static {v2, v3}, Lil5;->Y(D)I

    .line 98
    move-result v0

    .line 99
    aget-wide v0, v1, v0

    .line 101
    return-wide v0
.end method

.method public static j(FFFF)F
    .locals 2

    .line 1
    cmpg-float v0, p0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 6
    sub-float/2addr p1, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    cmpl-float p1, p0, p2

    .line 10
    if-lez p1, :cond_1

    .line 12
    sub-float p1, p0, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p1, v1

    .line 16
    :goto_0
    cmpg-float p0, p1, v1

    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    if-gtz p0, :cond_2

    .line 22
    return p2

    .line 23
    :cond_2
    cmpl-float p0, p1, p3

    .line 25
    if-ltz p0, :cond_3

    .line 27
    return v1

    .line 28
    :cond_3
    div-float/2addr p1, p3

    .line 29
    invoke-static {p1}, Lmw0;->l(F)F

    .line 32
    move-result p0

    .line 33
    sub-float/2addr p2, p0

    .line 34
    return p2
.end method

.method public static k(Llw0;[I[FI[I[FI[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    :goto_0
    const/4 v7, 0x4

    .line 9
    if-ge v3, v7, :cond_1

    .line 11
    add-int v8, p6, v3

    .line 13
    aget v9, p4, v8

    .line 15
    iget v10, v0, Llw0;->a:I

    .line 17
    mul-int/2addr v9, v10

    .line 18
    move v10, v2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    :goto_1
    if-ge v10, v7, :cond_0

    .line 24
    add-int v14, p3, v10

    .line 26
    aget v15, p1, v14

    .line 28
    add-int/2addr v15, v9

    .line 29
    aget v14, p2, v14

    .line 31
    iget-object v1, v0, Llw0;->c:[F

    .line 33
    aget v1, v1, v15

    .line 35
    mul-float/2addr v1, v14

    .line 36
    add-float/2addr v11, v1

    .line 37
    iget-object v1, v0, Llw0;->d:[F

    .line 39
    aget v1, v1, v15

    .line 41
    mul-float/2addr v1, v14

    .line 42
    add-float/2addr v12, v1

    .line 43
    iget-object v1, v0, Llw0;->e:[F

    .line 45
    aget v1, v1, v15

    .line 47
    mul-float/2addr v1, v14

    .line 48
    add-float/2addr v13, v1

    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    aget v1, p5, v8

    .line 54
    mul-float/2addr v11, v1

    .line 55
    add-float/2addr v4, v11

    .line 56
    mul-float/2addr v12, v1

    .line 57
    add-float/2addr v5, v12

    .line 58
    mul-float/2addr v13, v1

    .line 59
    add-float/2addr v6, v13

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aput v4, p7, v2

    .line 65
    const/4 v0, 0x1

    .line 66
    aput v5, p7, v0

    .line 68
    const/4 v0, 0x2

    .line 69
    aput v6, p7, v0

    .line 71
    return-void
.end method

.method public static l(II)Ljn6;
    .locals 10

    .line 1
    mul-int/lit8 v0, p0, 0x4

    .line 3
    new-array v1, v0, [I

    .line 5
    new-array v0, v0, [F

    .line 7
    const/4 v2, 0x4

    .line 8
    new-array v3, v2, [I

    .line 10
    new-array v4, v2, [F

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-ge v6, p0, :cond_1

    .line 16
    int-to-float v7, v6

    .line 17
    const/high16 v8, 0x3f000000    # 0.5f

    .line 19
    add-float/2addr v7, v8

    .line 20
    int-to-float v8, p1

    .line 21
    mul-float/2addr v7, v8

    .line 22
    int-to-float v8, p0

    .line 23
    div-float/2addr v7, v8

    .line 24
    invoke-static {v7, p1, v3, v4}, Lsw0;->m(FI[I[F)V

    .line 27
    move v7, v5

    .line 28
    :goto_1
    if-ge v7, v2, :cond_0

    .line 30
    mul-int/lit8 v8, v6, 0x4

    .line 32
    add-int/2addr v8, v7

    .line 33
    aget v9, v3, v7

    .line 35
    aput v9, v1, v8

    .line 37
    aget v9, v4, v7

    .line 39
    aput v9, v0, v8

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljn6;

    .line 49
    invoke-direct {p0, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    return-object p0
.end method

.method public static m(FI[I[F)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    sub-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float v0, v0

    .line 10
    float-to-int v0, v0

    .line 11
    int-to-float v1, v0

    .line 12
    sub-float/2addr p0, v1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    sub-float v2, v1, p0

    .line 17
    mul-float v3, v2, v2

    .line 19
    mul-float/2addr v3, v2

    .line 20
    const/high16 v2, 0x40c00000    # 6.0f

    .line 22
    div-float/2addr v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    aput v3, p3, v4

    .line 26
    const/high16 v3, 0x40400000    # 3.0f

    .line 28
    mul-float/2addr v3, p0

    .line 29
    mul-float v5, v3, p0

    .line 31
    mul-float v6, v5, p0

    .line 33
    mul-float v7, p0, v2

    .line 35
    mul-float/2addr v7, p0

    .line 36
    sub-float/2addr v6, v7

    .line 37
    const/high16 v7, 0x40800000    # 4.0f

    .line 39
    add-float/2addr v6, v7

    .line 40
    div-float/2addr v6, v2

    .line 41
    const/4 v7, 0x1

    .line 42
    aput v6, p3, v7

    .line 44
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 46
    mul-float/2addr v6, p0

    .line 47
    mul-float/2addr v6, p0

    .line 48
    mul-float/2addr v6, p0

    .line 49
    add-float/2addr v6, v5

    .line 50
    add-float/2addr v6, v3

    .line 51
    add-float/2addr v6, v1

    .line 52
    div-float/2addr v6, v2

    .line 53
    const/4 v1, 0x2

    .line 54
    aput v6, p3, v1

    .line 56
    mul-float v1, p0, p0

    .line 58
    mul-float/2addr v1, p0

    .line 59
    div-float/2addr v1, v2

    .line 60
    const/4 p0, 0x3

    .line 61
    aput v1, p3, p0

    .line 63
    move p0, v4

    .line 64
    :goto_0
    const/4 p3, 0x4

    .line 65
    if-ge p0, p3, :cond_0

    .line 67
    add-int/lit8 p3, v0, -0x1

    .line 69
    add-int/2addr p3, p0

    .line 70
    add-int/lit8 v1, p1, -0x1

    .line 72
    invoke-static {p3, v4, v1}, Lcf2;->q(III)I

    .line 75
    move-result p3

    .line 76
    aput p3, p2, p0

    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method
