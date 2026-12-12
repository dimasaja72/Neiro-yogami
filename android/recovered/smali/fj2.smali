.class public abstract Lfj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3; = null

.field public static final b:F = 16.0f

.field public static c:Llw3;


# direct methods
.method public static A([D[D)D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 4
    aget-wide v3, p1, v0

    .line 6
    sub-double/2addr v1, v3

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v3, p0, v0

    .line 10
    aget-wide v5, p1, v0

    .line 12
    sub-double/2addr v3, v5

    .line 13
    const/4 v0, 0x2

    .line 14
    aget-wide v5, p0, v0

    .line 16
    aget-wide p0, p1, v0

    .line 18
    sub-double/2addr v5, p0

    .line 19
    mul-double/2addr v1, v1

    .line 20
    mul-double/2addr v3, v3

    .line 21
    add-double/2addr v3, v1

    .line 22
    mul-double/2addr v5, v5

    .line 23
    add-double/2addr v5, v3

    .line 24
    return-wide v5
.end method

.method public static B(Landroid/graphics/Canvas;FFFIFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    move/from16 v4, p5

    .line 10
    invoke-static {v4, v3, v2}, Lcf2;->p(FFF)F

    .line 13
    move-result v2

    .line 14
    const v4, 0x3b808081

    .line 17
    cmpg-float v4, v2, v4

    .line 19
    if-lez v4, :cond_2

    .line 21
    cmpg-float v4, p3, v3

    .line 23
    if-gtz v4, :cond_0

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 30
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    move/from16 v4, p6

    .line 35
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 38
    const v4, 0x3e2aaaab

    .line 41
    mul-float v8, p3, v4

    .line 43
    new-instance v4, Landroid/graphics/Paint;

    .line 45
    const/4 v12, 0x1

    .line 46
    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 51
    sget-object v6, Lcc3;->a:Lcc3;

    .line 53
    const/4 v13, -0x1

    .line 54
    invoke-static {v2, v13}, Lcc3;->o(FI)I

    .line 57
    move-result v6

    .line 58
    const/high16 v14, 0x40000000    # 2.0f

    .line 60
    div-float v7, v2, v14

    .line 62
    invoke-static {v7, v1}, Lcc3;->o(FI)I

    .line 65
    move-result v7

    .line 66
    invoke-static {v3, v1}, Lcc3;->o(FI)I

    .line 69
    move-result v9

    .line 70
    filled-new-array {v6, v7, v9}, [I

    .line 73
    move-result-object v9

    .line 74
    const/4 v15, 0x3

    .line 75
    new-array v10, v15, [F

    .line 77
    fill-array-data v10, :array_0

    .line 80
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 87
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    invoke-virtual {v0, v3, v3, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    new-instance v4, Landroid/graphics/Path;

    .line 95
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 98
    div-float v8, p3, v14

    .line 100
    const v5, 0x3d2aaaab

    .line 103
    mul-float v5, v5, p3

    .line 105
    div-float/2addr v5, v14

    .line 106
    const/4 v6, 0x0

    .line 107
    :goto_0
    if-ge v6, v15, :cond_1

    .line 109
    int-to-double v9, v6

    .line 110
    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    .line 112
    mul-double v9, v9, v16

    .line 114
    const-wide v16, 0x4056800000000000L    # 90.0

    .line 119
    sub-double v9, v9, v16

    .line 121
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 124
    move-result-wide v9

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 128
    move-result-wide v13

    .line 129
    double-to-float v7, v13

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 133
    move-result-wide v9

    .line 134
    double-to-float v9, v9

    .line 135
    mul-float v10, v7, v8

    .line 137
    mul-float v11, v9, v8

    .line 139
    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 142
    neg-float v10, v9

    .line 143
    mul-float v11, v10, v5

    .line 145
    mul-float v13, v7, v5

    .line 147
    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    neg-float v7, v7

    .line 151
    mul-float v11, v7, v8

    .line 153
    mul-float/2addr v10, v8

    .line 154
    invoke-virtual {v4, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    mul-float/2addr v9, v5

    .line 158
    mul-float/2addr v7, v5

    .line 159
    invoke-virtual {v4, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 167
    const/4 v13, -0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    new-instance v13, Landroid/graphics/Paint;

    .line 171
    invoke-direct {v13, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 174
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 176
    sget-object v6, Lcc3;->a:Lcc3;

    .line 178
    const/4 v6, -0x1

    .line 179
    invoke-static {v2, v6}, Lcc3;->o(FI)I

    .line 182
    move-result v9

    .line 183
    invoke-static {v3, v1}, Lcc3;->o(FI)I

    .line 186
    move-result v10

    .line 187
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 194
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 197
    invoke-virtual {v0, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 200
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 203
    :cond_2
    :goto_1
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 4
        0x0
        0x3eaaaaab
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final C(ILwl4;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p1}, Lwl4;->a()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lwl4;->a()I

    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 16
    invoke-interface {p1, p0}, Lwl4;->c(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lwl4;->e(Ljava/lang/Object;)I

    .line 30
    move-result p1

    .line 31
    const/4 p2, -0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p0
.end method

.method public static D(DD)D
    .locals 10

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldl8;->Y(DD)D

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmpg-double v4, v0, v2

    .line 9
    if-gez v4, :cond_0

    .line 11
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldl8;->I(DD)D

    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, p0, p1}, Ldl8;->c0(DD)D

    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v2, v3, p0, p1}, Ldl8;->c0(DD)D

    .line 28
    move-result-wide v6

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 32
    move-result-wide p0

    .line 33
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    .line 35
    cmpg-double p0, p0, v8

    .line 37
    if-gez p0, :cond_2

    .line 39
    sub-double p0, v4, v6

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 44
    move-result-wide p0

    .line 45
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 50
    cmpg-double p0, p0, v8

    .line 52
    if-gez p0, :cond_1

    .line 54
    cmpg-double p0, v4, p2

    .line 56
    if-gez p0, :cond_1

    .line 58
    cmpg-double p0, v6, p2

    .line 60
    if-gez p0, :cond_1

    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    :goto_0
    cmpl-double p1, v4, p2

    .line 67
    if-gez p1, :cond_3

    .line 69
    cmpl-double p1, v4, v6

    .line 71
    if-gez p1, :cond_3

    .line 73
    if-eqz p0, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    cmpl-double p0, v6, p2

    .line 78
    if-gez p0, :cond_4

    .line 80
    cmpl-double p0, v6, v4

    .line 82
    if-ltz p0, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    return-wide v0

    .line 86
    :cond_4
    :goto_2
    return-wide v2
.end method

.method public static final E()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lfj2;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.HourglassBottom"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41b00000    # 22.0f

    .line 36
    const/high16 v2, 0x41800000    # 16.0f

    .line 38
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    const/high16 v11, -0x40000000    # -2.0f

    .line 46
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    const v9, -0x4099999a    # -0.9f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const v0, -0x43dc28f6    # -0.01f

    .line 61
    const v2, -0x3fb47ae1    # -3.18f

    .line 64
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 67
    const v10, -0x40eb851f    # -0.58f

    .line 70
    const v11, -0x404b851f    # -1.41f

    .line 73
    const/4 v6, 0x0

    .line 74
    const v7, -0x40f851ec    # -0.53f

    .line 77
    const v8, -0x41a8f5c3    # -0.21f

    .line 80
    const v9, -0x407c28f6    # -1.03f

    .line 83
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 86
    const/high16 v0, 0x41600000    # 14.0f

    .line 88
    const/high16 v2, 0x41400000    # 12.0f

    .line 90
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 93
    const v0, 0x405a3d71    # 3.41f

    .line 96
    const v2, -0x3fa47ae1    # -3.43f

    .line 99
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 102
    const v10, 0x3f147ae1    # 0.58f

    .line 105
    const v6, 0x3ebd70a4    # 0.37f

    .line 108
    const v7, -0x41428f5c    # -0.37f

    .line 111
    const v8, 0x3f147ae1    # 0.58f

    .line 114
    const v9, -0x409eb852    # -0.88f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 120
    const/high16 v0, 0x41900000    # 18.0f

    .line 122
    const/high16 v2, 0x40800000    # 4.0f

    .line 124
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 127
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    const/high16 v11, -0x40000000    # -2.0f

    .line 131
    const/4 v6, 0x0

    .line 132
    const v7, -0x40733333    # -1.1f

    .line 135
    const v8, -0x4099999a    # -0.9f

    .line 138
    const/high16 v9, -0x40000000    # -2.0f

    .line 140
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 143
    const/high16 v0, 0x41000000    # 8.0f

    .line 145
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 148
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    const/high16 v11, 0x40800000    # 4.0f

    .line 152
    const v6, 0x40dccccd    # 6.9f

    .line 155
    const/high16 v7, 0x40000000    # 2.0f

    .line 157
    const/high16 v8, 0x40c00000    # 6.0f

    .line 159
    const v9, 0x4039999a    # 2.9f

    .line 162
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 165
    const v0, 0x404a3d71    # 3.16f

    .line 168
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 171
    const v10, 0x40d28f5c    # 6.58f

    .line 174
    const v11, 0x410947ae    # 8.58f

    .line 177
    const/high16 v6, 0x40c00000    # 6.0f

    .line 179
    const v7, 0x40f6147b    # 7.69f

    .line 182
    const v8, 0x40c6b852    # 6.21f

    .line 185
    const v9, 0x41033333    # 8.2f

    .line 188
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 191
    const/high16 v0, 0x41200000    # 10.0f

    .line 193
    const/high16 v2, 0x41400000    # 12.0f

    .line 195
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 198
    const v0, -0x3fa5c28f    # -3.41f

    .line 201
    const v2, 0x4059999a    # 3.4f

    .line 204
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 207
    const/high16 v10, 0x40c00000    # 6.0f

    .line 209
    const v11, 0x41868f5c    # 16.82f

    .line 212
    const v6, 0x40c6b852    # 6.21f

    .line 215
    const v7, 0x417c7ae1    # 15.78f

    .line 218
    const/high16 v8, 0x40c00000    # 6.0f

    .line 220
    const v9, 0x418251ec    # 16.29f

    .line 223
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 226
    const/high16 v0, 0x41a00000    # 20.0f

    .line 228
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 231
    const/high16 v10, 0x40000000    # 2.0f

    .line 233
    const/high16 v11, 0x40000000    # 2.0f

    .line 235
    const/4 v6, 0x0

    .line 236
    const v7, 0x3f8ccccd    # 1.1f

    .line 239
    const v8, 0x3f666666    # 0.9f

    .line 242
    const/high16 v9, 0x40000000    # 2.0f

    .line 244
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 247
    const/high16 v0, 0x41800000    # 16.0f

    .line 249
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 252
    invoke-virtual {v5}, Lmp6;->c()V

    .line 255
    const v0, 0x40e2e148    # 7.09f

    .line 258
    const/high16 v2, 0x41000000    # 8.0f

    .line 260
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 263
    const/high16 v0, 0x40a00000    # 5.0f

    .line 265
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 268
    const/high16 v10, 0x3f800000    # 1.0f

    .line 270
    const/high16 v11, -0x40800000    # -1.0f

    .line 272
    const v7, -0x40f33333    # -0.55f

    .line 275
    const v8, 0x3ee66666    # 0.45f

    .line 278
    const/high16 v9, -0x40800000    # -1.0f

    .line 280
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 283
    const/high16 v0, 0x40c00000    # 6.0f

    .line 285
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 288
    const/high16 v11, 0x3f800000    # 1.0f

    .line 290
    const v6, 0x3f0ccccd    # 0.55f

    .line 293
    const/4 v7, 0x0

    .line 294
    const/high16 v8, 0x3f800000    # 1.0f

    .line 296
    const v9, 0x3ee66666    # 0.45f

    .line 299
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 302
    const v0, 0x4005c28f    # 2.09f

    .line 305
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 308
    const v10, -0x416b851f    # -0.29f

    .line 311
    const v11, 0x3f35c28f    # 0.71f

    .line 314
    const/4 v6, 0x0

    .line 315
    const v7, 0x3e8a3d71    # 0.27f

    .line 318
    const v8, -0x421eb852    # -0.11f

    .line 321
    const v9, 0x3f051eb8    # 0.52f

    .line 324
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 327
    const/high16 v0, 0x41380000    # 11.5f

    .line 329
    const/high16 v2, 0x41400000    # 12.0f

    .line 331
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 334
    const v0, 0x4104a3d7    # 8.29f

    .line 337
    const v2, 0x40f947ae    # 7.79f

    .line 340
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 343
    const/high16 v10, 0x41000000    # 8.0f

    .line 345
    const v11, 0x40e2e148    # 7.09f

    .line 348
    const v6, 0x4101c28f    # 8.11f

    .line 351
    const v7, 0x40f3851f    # 7.61f

    .line 354
    const/high16 v8, 0x41000000    # 8.0f

    .line 356
    const v9, 0x40eb3333    # 7.35f

    .line 359
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 362
    invoke-virtual {v5}, Lmp6;->c()V

    .line 365
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 367
    const/16 v12, 0x3800

    .line 369
    const/high16 v5, 0x3f800000    # 1.0f

    .line 371
    const/high16 v7, 0x3f800000    # 1.0f

    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v6, 0x0

    .line 375
    const/high16 v8, 0x3f800000    # 1.0f

    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v10, 0x2

    .line 379
    const/high16 v11, 0x3f800000    # 1.0f

    .line 381
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 384
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 387
    move-result-object v0

    .line 388
    sput-object v0, Lfj2;->a:Llw3;

    .line 390
    return-object v0
.end method

.method public static final F()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lfj2;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Key"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41200000    # 10.0f

    .line 36
    const v2, -0x3f01eb85    # -7.94f

    .line 39
    const v3, 0x41a4b852    # 20.59f

    .line 42
    invoke-static {v3, v0, v2}, Low2;->d(FFF)Lmp6;

    .line 45
    move-result-object v5

    .line 46
    const v10, 0x40b8a3d7    # 5.77f

    .line 49
    const v11, 0x40c3d70a    # 6.12f

    .line 52
    const v6, 0x413b3333    # 11.7f

    .line 55
    const v7, 0x40e9eb85    # 7.31f

    .line 58
    const v8, 0x410e3d71    # 8.89f

    .line 61
    const/high16 v9, 0x40b00000    # 5.5f

    .line 63
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 66
    const v10, -0x3f6bd70a    # -4.63f

    .line 69
    const v11, 0x40928f5c    # 4.58f

    .line 72
    const v6, -0x3fed70a4    # -2.29f

    .line 75
    const v7, 0x3eeb851f    # 0.46f

    .line 78
    const v8, -0x3f7b3333    # -4.15f

    .line 81
    const v9, 0x40133333    # 2.3f

    .line 84
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 87
    const/high16 v10, 0x40e00000    # 7.0f

    .line 89
    const/high16 v11, 0x41900000    # 18.0f

    .line 91
    const v6, 0x3ea3d70a    # 0.32f

    .line 94
    const v7, 0x416947ae    # 14.58f

    .line 97
    const v8, 0x4050a3d7    # 3.26f

    .line 100
    const/high16 v9, 0x41900000    # 18.0f

    .line 102
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 105
    const v10, 0x40b4cccd    # 5.65f

    .line 108
    const/high16 v11, -0x3f800000    # -4.0f

    .line 110
    const v6, 0x40270a3d    # 2.61f

    .line 113
    const/4 v7, 0x0

    .line 114
    const v8, 0x409a8f5c    # 4.83f

    .line 117
    const v9, -0x402a3d71    # -1.67f

    .line 120
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 123
    const/high16 v0, 0x41500000    # 13.0f

    .line 125
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 128
    const v0, 0x3fa51eb8    # 1.29f

    .line 131
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 134
    const v10, 0x3fb47ae1    # 1.41f

    .line 137
    const/4 v11, 0x0

    .line 138
    const v6, 0x3ec7ae14    # 0.39f

    .line 141
    const v7, 0x3ec7ae14    # 0.39f

    .line 144
    const v8, 0x3f828f5c    # 1.02f

    .line 147
    const v9, 0x3ec7ae14    # 0.39f

    .line 150
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 153
    const/high16 v0, 0x41880000    # 17.0f

    .line 155
    const/high16 v2, 0x41600000    # 14.0f

    .line 157
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 160
    const v0, 0x3fa51eb8    # 1.29f

    .line 163
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 166
    const v10, 0x3fb5c28f    # 1.42f

    .line 169
    const v8, 0x3f83d70a    # 1.03f

    .line 172
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 175
    const v0, 0x4025c28f    # 2.59f

    .line 178
    const v2, -0x3fd8f5c3    # -2.61f

    .line 181
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 184
    const v10, -0x43dc28f6    # -0.01f

    .line 187
    const v11, -0x404a3d71    # -1.42f

    .line 190
    const v7, -0x413851ec    # -0.39f

    .line 193
    const v8, 0x3ec7ae14    # 0.39f

    .line 196
    const v9, -0x407c28f6    # -1.03f

    .line 199
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 202
    const v0, -0x40828f5c    # -0.99f

    .line 205
    const v2, -0x4087ae14    # -0.97f

    .line 208
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 211
    const v10, 0x41a4b852    # 20.59f

    .line 214
    const/high16 v11, 0x41200000    # 10.0f

    .line 216
    const v6, 0x41a8cccd    # 21.1f

    .line 219
    const v7, 0x4121999a    # 10.1f

    .line 222
    const v8, 0x41a6cccd    # 20.85f

    .line 225
    const/high16 v9, 0x41200000    # 10.0f

    .line 227
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 230
    invoke-virtual {v5}, Lmp6;->c()V

    .line 233
    const/high16 v0, 0x40e00000    # 7.0f

    .line 235
    const/high16 v2, 0x41700000    # 15.0f

    .line 237
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 240
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 242
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 244
    const v6, -0x402ccccd    # -1.65f

    .line 247
    const/4 v7, 0x0

    .line 248
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 250
    const v9, -0x40533333    # -1.35f

    .line 253
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 256
    const/high16 v10, 0x40400000    # 3.0f

    .line 258
    const/4 v6, 0x0

    .line 259
    const v7, -0x402ccccd    # -1.65f

    .line 262
    const v8, 0x3faccccd    # 1.35f

    .line 265
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 267
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 270
    const v0, 0x3faccccd    # 1.35f

    .line 273
    const/high16 v2, 0x40400000    # 3.0f

    .line 275
    invoke-virtual {v5, v2, v0, v2, v2}, Lmp6;->l(FFFF)V

    .line 278
    const/high16 v10, 0x40e00000    # 7.0f

    .line 280
    const/high16 v11, 0x41700000    # 15.0f

    .line 282
    const/high16 v6, 0x41200000    # 10.0f

    .line 284
    const v7, 0x415a6666    # 13.65f

    .line 287
    const v8, 0x410a6666    # 8.65f

    .line 290
    const/high16 v9, 0x41700000    # 15.0f

    .line 292
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 295
    invoke-virtual {v5}, Lmp6;->c()V

    .line 298
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 300
    const/16 v12, 0x3800

    .line 302
    const/high16 v5, 0x3f800000    # 1.0f

    .line 304
    const/high16 v7, 0x3f800000    # 1.0f

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x2

    .line 312
    const/high16 v11, 0x3f800000    # 1.0f

    .line 314
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 317
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Lfj2;->c:Llw3;

    .line 323
    return-object v0
.end method

.method public static final G(ILgr9;)Lyw7;
    .locals 4

    .line 1
    iget-object v0, p1, Lgr9;->a:Lfr9;

    .line 3
    iget-object v1, p1, Lgr9;->b:Lt36;

    .line 5
    iget-object v2, v0, Lfr9;->a:Lxq;

    .line 7
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p0}, Lt36;->d(I)I

    .line 19
    move-result v2

    .line 20
    if-eqz p0, :cond_1

    .line 22
    add-int/lit8 v3, p0, -0x1

    .line 24
    invoke-virtual {v1, v3}, Lt36;->d(I)I

    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 30
    :cond_1
    iget-object v0, v0, Lfr9;->a:Lxq;

    .line 32
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    move-result v0

    .line 38
    if-eq p0, v0, :cond_3

    .line 40
    add-int/lit8 v0, p0, 0x1

    .line 42
    invoke-virtual {v1, v0}, Lt36;->d(I)I

    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Lgr9;->a(I)Lyw7;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p1, p0}, Lgr9;->k(I)Lyw7;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static H(Z)J
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lnt3;->G:Lwg9;

    .line 10
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lad1;

    .line 16
    iget-wide v0, p0, Lad1;->a:J

    .line 18
    return-wide v0
.end method

.method public static I(Z)J
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lnt3;->C:Lwg9;

    .line 10
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lad1;

    .line 16
    iget-wide v0, p0, Lad1;->a:J

    .line 18
    return-wide v0
.end method

.method public static J(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    ushr-long v0, p0, v0

    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method public static K(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_23

    .line 17
    const-string v1, ".ec3"

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    goto/16 :goto_c

    .line 27
    :cond_1
    const-string v1, ".ac4"

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string v1, ".adts"

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_22

    .line 45
    const-string v1, ".aac"

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    goto/16 :goto_b

    .line 55
    :cond_3
    const-string v1, ".amr"

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_4
    const-string v1, ".flac"

    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_5

    .line 74
    return v2

    .line 75
    :cond_5
    const-string v1, ".flv"

    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_6

    .line 84
    return v3

    .line 85
    :cond_6
    const-string v1, ".mid"

    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_21

    .line 93
    const-string v1, ".midi"

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_21

    .line 101
    const-string v1, ".smf"

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 109
    goto/16 :goto_a

    .line 111
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_20

    .line 124
    const-string v1, ".webm"

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 132
    goto/16 :goto_9

    .line 134
    :cond_8
    const-string v1, ".mp3"

    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_9
    const-string v1, ".mp4"

    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1f

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1f

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1f

    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 189
    goto/16 :goto_8

    .line 191
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1e

    .line 204
    const-string v1, ".opus"

    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 212
    goto/16 :goto_7

    .line 214
    :cond_b
    const-string v1, ".ps"

    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1d

    .line 222
    const-string v1, ".mpeg"

    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1d

    .line 230
    const-string v1, ".mpg"

    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1d

    .line 238
    const-string v1, ".m2p"

    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 246
    goto/16 :goto_6

    .line 248
    :cond_c
    const-string v1, ".ts"

    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_1c

    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 267
    goto/16 :goto_5

    .line 269
    :cond_d
    const-string v1, ".wav"

    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1b

    .line 277
    const-string v1, ".wave"

    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 285
    goto/16 :goto_4

    .line 287
    :cond_e
    const-string v1, ".vtt"

    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 295
    const-string v1, ".webvtt"

    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_f

    .line 303
    goto :goto_3

    .line 304
    :cond_f
    const-string v1, ".jpg"

    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_19

    .line 312
    const-string v1, ".jpeg"

    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_10

    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string v1, ".avi"

    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_11

    .line 329
    const/16 p0, 0x10

    .line 331
    return p0

    .line 332
    :cond_11
    const-string v1, ".png"

    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 340
    const/16 p0, 0x11

    .line 342
    return p0

    .line 343
    :cond_12
    const-string v1, ".webp"

    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 351
    const/16 p0, 0x12

    .line 353
    return p0

    .line 354
    :cond_13
    const-string v1, ".bmp"

    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_18

    .line 362
    const-string v1, ".dib"

    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 370
    goto :goto_1

    .line 371
    :cond_14
    const-string v1, ".heic"

    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_17

    .line 379
    const-string v1, ".heif"

    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 387
    goto :goto_0

    .line 388
    :cond_15
    const-string v1, ".avif"

    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_16

    .line 396
    const/16 p0, 0x15

    .line 398
    return p0

    .line 399
    :cond_16
    return v0

    .line 400
    :cond_17
    :goto_0
    const/16 p0, 0x14

    .line 402
    return p0

    .line 403
    :cond_18
    :goto_1
    const/16 p0, 0x13

    .line 405
    return p0

    .line 406
    :cond_19
    :goto_2
    const/16 p0, 0xe

    .line 408
    return p0

    .line 409
    :cond_1a
    :goto_3
    const/16 p0, 0xd

    .line 411
    return p0

    .line 412
    :cond_1b
    :goto_4
    const/16 p0, 0xc

    .line 414
    return p0

    .line 415
    :cond_1c
    :goto_5
    const/16 p0, 0xb

    .line 417
    return p0

    .line 418
    :cond_1d
    :goto_6
    const/16 p0, 0xa

    .line 420
    return p0

    .line 421
    :cond_1e
    :goto_7
    const/16 p0, 0x9

    .line 423
    return p0

    .line 424
    :cond_1f
    :goto_8
    const/16 p0, 0x8

    .line 426
    return p0

    .line 427
    :cond_20
    :goto_9
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_21
    :goto_a
    const/16 p0, 0xf

    .line 431
    return p0

    .line 432
    :cond_22
    :goto_b
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_23
    :goto_c
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static L()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Huawei"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "HWANE"

    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static M()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Nokia"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 27
    const-string v1, "B2N"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    const-string v1, "B2N_sprout"

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public static N()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "OnePlus"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "OnePlus6"

    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static O()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "OnePlus"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "OnePlus6T"

    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static P()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Redmi"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "joyeuse"

    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static Q()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Samsung"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    :cond_0
    const-string v0, "a05s"

    .line 28
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string v1, "SM-A057"

    .line 52
    invoke-static {v0, v1, v2}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_1
    return v2
.end method

.method public static R()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Samsung"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "J7XELTE"

    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v1, 0x1b

    .line 39
    if-lt v0, v1, :cond_1

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public static S()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Samsung"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "ON7XELTE"

    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v1, 0x1b

    .line 39
    if-lt v0, v1, :cond_1

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public static T()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Samsung"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 27
    const-string v1, "q4q"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    const-string v1, "SCG16"

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 43
    const-string v1, "SC-55C"

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public static U(Ljava/util/Map;)Lwi3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v3}, Lfj2;->p(Ljava/lang/String;)V

    .line 64
    invoke-static {v2, v3}, Lfj2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    aput-object v3, v0, v1

    .line 69
    add-int/lit8 v3, v1, 0x1

    .line 71
    aput-object v2, v0, v3

    .line 73
    add-int/lit8 v1, v1, 0x2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p0, Lwi3;

    .line 78
    invoke-direct {p0, v0}, Lwi3;-><init>([Ljava/lang/String;)V

    .line 81
    return-object p0
.end method

.method public static varargs V([Ljava/lang/String;)Lwi3;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    rem-int/2addr v0, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/String;

    .line 13
    array-length v0, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 18
    aget-object v5, p0, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    aput-object v5, p0, v4

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Headers cannot be null"

    .line 37
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 40
    return-object v2

    .line 41
    :cond_1
    array-length v0, p0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 44
    invoke-static {v3, v0, v1}, Lif2;->D(III)I

    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 50
    :goto_1
    aget-object v1, p0, v3

    .line 52
    add-int/lit8 v2, v3, 0x1

    .line 54
    aget-object v2, p0, v2

    .line 56
    invoke-static {v1}, Lfj2;->p(Ljava/lang/String;)V

    .line 59
    invoke-static {v2, v1}, Lfj2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    if-eq v3, v0, :cond_2

    .line 64
    add-int/lit8 v3, v3, 0x2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lwi3;

    .line 69
    invoke-direct {v0, p0}, Lwi3;-><init>([Ljava/lang/String;)V

    .line 72
    return-object v0

    .line 73
    :cond_3
    const-string p0, "Expected alternating header names and values"

    .line 75
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 78
    return-object v2
.end method

.method public static W(Ljava/util/List;)Lbs5;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    new-instance v0, Lbs5;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lue7;

    .line 17
    iget-object p0, p0, Lue7;->o:Ljava/util/List;

    .line 19
    invoke-direct {v0, p0}, Lbs5;-><init>(Ljava/util/List;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lue7;

    .line 44
    iget-object v1, v1, Lue7;->o:Ljava/util/List;

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0}, Lxc1;->c1(Ljava/util/List;)V

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 90
    invoke-static {p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 100
    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance v0, Lbs5;

    .line 106
    invoke-direct {v0, p0}, Lbs5;-><init>(Ljava/util/List;)V

    .line 109
    return-object v0
.end method

.method public static X(Ljava/util/List;Lu99;)Lf20;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lf20;

    .line 29
    iget-object v3, v3, Lf20;->b:Ljava/lang/String;

    .line 31
    const-string v4, "opus"

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v3, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p0, v0

    .line 52
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_14

    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq p1, v1, :cond_8

    .line 62
    const/4 v1, 0x2

    .line 63
    if-ne p1, v1, :cond_7

    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p1, v0

    .line 88
    check-cast p1, Lf20;

    .line 90
    iget p1, p1, Lf20;->c:I

    .line 92
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lf20;

    .line 99
    iget v2, v2, Lf20;->c:I

    .line 101
    if-le p1, v2, :cond_6

    .line 103
    move-object v0, v1

    .line 104
    move p1, v2

    .line 105
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 111
    :goto_2
    check-cast v0, Lf20;

    .line 113
    return-object v0

    .line 114
    :cond_7
    invoke-static {}, Lud1;->c()V

    .line 117
    return-object v0

    .line 118
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v2

    .line 127
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_a

    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Lf20;

    .line 140
    iget v4, v4, Lf20;->c:I

    .line 142
    if-gt v1, v4, :cond_9

    .line 144
    const v5, 0x1adb1

    .line 147
    if-ge v4, v5, :cond_9

    .line 149
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_b

    .line 163
    move-object v1, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_c

    .line 175
    goto :goto_4

    .line 176
    :cond_c
    move-object v2, v1

    .line 177
    check-cast v2, Lf20;

    .line 179
    iget v2, v2, Lf20;->c:I

    .line 181
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    move-object v4, v3

    .line 186
    check-cast v4, Lf20;

    .line 188
    iget v4, v4, Lf20;->c:I

    .line 190
    if-ge v2, v4, :cond_e

    .line 192
    move-object v1, v3

    .line 193
    move v2, v4

    .line 194
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_d

    .line 200
    :goto_4
    check-cast v1, Lf20;

    .line 202
    if-nez v1, :cond_13

    .line 204
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object p0

    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_f

    .line 214
    goto :goto_5

    .line 215
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_10

    .line 225
    goto :goto_5

    .line 226
    :cond_10
    move-object p1, v0

    .line 227
    check-cast p1, Lf20;

    .line 229
    iget p1, p1, Lf20;->c:I

    .line 231
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    move-object v2, v1

    .line 236
    check-cast v2, Lf20;

    .line 238
    iget v2, v2, Lf20;->c:I

    .line 240
    if-le p1, v2, :cond_12

    .line 242
    move-object v0, v1

    .line 243
    move p1, v2

    .line 244
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_11

    .line 250
    :goto_5
    check-cast v0, Lf20;

    .line 252
    return-object v0

    .line 253
    :cond_13
    return-object v1

    .line 254
    :cond_14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    move-result-object p0

    .line 258
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_15

    .line 264
    goto :goto_6

    .line 265
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_16

    .line 275
    goto :goto_6

    .line 276
    :cond_16
    move-object p1, v0

    .line 277
    check-cast p1, Lf20;

    .line 279
    iget p1, p1, Lf20;->c:I

    .line 281
    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    move-object v2, v1

    .line 286
    check-cast v2, Lf20;

    .line 288
    iget v2, v2, Lf20;->c:I

    .line 290
    if-ge p1, v2, :cond_18

    .line 292
    move-object v0, v1

    .line 293
    move p1, v2

    .line 294
    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_17

    .line 300
    :goto_6
    check-cast v0, Lf20;

    .line 302
    return-object v0
.end method

.method public static Y(Z)J
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lnt3;->C:Lwg9;

    .line 10
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lad1;

    .line 16
    iget-wide v0, p0, Lad1;->a:J

    .line 18
    return-wide v0
.end method

.method public static Z(Z)J
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object p0

    .line 8
    iget-wide v0, p0, Lnt3;->u:J

    .line 10
    return-wide v0
.end method

.method public static final a(FIILjd0;Lih0;Lbi1;Lqj1;Le93;Lug5;La06;Lm96;Ldk6;Lwk6;Lzm6;Lnp8;Lsp8;Z)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v13, p13

    .line 7
    move-object/from16 v10, p6

    .line 9
    check-cast v10, Lya3;

    .line 11
    const v0, -0x6f2199fd

    .line 14
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v2

    .line 27
    and-int/lit8 v5, v2, 0x30

    .line 29
    move-object/from16 v9, p9

    .line 31
    if-nez v5, :cond_2

    .line 33
    invoke-virtual {v10, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    const/16 v5, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    :cond_2
    and-int/lit8 v5, v3, 0x4

    .line 47
    if-eqz v5, :cond_4

    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 51
    :cond_3
    move-object/from16 v6, p12

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 56
    if-nez v6, :cond_3

    .line 58
    move-object/from16 v6, p12

    .line 60
    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 66
    const/16 v7, 0x100

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v7, 0x80

    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    :goto_3
    or-int/lit16 v7, v0, 0xc00

    .line 74
    and-int/lit8 v8, v3, 0x10

    .line 76
    const/4 v11, 0x0

    .line 77
    if-eqz v8, :cond_6

    .line 79
    or-int/lit16 v7, v0, 0x6c00

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    and-int/lit16 v0, v2, 0x6000

    .line 84
    if-nez v0, :cond_8

    .line 86
    invoke-virtual {v10, v11}, Lya3;->e(I)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 92
    const/16 v0, 0x4000

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    const/16 v0, 0x2000

    .line 97
    :goto_4
    or-int/2addr v7, v0

    .line 98
    :cond_8
    :goto_5
    and-int/lit8 v0, v3, 0x20

    .line 100
    const/high16 v8, 0x30000

    .line 102
    if-eqz v0, :cond_a

    .line 104
    or-int/2addr v7, v8

    .line 105
    :cond_9
    move/from16 v12, p0

    .line 107
    goto :goto_7

    .line 108
    :cond_a
    and-int v12, v2, v8

    .line 110
    if-nez v12, :cond_9

    .line 112
    move/from16 v12, p0

    .line 114
    invoke-virtual {v10, v12}, Lya3;->d(F)Z

    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_b

    .line 120
    const/high16 v14, 0x20000

    .line 122
    goto :goto_6

    .line 123
    :cond_b
    const/high16 v14, 0x10000

    .line 125
    :goto_6
    or-int/2addr v7, v14

    .line 126
    :goto_7
    and-int/lit8 v14, v3, 0x40

    .line 128
    const/high16 v15, 0x180000

    .line 130
    if-eqz v14, :cond_d

    .line 132
    or-int/2addr v7, v15

    .line 133
    :cond_c
    move-object/from16 v15, p3

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/2addr v15, v2

    .line 137
    if-nez v15, :cond_c

    .line 139
    move-object/from16 v15, p3

    .line 141
    invoke-virtual {v10, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_e

    .line 147
    const/high16 v16, 0x100000

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/high16 v16, 0x80000

    .line 152
    :goto_8
    or-int v7, v7, v16

    .line 154
    :goto_9
    and-int/lit16 v1, v3, 0x80

    .line 156
    if-nez v1, :cond_f

    .line 158
    move-object/from16 v1, p14

    .line 160
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_10

    .line 166
    const/high16 v16, 0x800000

    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move-object/from16 v1, p14

    .line 171
    :cond_10
    const/high16 v16, 0x400000

    .line 173
    :goto_a
    or-int v7, v7, v16

    .line 175
    move/from16 v16, v8

    .line 177
    and-int/lit16 v8, v3, 0x100

    .line 179
    if-eqz v8, :cond_11

    .line 181
    const/high16 v17, 0x6000000

    .line 183
    or-int v7, v7, v17

    .line 185
    move/from16 v11, p16

    .line 187
    goto :goto_c

    .line 188
    :cond_11
    move/from16 v11, p16

    .line 190
    invoke-virtual {v10, v11}, Lya3;->h(Z)Z

    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_12

    .line 196
    const/high16 v18, 0x4000000

    .line 198
    goto :goto_b

    .line 199
    :cond_12
    const/high16 v18, 0x2000000

    .line 201
    :goto_b
    or-int v7, v7, v18

    .line 203
    :goto_c
    const/high16 v18, 0x30000000

    .line 205
    or-int v7, v7, v18

    .line 207
    and-int/lit16 v4, v3, 0x400

    .line 209
    if-eqz v4, :cond_13

    .line 211
    const v19, 0x30006

    .line 214
    move/from16 v20, v0

    .line 216
    :goto_d
    move/from16 v0, v19

    .line 218
    goto :goto_f

    .line 219
    :cond_13
    move/from16 v20, v0

    .line 221
    move-object/from16 v0, p7

    .line 223
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_14

    .line 229
    const/16 v19, 0x4

    .line 231
    goto :goto_e

    .line 232
    :cond_14
    const/16 v19, 0x2

    .line 234
    :goto_e
    or-int v19, v16, v19

    .line 236
    goto :goto_d

    .line 237
    :goto_f
    or-int/lit16 v0, v0, 0x2590

    .line 239
    const v19, 0x12492493

    .line 242
    move/from16 p6, v0

    .line 244
    and-int v0, v7, v19

    .line 246
    const v1, 0x12492492

    .line 249
    const/16 v19, 0x1

    .line 251
    if-ne v0, v1, :cond_16

    .line 253
    const v0, 0x12493

    .line 256
    and-int v0, p6, v0

    .line 258
    const v1, 0x12492

    .line 261
    if-eq v0, v1, :cond_15

    .line 263
    goto :goto_10

    .line 264
    :cond_15
    const/4 v0, 0x0

    .line 265
    goto :goto_11

    .line 266
    :cond_16
    :goto_10
    move/from16 v0, v19

    .line 268
    :goto_11
    and-int/lit8 v1, v7, 0x1

    .line 270
    invoke-virtual {v10, v1, v0}, Lya3;->S(IZ)Z

    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_2a

    .line 276
    invoke-virtual {v10}, Lya3;->X()V

    .line 279
    and-int/lit8 v0, v2, 0x1

    .line 281
    const v1, -0xfc71

    .line 284
    const v21, -0x1c00001

    .line 287
    if-eqz v0, :cond_19

    .line 289
    invoke-virtual {v10}, Lya3;->B()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_17

    .line 295
    goto :goto_12

    .line 296
    :cond_17
    invoke-virtual {v10}, Lya3;->V()V

    .line 299
    and-int/lit16 v0, v3, 0x80

    .line 301
    if-eqz v0, :cond_18

    .line 303
    and-int v7, v7, v21

    .line 305
    :cond_18
    and-int v0, p6, v1

    .line 307
    move-object/from16 v8, p4

    .line 309
    move-object/from16 v14, p10

    .line 311
    move-object/from16 v18, p14

    .line 313
    move-object/from16 v19, p15

    .line 315
    move-object/from16 v16, v6

    .line 317
    move v1, v7

    .line 318
    move/from16 v20, v11

    .line 320
    move v4, v12

    .line 321
    move-object v7, v15

    .line 322
    move-object/from16 v11, p7

    .line 324
    move-object/from16 v12, p8

    .line 326
    move-object/from16 v15, p11

    .line 328
    goto/16 :goto_19

    .line 330
    :cond_19
    :goto_12
    const/4 v0, 0x0

    .line 331
    if-eqz v5, :cond_1a

    .line 333
    new-instance v5, Lyk6;

    .line 335
    invoke-direct {v5, v0, v0, v0, v0}, Lyk6;-><init>(FFFF)V

    .line 338
    goto :goto_13

    .line 339
    :cond_1a
    move-object v5, v6

    .line 340
    :goto_13
    sget-object v6, Lug5;->M0:Lug5;

    .line 342
    if-eqz v20, :cond_1b

    .line 344
    goto :goto_14

    .line 345
    :cond_1b
    move v0, v12

    .line 346
    :goto_14
    if-eqz v14, :cond_1c

    .line 348
    sget-object v12, Lt;->t0:Ljd0;

    .line 350
    move-object v15, v12

    .line 351
    :cond_1c
    and-int/lit16 v12, v3, 0x80

    .line 353
    const/4 v14, 0x0

    .line 354
    if-eqz v12, :cond_1d

    .line 356
    and-int/lit8 v12, v7, 0xe

    .line 358
    or-int v12, v12, v16

    .line 360
    move/from16 v16, v1

    .line 362
    const/16 v1, 0x1e

    .line 364
    invoke-static {v13, v14, v10, v12, v1}, Lui2;->I(Lzm6;Ltm6;Lqj1;II)Lnp8;

    .line 367
    move-result-object v1

    .line 368
    and-int v7, v7, v21

    .line 370
    goto :goto_15

    .line 371
    :cond_1d
    move/from16 v16, v1

    .line 373
    move-object/from16 v1, p14

    .line 375
    :goto_15
    if-eqz v8, :cond_1e

    .line 377
    move/from16 v11, v19

    .line 379
    :cond_1e
    if-eqz v4, :cond_1f

    .line 381
    goto :goto_16

    .line 382
    :cond_1f
    move-object/from16 v14, p7

    .line 384
    :goto_16
    and-int/lit8 v4, v7, 0xe

    .line 386
    or-int/lit16 v4, v4, 0x1b0

    .line 388
    sget-object v8, Lpk1;->o:Lpj2;

    .line 390
    invoke-virtual {v10, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Lli4;

    .line 396
    and-int/lit8 v20, v4, 0xe

    .line 398
    move/from16 p0, v0

    .line 400
    xor-int/lit8 v0, v20, 0x6

    .line 402
    move-object/from16 p3, v1

    .line 404
    const/4 v1, 0x4

    .line 405
    if-le v0, v1, :cond_20

    .line 407
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_21

    .line 413
    :cond_20
    and-int/lit8 v0, v4, 0x6

    .line 415
    if-ne v0, v1, :cond_22

    .line 417
    :cond_21
    move/from16 v0, v19

    .line 419
    goto :goto_17

    .line 420
    :cond_22
    const/4 v0, 0x0

    .line 421
    :goto_17
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 424
    move-result v1

    .line 425
    invoke-virtual {v10, v1}, Lya3;->e(I)Z

    .line 428
    move-result v1

    .line 429
    or-int/2addr v0, v1

    .line 430
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    sget-object v4, Lpj1;->a:Lek;

    .line 436
    if-nez v0, :cond_23

    .line 438
    if-ne v1, v4, :cond_24

    .line 440
    :cond_23
    new-instance v1, Ll52;

    .line 442
    invoke-direct {v1, v13, v12}, Ll52;-><init>(Lzm6;Lli4;)V

    .line 445
    invoke-virtual {v10, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 448
    :cond_24
    move-object v0, v1

    .line 449
    check-cast v0, Ll52;

    .line 451
    sget-object v1, Lsp8;->Z:Lsp8;

    .line 453
    invoke-static {v10}, Lfk6;->b(Lqj1;)Ldk6;

    .line 456
    move-result-object v12

    .line 457
    and-int/lit8 v20, v7, 0xe

    .line 459
    or-int/lit8 v20, v20, 0x30

    .line 461
    move-object/from16 p4, v0

    .line 463
    sget-object v0, Lkh0;->a:Ltk1;

    .line 465
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lih0;

    .line 471
    invoke-virtual {v10, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lli4;

    .line 477
    and-int/lit8 v21, v20, 0xe

    .line 479
    move-object/from16 p7, v1

    .line 481
    xor-int/lit8 v1, v21, 0x6

    .line 483
    const/4 v2, 0x4

    .line 484
    if-le v1, v2, :cond_25

    .line 486
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_26

    .line 492
    :cond_25
    and-int/lit8 v1, v20, 0x6

    .line 494
    if-ne v1, v2, :cond_27

    .line 496
    :cond_26
    move/from16 v17, v19

    .line 498
    goto :goto_18

    .line 499
    :cond_27
    const/16 v17, 0x0

    .line 501
    :goto_18
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 504
    move-result v1

    .line 505
    or-int v1, v17, v1

    .line 507
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 510
    move-result v2

    .line 511
    invoke-virtual {v10, v2}, Lya3;->e(I)Z

    .line 514
    move-result v2

    .line 515
    or-int/2addr v1, v2

    .line 516
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 519
    move-result-object v2

    .line 520
    if-nez v1, :cond_28

    .line 522
    if-ne v2, v4, :cond_29

    .line 524
    :cond_28
    new-instance v2, Lk52;

    .line 526
    invoke-direct {v2, v13, v0, v8}, Lk52;-><init>(Lzm6;Lih0;Lli4;)V

    .line 529
    invoke-virtual {v10, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 532
    :cond_29
    move-object v0, v2

    .line 533
    check-cast v0, Lk52;

    .line 535
    and-int v1, p6, v16

    .line 537
    move/from16 v4, p0

    .line 539
    move-object/from16 v18, p3

    .line 541
    move-object/from16 v19, p7

    .line 543
    move-object v8, v0

    .line 544
    move v0, v1

    .line 545
    move-object/from16 v16, v5

    .line 547
    move v1, v7

    .line 548
    move/from16 v20, v11

    .line 550
    move-object v11, v14

    .line 551
    move-object v7, v15

    .line 552
    move-object/from16 v14, p4

    .line 554
    move-object v15, v12

    .line 555
    move-object v12, v6

    .line 556
    :goto_19
    invoke-virtual {v10}, Lya3;->r()V

    .line 559
    shr-int/lit8 v2, v1, 0x3

    .line 561
    and-int/lit8 v2, v2, 0xe

    .line 563
    or-int/lit16 v2, v2, 0x6000

    .line 565
    shl-int/lit8 v5, v1, 0x3

    .line 567
    and-int/lit8 v5, v5, 0x70

    .line 569
    or-int/2addr v2, v5

    .line 570
    and-int/lit16 v5, v1, 0x380

    .line 572
    or-int/2addr v2, v5

    .line 573
    or-int/lit16 v2, v2, 0xc00

    .line 575
    shr-int/lit8 v5, v1, 0x6

    .line 577
    const/high16 v6, 0x70000

    .line 579
    and-int/2addr v6, v5

    .line 580
    or-int/2addr v2, v6

    .line 581
    const/high16 v6, 0x380000

    .line 583
    and-int/2addr v6, v5

    .line 584
    or-int/2addr v2, v6

    .line 585
    shl-int/lit8 v1, v1, 0xc

    .line 587
    const/high16 v6, 0xe000000

    .line 589
    and-int/2addr v6, v1

    .line 590
    or-int/2addr v2, v6

    .line 591
    const/high16 v6, 0x70000000

    .line 593
    and-int/2addr v1, v6

    .line 594
    or-int/2addr v1, v2

    .line 595
    shl-int/lit8 v0, v0, 0x6

    .line 597
    and-int/lit16 v0, v0, 0x380

    .line 599
    const/16 v2, 0xc06

    .line 601
    or-int/2addr v0, v2

    .line 602
    const v2, 0xe000

    .line 605
    and-int/2addr v2, v5

    .line 606
    or-int/2addr v0, v2

    .line 607
    const/high16 v2, 0xc30000

    .line 609
    or-int v6, v0, v2

    .line 611
    move v5, v1

    .line 612
    move-object/from16 v17, v13

    .line 614
    move-object v13, v9

    .line 615
    move-object/from16 v9, p5

    .line 617
    invoke-static/range {v4 .. v20}, Lxj2;->l(FIILjd0;Lih0;Lbi1;Lqj1;Le93;Lug5;La06;Lm96;Ldk6;Lwk6;Lzm6;Lnp8;Lsp8;Z)V

    .line 620
    move v1, v4

    .line 621
    move-object v4, v7

    .line 622
    move-object v5, v8

    .line 623
    move-object v0, v10

    .line 624
    move-object v7, v11

    .line 625
    move-object v8, v12

    .line 626
    move-object v10, v14

    .line 627
    move-object v11, v15

    .line 628
    move-object/from16 v12, v16

    .line 630
    move-object/from16 v14, v18

    .line 632
    move-object/from16 v15, v19

    .line 634
    move/from16 v16, v20

    .line 636
    goto :goto_1a

    .line 637
    :cond_2a
    invoke-virtual {v10}, Lya3;->V()V

    .line 640
    move-object/from16 v5, p4

    .line 642
    move-object/from16 v7, p7

    .line 644
    move-object/from16 v8, p8

    .line 646
    move-object/from16 v14, p14

    .line 648
    move-object v0, v10

    .line 649
    move/from16 v16, v11

    .line 651
    move v1, v12

    .line 652
    move-object v4, v15

    .line 653
    move-object/from16 v10, p10

    .line 655
    move-object/from16 v11, p11

    .line 657
    move-object/from16 v15, p15

    .line 659
    move-object v12, v6

    .line 660
    :goto_1a
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_2b

    .line 666
    move-object v2, v0

    .line 667
    new-instance v0, Llm6;

    .line 669
    move-object/from16 v6, p5

    .line 671
    move-object/from16 v9, p9

    .line 673
    move-object/from16 v13, p13

    .line 675
    move-object/from16 v22, v2

    .line 677
    move/from16 v2, p1

    .line 679
    invoke-direct/range {v0 .. v16}, Llm6;-><init>(FIILjd0;Lih0;Lbi1;Le93;Lug5;La06;Lm96;Ldk6;Lwk6;Lzm6;Lnp8;Lsp8;Z)V

    .line 682
    move-object/from16 v2, v22

    .line 684
    iput-object v0, v2, Lct7;->d:Ls93;

    .line 686
    :cond_2b
    return-void
.end method

.method public static a0(Lnh8;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p0, v1, :cond_0

    .line 17
    const p0, 0x3f2aaaab

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 24
    return v0

    .line 25
    :cond_1
    const p0, 0x3f0ccccd    # 0.55f

    .line 28
    return p0

    .line 29
    :cond_2
    return v0
.end method

.method public static final b(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v3, p3

    .line 5
    move-object/from16 v4, p4

    .line 7
    move/from16 v11, p6

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Lya3;

    .line 22
    const v2, -0x2539f350

    .line 25
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 28
    invoke-virtual {v0, v11}, Lya3;->h(Z)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v1

    .line 38
    move-object/from16 v8, p5

    .line 40
    invoke-virtual {v0, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 46
    const/16 v6, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 51
    :goto_1
    or-int/2addr v2, v6

    .line 52
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 58
    const/16 v6, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 63
    :goto_2
    or-int/2addr v2, v6

    .line 64
    and-int/lit16 v6, v1, 0xc00

    .line 66
    if-nez v6, :cond_4

    .line 68
    move-object/from16 v6, p2

    .line 70
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_3

    .line 76
    const/16 v12, 0x800

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v12, 0x400

    .line 81
    :goto_3
    or-int/2addr v2, v12

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object/from16 v6, p2

    .line 85
    :goto_4
    and-int/lit16 v12, v1, 0x6000

    .line 87
    if-nez v12, :cond_6

    .line 89
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_5

    .line 95
    const/16 v12, 0x4000

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/16 v12, 0x2000

    .line 100
    :goto_5
    or-int/2addr v2, v12

    .line 101
    :cond_6
    and-int/lit16 v12, v2, 0x2493

    .line 103
    const/16 v14, 0x2492

    .line 105
    if-eq v12, v14, :cond_7

    .line 107
    const/4 v12, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/4 v12, 0x0

    .line 110
    :goto_6
    and-int/lit8 v14, v2, 0x1

    .line 112
    invoke-virtual {v0, v14, v12}, Lya3;->S(IZ)Z

    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_25

    .line 118
    sget-object v12, Lyi;->b:Lpj2;

    .line 120
    invoke-virtual {v0, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Landroid/content/Context;

    .line 126
    sget-object v14, Lks9;->a:Lpj2;

    .line 128
    invoke-virtual {v0, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Lln6;

    .line 134
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    sget-object v9, Lpj1;->a:Lek;

    .line 140
    if-ne v7, v9, :cond_8

    .line 142
    const-string v7, ""

    .line 144
    invoke-static {v7}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 151
    :cond_8
    check-cast v7, Lh66;

    .line 153
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    if-ne v10, v9, :cond_9

    .line 159
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    invoke-static {v10}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 168
    :cond_9
    check-cast v10, Lh66;

    .line 170
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v18

    .line 174
    check-cast v18, Ljava/lang/String;

    .line 176
    invoke-static/range {v18 .. v18}, Lix1;->k(Ljava/lang/String;)Lmd4;

    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_c

    .line 182
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v18

    .line 186
    move-object/from16 v13, v18

    .line 188
    check-cast v13, Ljava/lang/String;

    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 195
    move-result v6

    .line 196
    if-ge v15, v6, :cond_b

    .line 198
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 201
    move-result v6

    .line 202
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_a

    .line 208
    add-int/lit8 v1, v1, 0x1

    .line 210
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    const/16 v6, 0x8

    .line 215
    if-lt v1, v6, :cond_c

    .line 217
    const/16 v18, 0x1

    .line 219
    :goto_8
    const/4 v1, 0x1

    .line 220
    const/4 v6, 0x0

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    const/16 v18, 0x0

    .line 224
    goto :goto_8

    .line 225
    :goto_9
    invoke-static {v6, v0, v1}, Lh12;->U(ZLqj1;I)Ld33;

    .line 228
    move-result-object v13

    .line 229
    new-instance v6, Lqa;

    .line 231
    const/4 v15, 0x5

    .line 232
    invoke-direct {v6, v15}, Lqa;-><init>(B)V

    .line 235
    invoke-virtual {v0, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 238
    move-result v20

    .line 239
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    if-nez v20, :cond_e

    .line 245
    if-ne v1, v9, :cond_d

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    const/4 v15, 0x0

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    :goto_a
    new-instance v1, Ln15;

    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-direct {v1, v12, v10, v15}, Ln15;-><init>(Landroid/content/Context;Lh66;B)V

    .line 256
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 259
    :goto_b
    check-cast v1, Le93;

    .line 261
    invoke-static {v6, v1, v0, v15}, Ly34;->W0(Lhm1;Le93;Lqj1;I)Lwj5;

    .line 264
    move-result-object v1

    .line 265
    and-int/lit8 v6, v2, 0xe

    .line 267
    const/4 v15, 0x4

    .line 268
    if-ne v6, v15, :cond_f

    .line 270
    const/4 v15, 0x1

    .line 271
    goto :goto_c

    .line 272
    :cond_f
    const/4 v15, 0x0

    .line 273
    :goto_c
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 276
    move-result v21

    .line 277
    or-int v15, v15, v21

    .line 279
    move-object/from16 v21, v1

    .line 281
    and-int/lit16 v1, v2, 0x380

    .line 283
    move-object/from16 v22, v7

    .line 285
    const/16 v7, 0x100

    .line 287
    if-ne v1, v7, :cond_10

    .line 289
    const/16 v17, 0x1

    .line 291
    goto :goto_d

    .line 292
    :cond_10
    const/16 v17, 0x0

    .line 294
    :goto_d
    or-int v15, v15, v17

    .line 296
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v7

    .line 300
    if-nez v15, :cond_11

    .line 302
    if-ne v7, v9, :cond_12

    .line 304
    :cond_11
    new-instance v7, Ll7;

    .line 306
    const/16 v15, 0x9

    .line 308
    invoke-direct {v7, v11, v5, v4, v15}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    :cond_12
    check-cast v7, Lc93;

    .line 316
    const v15, 0x7f0f0499

    .line 319
    invoke-static {v15, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 322
    move-result-object v23

    .line 323
    const v15, 0x7f0f0531

    .line 326
    invoke-static {v15, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 329
    move-result-object v25

    .line 330
    xor-int/lit8 v27, v11, 0x1

    .line 332
    const v15, 0xe000

    .line 335
    and-int/2addr v15, v2

    .line 336
    const/16 v4, 0x4000

    .line 338
    if-ne v15, v4, :cond_13

    .line 340
    const/16 v24, 0x1

    .line 342
    goto :goto_e

    .line 343
    :cond_13
    const/16 v24, 0x0

    .line 345
    :goto_e
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 348
    move-result-object v4

    .line 349
    if-nez v24, :cond_15

    .line 351
    if-ne v4, v9, :cond_14

    .line 353
    goto :goto_f

    .line 354
    :cond_14
    move-object/from16 v30, v5

    .line 356
    goto :goto_10

    .line 357
    :cond_15
    :goto_f
    new-instance v4, Ljg;

    .line 359
    move-object/from16 v30, v5

    .line 361
    const/16 v5, 0xc

    .line 363
    invoke-direct {v4, v3, v5}, Ljg;-><init>(Lc93;B)V

    .line 366
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 369
    :goto_10
    move-object/from16 v28, v4

    .line 371
    check-cast v28, Lc93;

    .line 373
    new-instance v24, Lw92;

    .line 375
    const/16 v26, 0x0

    .line 377
    const/16 v29, 0x16

    .line 379
    invoke-direct/range {v24 .. v29}, Lw92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 382
    move-object/from16 v4, v24

    .line 384
    const v5, 0x7f0f0497

    .line 387
    invoke-static {v5, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 390
    move-result-object v25

    .line 391
    if-eqz v30, :cond_16

    .line 393
    if-nez v11, :cond_16

    .line 395
    const/16 v27, 0x1

    .line 397
    goto :goto_11

    .line 398
    :cond_16
    const/16 v27, 0x0

    .line 400
    :goto_11
    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 403
    move-result v5

    .line 404
    move/from16 v24, v5

    .line 406
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 409
    move-result-object v5

    .line 410
    if-nez v24, :cond_17

    .line 412
    if-ne v5, v9, :cond_18

    .line 414
    :cond_17
    new-instance v5, Ljg;

    .line 416
    const/16 v8, 0xd

    .line 418
    invoke-direct {v5, v7, v8}, Ljg;-><init>(Lc93;B)V

    .line 421
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 424
    :cond_18
    move-object/from16 v28, v5

    .line 426
    check-cast v28, Lc93;

    .line 428
    new-instance v24, Lw92;

    .line 430
    const/16 v26, 0x0

    .line 432
    const/16 v29, 0x24

    .line 434
    invoke-direct/range {v24 .. v29}, Lw92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 437
    move-object/from16 v5, v24

    .line 439
    filled-new-array {v4, v5}, [Lw92;

    .line 442
    move-result-object v4

    .line 443
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 446
    move-result-object v4

    .line 447
    const/4 v5, 0x4

    .line 448
    if-ne v6, v5, :cond_19

    .line 450
    const/4 v6, 0x1

    .line 451
    :goto_12
    const/16 v5, 0x4000

    .line 453
    goto :goto_13

    .line 454
    :cond_19
    const/4 v6, 0x0

    .line 455
    goto :goto_12

    .line 456
    :goto_13
    if-ne v15, v5, :cond_1a

    .line 458
    const/4 v5, 0x1

    .line 459
    goto :goto_14

    .line 460
    :cond_1a
    const/4 v5, 0x0

    .line 461
    :goto_14
    or-int/2addr v5, v6

    .line 462
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 465
    move-result-object v6

    .line 466
    if-nez v5, :cond_1b

    .line 468
    if-ne v6, v9, :cond_1c

    .line 470
    :cond_1b
    new-instance v6, Lmp1;

    .line 472
    const/4 v5, 0x5

    .line 473
    invoke-direct {v6, v11, v3, v5}, Lmp1;-><init>(ZLc93;B)V

    .line 476
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 479
    :cond_1c
    move-object/from16 v19, v6

    .line 481
    check-cast v19, Lc93;

    .line 483
    new-instance v5, Lxv1;

    .line 485
    move-object/from16 v8, p5

    .line 487
    move-object/from16 v31, v9

    .line 489
    move-object/from16 v16, v10

    .line 491
    move-object v6, v13

    .line 492
    move-object/from16 v15, v22

    .line 494
    const/16 v3, 0x800

    .line 496
    move-object/from16 v9, p2

    .line 498
    move-object v10, v7

    .line 499
    move-object v13, v12

    .line 500
    move-object v12, v14

    .line 501
    move/from16 v7, v18

    .line 503
    move-object/from16 v14, v21

    .line 505
    invoke-direct/range {v5 .. v16}, Lxv1;-><init>(Ld33;ZLjava/lang/String;Lc93;Lc93;ZLln6;Landroid/content/Context;Lwj5;Lh66;Lh66;)V

    .line 508
    move-object v15, v13

    .line 509
    const v6, 0x2e555230

    .line 512
    invoke-static {v6, v5, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 515
    move-result-object v11

    .line 516
    const/high16 v13, 0xc00000

    .line 518
    const/16 v14, 0x72

    .line 520
    const/4 v6, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    move-object v12, v0

    .line 524
    move-object v7, v4

    .line 525
    move-object/from16 v8, v19

    .line 527
    move-object/from16 v5, v23

    .line 529
    invoke-static/range {v5 .. v14}, Lak6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 532
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Boolean;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_24

    .line 544
    const v0, -0x1289cb0e

    .line 547
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 550
    and-int/lit16 v0, v2, 0x1c00

    .line 552
    if-ne v0, v3, :cond_1d

    .line 554
    const/4 v0, 0x1

    .line 555
    :goto_15
    const/16 v7, 0x100

    .line 557
    goto :goto_16

    .line 558
    :cond_1d
    const/4 v0, 0x0

    .line 559
    goto :goto_15

    .line 560
    :goto_16
    if-ne v1, v7, :cond_1e

    .line 562
    const/4 v1, 0x1

    .line 563
    goto :goto_17

    .line 564
    :cond_1e
    const/4 v1, 0x0

    .line 565
    :goto_17
    or-int/2addr v0, v1

    .line 566
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 569
    move-result-object v1

    .line 570
    if-nez v0, :cond_20

    .line 572
    move-object/from16 v0, v31

    .line 574
    if-ne v1, v0, :cond_1f

    .line 576
    goto :goto_18

    .line 577
    :cond_1f
    move-object/from16 v7, v16

    .line 579
    goto :goto_19

    .line 580
    :cond_20
    move-object/from16 v0, v31

    .line 582
    :goto_18
    new-instance v4, Lnc;

    .line 584
    const/16 v9, 0x13

    .line 586
    move-object/from16 v5, p2

    .line 588
    move-object/from16 v6, p4

    .line 590
    move-object/from16 v7, v16

    .line 592
    move-object/from16 v8, v22

    .line 594
    invoke-direct/range {v4 .. v9}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 597
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 600
    move-object v1, v4

    .line 601
    :goto_19
    move-object v8, v1

    .line 602
    check-cast v8, Le93;

    .line 604
    invoke-virtual {v12, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 607
    move-result v1

    .line 608
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 611
    move-result-object v2

    .line 612
    if-nez v1, :cond_21

    .line 614
    if-ne v2, v0, :cond_22

    .line 616
    :cond_21
    new-instance v2, Lz84;

    .line 618
    const/4 v1, 0x1

    .line 619
    invoke-direct {v2, v15, v7, v1}, Lz84;-><init>(Landroid/content/Context;Lh66;B)V

    .line 622
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 625
    :cond_22
    move-object v6, v2

    .line 626
    check-cast v6, Lc93;

    .line 628
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 631
    move-result-object v1

    .line 632
    if-ne v1, v0, :cond_23

    .line 634
    new-instance v1, Loq4;

    .line 636
    const/16 v0, 0x10

    .line 638
    invoke-direct {v1, v7, v0}, Loq4;-><init>(Lh66;B)V

    .line 641
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 644
    :cond_23
    move-object v7, v1

    .line 645
    check-cast v7, Lc93;

    .line 647
    const v0, 0x7f0f049d

    .line 650
    invoke-static {v0, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 653
    move-result-object v9

    .line 654
    const/16 v4, 0x180

    .line 656
    move-object v5, v12

    .line 657
    invoke-static/range {v4 .. v9}, Lk20;->p(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;)V

    .line 660
    const/4 v15, 0x0

    .line 661
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 664
    goto :goto_1a

    .line 665
    :cond_24
    const/4 v15, 0x0

    .line 666
    const v0, -0x127f784e

    .line 669
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 672
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 675
    goto :goto_1a

    .line 676
    :cond_25
    move-object v12, v0

    .line 677
    invoke-virtual {v12}, Lya3;->V()V

    .line 680
    :goto_1a
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 683
    move-result-object v7

    .line 684
    if-eqz v7, :cond_26

    .line 686
    new-instance v0, Lp15;

    .line 688
    move/from16 v1, p0

    .line 690
    move-object/from16 v2, p2

    .line 692
    move-object/from16 v3, p3

    .line 694
    move-object/from16 v4, p4

    .line 696
    move-object/from16 v5, p5

    .line 698
    move/from16 v6, p6

    .line 700
    invoke-direct/range {v0 .. v6}, Lp15;-><init>(ILc93;Lc93;Le93;Ljava/lang/String;Z)V

    .line 703
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 705
    :cond_26
    return-void
.end method

.method public static b0(Z)J
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object p0

    .line 8
    iget-wide v0, p0, Lnt3;->k:J

    .line 10
    return-wide v0
.end method

.method public static final c(Lox6;Lqj1;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v4, p1

    .line 5
    check-cast v4, Lya3;

    .line 7
    const p1, 0x302e6e20

    .line 10
    invoke-virtual {v4, p1}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p1, v3

    .line 34
    invoke-virtual {v4, p1, v0}, Lya3;->S(IZ)Z

    .line 37
    move-result p1

    .line 38
    const/4 v7, 0x3

    .line 39
    if-eqz p1, :cond_4

    .line 41
    sget-object p1, Lyi;->b:Lpj2;

    .line 43
    invoke-virtual {v4, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/content/Context;

    .line 49
    invoke-static {p1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Las;->e:Led7;

    .line 55
    sget-object v0, Lcb5;->r:Ljc7;

    .line 57
    invoke-virtual {p1, v0, v4, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lox6;->c()Lgq5;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v4, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    if-nez v2, :cond_2

    .line 75
    sget-object v2, Lpj1;->a:Lek;

    .line 77
    if-ne v3, v2, :cond_3

    .line 79
    :cond_2
    new-instance v3, Loe5;

    .line 81
    invoke-direct {v3, p1, v7}, Loe5;-><init>(Led7;B)V

    .line 84
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 87
    :cond_3
    check-cast v3, Le93;

    .line 89
    const p1, 0x7f0f0709

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Lgd5;

    .line 98
    invoke-direct {v2, v1, p0, v3, v0}, Lgd5;-><init>(Lgq5;Lox6;Le93;Lf39;)V

    .line 101
    const v0, 0x62b58fac

    .line 104
    invoke-static {v0, v2, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 107
    move-result-object v3

    .line 108
    const/16 v5, 0xc00

    .line 110
    const/4 v6, 0x6

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    move-object v0, p1

    .line 114
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v4}, Lya3;->V()V

    .line 121
    :goto_2
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 127
    new-instance v0, Lls;

    .line 129
    invoke-direct {v0, p0, p2, v7}, Lls;-><init>(Lox6;IB)V

    .line 132
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 134
    :cond_5
    return-void
.end method

.method public static final c0(Lb08;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 22
    const p0, 0x7f0f05db

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const p0, 0x7f0f05da

    .line 34
    return p0

    .line 35
    :cond_2
    const p0, 0x7f0f05dd

    .line 38
    return p0

    .line 39
    :cond_3
    const p0, 0x7f0f05d9

    .line 42
    return p0

    .line 43
    :cond_4
    const p0, 0x7f0f05d8

    .line 46
    return p0
.end method

.method public static final d(Ljava/lang/String;ZLa06;Lc93;FLbi1;Lqj1;II)V
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v10, p2

    .line 5
    move-object/from16 v11, p3

    .line 7
    move/from16 v12, p7

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v7, p6

    .line 20
    check-cast v7, Lya3;

    .line 22
    const v1, 0x3b73b56a

    .line 25
    invoke-virtual {v7, v1}, Lya3;->c0(I)Lqj1;

    .line 28
    move-object/from16 v13, p0

    .line 30
    invoke-virtual {v7, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v12

    .line 40
    invoke-virtual {v7, v0}, Lya3;->h(Z)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    const/16 v2, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x10

    .line 51
    :goto_1
    or-int/2addr v1, v2

    .line 52
    invoke-virtual {v7, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    const/16 v2, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 63
    :goto_2
    or-int/2addr v1, v2

    .line 64
    invoke-virtual {v7, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    const/16 v3, 0x800

    .line 70
    if-eqz v2, :cond_3

    .line 72
    move v2, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v2, 0x400

    .line 76
    :goto_3
    or-int/2addr v1, v2

    .line 77
    and-int/lit8 v2, p8, 0x10

    .line 79
    if-eqz v2, :cond_5

    .line 81
    or-int/lit16 v1, v1, 0x6000

    .line 83
    :cond_4
    move/from16 v4, p4

    .line 85
    :goto_4
    move v9, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    and-int/lit16 v4, v12, 0x6000

    .line 89
    if-nez v4, :cond_4

    .line 91
    move/from16 v4, p4

    .line 93
    invoke-virtual {v7, v4}, Lya3;->d(F)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_6

    .line 99
    const/16 v5, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v5, 0x2000

    .line 104
    :goto_5
    or-int/2addr v1, v5

    .line 105
    goto :goto_4

    .line 106
    :goto_6
    const v1, 0x12493

    .line 109
    and-int/2addr v1, v9

    .line 110
    const v5, 0x12492

    .line 113
    const/4 v14, 0x1

    .line 114
    if-eq v1, v5, :cond_7

    .line 116
    move v1, v14

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/4 v1, 0x0

    .line 119
    :goto_7
    and-int/lit8 v5, v9, 0x1

    .line 121
    invoke-virtual {v7, v5, v1}, Lya3;->S(IZ)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_12

    .line 127
    if-eqz v2, :cond_8

    .line 129
    const/high16 v1, 0x42600000    # 56.0f

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move v1, v4

    .line 133
    :goto_8
    sget-object v2, Lks9;->a:Lpj2;

    .line 135
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lln6;

    .line 141
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lln6;

    .line 147
    sget-object v5, Lot3;->a:Llt3;

    .line 149
    iget-boolean v5, v2, Lln6;->n:Z

    .line 151
    iget-boolean v2, v2, Lln6;->o:Z

    .line 153
    invoke-static {v5, v2}, Lot3;->j(ZZ)Lnt3;

    .line 156
    move-result-object v2

    .line 157
    iget-wide v5, v2, Lnt3;->g:J

    .line 159
    sget-object v2, Lpk1;->m:Lpj2;

    .line 161
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lei3;

    .line 167
    const/high16 v16, 0x41400000    # 12.0f

    .line 169
    invoke-static/range {v16 .. v16}, Le18;->b(F)Ld18;

    .line 172
    move-result-object v15

    .line 173
    invoke-static {v10, v15}, Luj5;->t(La06;Lai8;)La06;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v7}, Lf38;->t(Lqj1;)Lok3;

    .line 180
    move-result-object v16

    .line 181
    move-wide/from16 v17, v5

    .line 183
    new-instance v5, Lxz7;

    .line 185
    const/4 v6, 0x3

    .line 186
    invoke-direct {v5, v6}, Lxz7;-><init>(I)V

    .line 189
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 192
    move-result v19

    .line 193
    and-int/lit16 v6, v9, 0x1c00

    .line 195
    if-ne v6, v3, :cond_9

    .line 197
    move v3, v14

    .line 198
    goto :goto_9

    .line 199
    :cond_9
    const/4 v3, 0x0

    .line 200
    :goto_9
    or-int v3, v19, v3

    .line 202
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    if-nez v3, :cond_a

    .line 208
    sget-object v3, Lpj1;->a:Lek;

    .line 210
    if-ne v6, v3, :cond_b

    .line 212
    :cond_a
    new-instance v6, Lul3;

    .line 214
    invoke-direct {v6, v2, v11, v14}, Lul3;-><init>(Lei3;Lc93;B)V

    .line 217
    invoke-virtual {v7, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 220
    :cond_b
    check-cast v6, Lc93;

    .line 222
    move-object v2, v4

    .line 223
    const/4 v4, 0x1

    .line 224
    move-object v3, v2

    .line 225
    const/4 v2, 0x0

    .line 226
    move-object v14, v3

    .line 227
    move/from16 v37, v9

    .line 229
    move-object/from16 v3, v16

    .line 231
    move-wide/from16 v35, v17

    .line 233
    move v9, v1

    .line 234
    move/from16 v1, p1

    .line 236
    invoke-static/range {v0 .. v6}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    .line 239
    move-result-object v17

    .line 240
    const/high16 v21, 0x40800000    # 4.0f

    .line 242
    const/16 v22, 0x7

    .line 244
    const/16 v18, 0x0

    .line 246
    const/16 v19, 0x0

    .line 248
    const/16 v20, 0x0

    .line 250
    invoke-static/range {v17 .. v22}, Lkg6;->D0(La06;FFFFI)La06;

    .line 253
    move-result-object v0

    .line 254
    sget-object v1, Lt;->w0:Lid0;

    .line 256
    sget-object v2, Ln08;->c:Lgv;

    .line 258
    const/16 v3, 0x30

    .line 260
    invoke-static {v2, v1, v7, v3}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 263
    move-result-object v1

    .line 264
    iget-wide v2, v7, Lya3;->U:J

    .line 266
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    move-result v2

    .line 270
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 273
    move-result-object v3

    .line 274
    invoke-static {v7, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 277
    move-result-object v0

    .line 278
    sget-object v4, Lkj1;->l:Lt;

    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual {v7}, Lya3;->e0()V

    .line 286
    iget-boolean v4, v7, Lya3;->T:Z

    .line 288
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 290
    if-eqz v4, :cond_c

    .line 292
    invoke-virtual {v7, v5}, Lya3;->l(Lc93;)V

    .line 295
    goto :goto_a

    .line 296
    :cond_c
    invoke-virtual {v7}, Lya3;->n0()V

    .line 299
    :goto_a
    sget-object v4, Lt;->Q0:Lti1;

    .line 301
    invoke-static {v7, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 304
    sget-object v1, Lt;->P0:Lti1;

    .line 306
    invoke-static {v7, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    move-result-object v2

    .line 313
    sget-object v3, Lt;->R0:Lti1;

    .line 315
    invoke-static {v7, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 318
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 321
    sget-object v2, Lt;->O0:Lti1;

    .line 323
    invoke-static {v7, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 326
    const/high16 v0, 0x3f800000    # 1.0f

    .line 328
    sget-object v6, Lxz5;->b:Lxz5;

    .line 330
    invoke-static {v6, v0}, Lqn8;->e(La06;F)La06;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0, v9}, Lqn8;->g(La06;F)La06;

    .line 337
    move-result-object v0

    .line 338
    if-eqz p1, :cond_d

    .line 340
    move/from16 p4, v9

    .line 342
    move-wide/from16 v8, v35

    .line 344
    goto :goto_b

    .line 345
    :cond_d
    move/from16 p4, v9

    .line 347
    iget-wide v8, v14, Lln6;->d:J

    .line 349
    :goto_b
    const/high16 v10, 0x40000000    # 2.0f

    .line 351
    invoke-static {v0, v10, v8, v9, v15}, Lmz;->B(La06;FJLai8;)La06;

    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v10}, Lkg6;->z0(La06;F)La06;

    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v15}, Luj5;->t(La06;Lai8;)La06;

    .line 362
    move-result-object v0

    .line 363
    iget-wide v8, v14, Lln6;->a:J

    .line 365
    sget-object v10, Lwi;->k:Ltp3;

    .line 367
    invoke-static {v0, v8, v9, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 370
    move-result-object v0

    .line 371
    const/high16 v8, 0x41000000    # 8.0f

    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v15, 0x2

    .line 375
    invoke-static {v0, v8, v9, v15}, Lkg6;->B0(La06;FFI)La06;

    .line 378
    move-result-object v0

    .line 379
    sget-object v9, Lt;->n0:Lkd0;

    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-static {v9, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 385
    move-result-object v8

    .line 386
    iget-wide v11, v7, Lya3;->U:J

    .line 388
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    move-result v11

    .line 392
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 395
    move-result-object v12

    .line 396
    invoke-static {v7, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v7}, Lya3;->e0()V

    .line 403
    iget-boolean v15, v7, Lya3;->T:Z

    .line 405
    if-eqz v15, :cond_e

    .line 407
    invoke-virtual {v7, v5}, Lya3;->l(Lc93;)V

    .line 410
    goto :goto_c

    .line 411
    :cond_e
    invoke-virtual {v7}, Lya3;->n0()V

    .line 414
    :goto_c
    invoke-static {v7, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 417
    invoke-static {v7, v1, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 420
    invoke-static {v11, v7, v3, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 423
    invoke-static {v7, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 426
    const/16 v0, 0x36

    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v0

    .line 432
    sget-object v8, Log0;->a:Log0;

    .line 434
    move-object/from16 v11, p5

    .line 436
    invoke-virtual {v11, v8, v7, v0}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    const/4 v0, 0x1

    .line 440
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 443
    const/high16 v8, 0x41000000    # 8.0f

    .line 445
    invoke-static {v6, v8}, Lqn8;->g(La06;F)La06;

    .line 448
    move-result-object v12

    .line 449
    invoke-static {v7, v12}, Lqh2;->b(Lqj1;La06;)V

    .line 452
    invoke-static {v7}, Lf38;->u(Lqj1;)Lcs9;

    .line 455
    move-result-object v30

    .line 456
    move-object v8, v1

    .line 457
    iget-wide v0, v14, Lln6;->e:J

    .line 459
    new-instance v12, Leo9;

    .line 461
    const/4 v15, 0x3

    .line 462
    invoke-direct {v12, v15}, Leo9;-><init>(I)V

    .line 465
    and-int/lit8 v32, v37, 0xe

    .line 467
    const/16 v33, 0x6180

    .line 469
    const v34, 0x1abfa

    .line 472
    move-object/from16 v18, v14

    .line 474
    const/4 v14, 0x0

    .line 475
    move-object/from16 v19, v18

    .line 477
    const/16 v20, 0x0

    .line 479
    const-wide/16 v17, 0x0

    .line 481
    move-object/from16 v21, v19

    .line 483
    const/16 v19, 0x0

    .line 485
    move/from16 v23, v20

    .line 487
    move-object/from16 v22, v21

    .line 489
    const-wide/16 v20, 0x0

    .line 491
    move/from16 v25, v23

    .line 493
    const-wide/16 v23, 0x0

    .line 495
    move/from16 v26, v25

    .line 497
    const/16 v25, 0x2

    .line 499
    move/from16 v27, v26

    .line 501
    const/16 v26, 0x0

    .line 503
    move/from16 v28, v27

    .line 505
    const/16 v27, 0x1

    .line 507
    move/from16 v29, v28

    .line 509
    const/16 v28, 0x0

    .line 511
    move/from16 v31, v29

    .line 513
    const/16 v29, 0x0

    .line 515
    move/from16 v38, v15

    .line 517
    move-wide v15, v0

    .line 518
    move-object/from16 v0, v22

    .line 520
    move/from16 v1, v31

    .line 522
    move-object/from16 v31, v7

    .line 524
    move-object/from16 v22, v12

    .line 526
    const/4 v12, 0x1

    .line 527
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 530
    const/high16 v13, 0x41000000    # 8.0f

    .line 532
    invoke-static {v6, v13}, Lqn8;->g(La06;F)La06;

    .line 535
    move-result-object v13

    .line 536
    invoke-static {v7, v13}, Lqh2;->b(Lqj1;La06;)V

    .line 539
    const/high16 v13, 0x41b00000    # 22.0f

    .line 541
    invoke-static {v6, v13}, Lqn8;->l(La06;F)La06;

    .line 544
    move-result-object v13

    .line 545
    sget-object v14, Le18;->a:Ld18;

    .line 547
    invoke-static {v13, v14}, Luj5;->t(La06;Lai8;)La06;

    .line 550
    move-result-object v13

    .line 551
    if-eqz p1, :cond_f

    .line 553
    move-object/from16 p6, v2

    .line 555
    move-wide/from16 v1, v35

    .line 557
    goto :goto_d

    .line 558
    :cond_f
    const-wide/16 v15, 0x0

    .line 560
    move-object/from16 p6, v2

    .line 562
    move-wide v1, v15

    .line 563
    :goto_d
    invoke-static {v13, v1, v2, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 566
    move-result-object v1

    .line 567
    if-eqz p1, :cond_10

    .line 569
    move-wide/from16 v12, v35

    .line 571
    goto :goto_e

    .line 572
    :cond_10
    iget-wide v12, v0, Lln6;->g:J

    .line 574
    :goto_e
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 576
    invoke-static {v1, v2, v12, v13, v14}, Lmz;->B(La06;FJLai8;)La06;

    .line 579
    move-result-object v1

    .line 580
    const/4 v15, 0x0

    .line 581
    invoke-static {v9, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 584
    move-result-object v2

    .line 585
    iget-wide v9, v7, Lya3;->U:J

    .line 587
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    move-result v9

    .line 591
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 594
    move-result-object v10

    .line 595
    invoke-static {v7, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v7}, Lya3;->e0()V

    .line 602
    iget-boolean v12, v7, Lya3;->T:Z

    .line 604
    if-eqz v12, :cond_11

    .line 606
    invoke-virtual {v7, v5}, Lya3;->l(Lc93;)V

    .line 609
    goto :goto_f

    .line 610
    :cond_11
    invoke-virtual {v7}, Lya3;->n0()V

    .line 613
    :goto_f
    invoke-static {v7, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 616
    invoke-static {v7, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 619
    invoke-static {v9, v7, v3, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 622
    move-object/from16 v2, p6

    .line 624
    invoke-static {v7, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 627
    iget-wide v1, v0, Lln6;->b:J

    .line 629
    const/high16 v0, 0x41600000    # 14.0f

    .line 631
    invoke-static {v6, v0}, Lqn8;->l(La06;F)La06;

    .line 634
    move-result-object v3

    .line 635
    shr-int/lit8 v0, v37, 0x3

    .line 637
    and-int/lit8 v0, v0, 0xe

    .line 639
    or-int/lit16 v8, v0, 0x180

    .line 641
    const/16 v9, 0x38

    .line 643
    const/4 v4, 0x0

    .line 644
    const/4 v5, 0x0

    .line 645
    const/4 v6, 0x0

    .line 646
    move/from16 v0, p1

    .line 648
    move/from16 v10, p4

    .line 650
    invoke-static/range {v0 .. v9}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 653
    const/4 v12, 0x1

    .line 654
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 657
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 660
    move v5, v10

    .line 661
    goto :goto_10

    .line 662
    :cond_12
    move-object/from16 v11, p5

    .line 664
    invoke-virtual {v7}, Lya3;->V()V

    .line 667
    move v5, v4

    .line 668
    :goto_10
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 671
    move-result-object v9

    .line 672
    if-eqz v9, :cond_13

    .line 674
    new-instance v0, Lxg3;

    .line 676
    move-object/from16 v1, p0

    .line 678
    move/from16 v2, p1

    .line 680
    move-object/from16 v3, p2

    .line 682
    move-object/from16 v4, p3

    .line 684
    move/from16 v7, p7

    .line 686
    move/from16 v8, p8

    .line 688
    move-object v6, v11

    .line 689
    invoke-direct/range {v0 .. v8}, Lxg3;-><init>(Ljava/lang/String;ZLa06;Lc93;FLbi1;II)V

    .line 692
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 694
    :cond_13
    return-void
.end method

.method public static final d0(Lc08;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    const p0, 0x7f0f05dc

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const p0, 0x7f0f05df

    .line 28
    return p0

    .line 29
    :cond_2
    const p0, 0x7f0f05de

    .line 32
    return p0
.end method

.method public static final e(La06;Lbi1;Lqj1;II)V
    .locals 6

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, 0x7274301a

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 18
    if-nez v1, :cond_2

    .line 20
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, p3

    .line 32
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 34
    const/16 v3, 0x12

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_3

    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v2, v4

    .line 43
    :goto_2
    and-int/2addr v1, v5

    .line 44
    invoke-virtual {p2, v1, v2}, Lya3;->S(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 50
    if-eqz v0, :cond_4

    .line 52
    sget-object p0, Lxz5;->b:Lxz5;

    .line 54
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    invoke-static {p0, v0}, Lqn8;->e(La06;F)La06;

    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Liv;

    .line 62
    new-instance v2, Lgk0;

    .line 64
    const/4 v3, 0x6

    .line 65
    invoke-direct {v2, v3}, Lgk0;-><init>(B)V

    .line 68
    const/high16 v3, 0x41400000    # 12.0f

    .line 70
    invoke-direct {v1, v3, v5, v2}, Liv;-><init>(FZLjv;)V

    .line 73
    sget-object v2, Lt;->s0:Ljd0;

    .line 75
    invoke-static {v1, v2, p2, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 78
    move-result-object v1

    .line 79
    iget-wide v2, p2, Lya3;->U:J

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    move-result v2

    .line 85
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 88
    move-result-object v3

    .line 89
    invoke-static {p2, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 92
    move-result-object v0

    .line 93
    sget-object v4, Lkj1;->l:Lt;

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p2}, Lya3;->e0()V

    .line 101
    iget-boolean v4, p2, Lya3;->T:Z

    .line 103
    if-eqz v4, :cond_5

    .line 105
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 107
    invoke-virtual {p2, v4}, Lya3;->l(Lc93;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {p2}, Lya3;->n0()V

    .line 114
    :goto_3
    sget-object v4, Lt;->Q0:Lti1;

    .line 116
    invoke-static {p2, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 119
    sget-object v1, Lt;->P0:Lti1;

    .line 121
    invoke-static {p2, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Lt;->R0:Lti1;

    .line 130
    invoke-static {p2, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 136
    sget-object v1, Lt;->O0:Lti1;

    .line 138
    invoke-static {p2, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    sget-object v0, Li28;->b:Li28;

    .line 143
    const/16 v1, 0x36

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v0, p2, v1}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-virtual {p2, v5}, Lya3;->q(Z)V

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {p2}, Lya3;->V()V

    .line 159
    :goto_4
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_7

    .line 165
    new-instance v0, Lst6;

    .line 167
    invoke-direct {v0, p0, p1, p3, p4}, Lst6;-><init>(La06;Lbi1;II)V

    .line 170
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 172
    :cond_7
    return-void
.end method

.method public static final e0(JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lfs9;->d(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-static {p0, p1}, Lfs9;->d(J)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-wide v0, 0xff00000000L

    .line 18
    and-long v2, p0, v0

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    cmp-long v4, v2, v4

    .line 24
    if-nez v4, :cond_0

    .line 26
    const/16 p0, 0xe

    .line 28
    invoke-static {p0}, La09;->f(I)J

    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p2, p3}, Lfs9;->c(J)F

    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p1}, La09;->b(J)V

    .line 39
    and-long/2addr v0, p0

    .line 40
    invoke-static {p0, p1}, Lfs9;->c(J)F

    .line 43
    move-result p0

    .line 44
    mul-float/2addr p0, p2

    .line 45
    invoke-static {v0, v1, p0}, La09;->l(JF)J

    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    invoke-static {p2, p3}, Lfs9;->c(J)F

    .line 53
    move-result p2

    .line 54
    invoke-static {p0, p1}, La09;->b(J)V

    .line 57
    invoke-static {p0, p1}, Lfs9;->c(J)F

    .line 60
    move-result p0

    .line 61
    mul-float/2addr p0, p2

    .line 62
    invoke-static {v2, v3, p0}, La09;->l(JF)J

    .line 65
    move-result-wide p0

    .line 66
    return-wide p0

    .line 67
    :cond_1
    invoke-static {p2, p3}, Lfs9;->e(J)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    const-string p1, "Cannot convert Em to Px when style.fontSize is Em ("

    .line 73
    const-string p2, "). Please declare the style.fontSize with Sp units instead."

    .line 75
    invoke-static {p1, p0, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    const-wide/16 p0, 0x0

    .line 84
    return-wide p0

    .line 85
    :cond_2
    invoke-static {p2, p3}, Lfs9;->e(J)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    const-string p1, "The multiplier must be in em, but was "

    .line 91
    const-string p2, "."

    .line 93
    invoke-static {p1, p0, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 100
    const-wide/16 p0, 0x0

    .line 102
    return-wide p0
.end method

.method public static final f(ILqj1;)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p1, 0x62655ec5

    .line 7
    invoke-virtual {v4, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    move v1, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 19
    invoke-virtual {v4, v2, v1}, Lya3;->S(IZ)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 25
    sget-object v1, Lyi;->b:Lpj2;

    .line 27
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 33
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 36
    move-result-object v1

    .line 37
    iget-object v8, v1, Las;->e:Led7;

    .line 39
    sget-object v1, Ltf5;->m:Ljc7;

    .line 41
    invoke-virtual {v8, v1, v4, v0}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 44
    move-result-object v10

    .line 45
    sget-object v1, Ltf5;->n:Ljc7;

    .line 47
    invoke-virtual {v8, v1, v4, v0}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 50
    move-result-object v9

    .line 51
    sget-object v1, Lyi;->a:Lpj2;

    .line 53
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/content/res/Configuration;

    .line 59
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 66
    move-result-object v1

    .line 67
    const v2, 0x5e88e7d8

    .line 70
    invoke-virtual {v4, v2}, Lya3;->b0(I)V

    .line 73
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 75
    const/16 v2, 0xa

    .line 77
    sget-object v3, Lb08;->n0:Leo2;

    .line 79
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 86
    move-result v2

    .line 87
    const/16 v5, 0x10

    .line 89
    if-ge v2, v5, :cond_1

    .line 91
    move v2, v5

    .line 92
    :cond_1
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 95
    new-instance v2, Lt1;

    .line 97
    invoke-direct {v2, v3, v0}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 100
    :goto_1
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 106
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    move-object v6, v5

    .line 111
    check-cast v6, Lb08;

    .line 113
    invoke-static {v6}, Lfj2;->c0(Lb08;)I

    .line 116
    move-result v6

    .line 117
    invoke-static {v6, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v4, v0}, Lya3;->q(Z)V

    .line 128
    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v5

    .line 136
    or-int/2addr v2, v5

    .line 137
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 140
    move-result-object v5

    .line 141
    if-nez v2, :cond_3

    .line 143
    sget-object v2, Lpj1;->a:Lek;

    .line 145
    if-ne v5, v2, :cond_4

    .line 147
    :cond_3
    invoke-static {v1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lqy6;

    .line 153
    const/16 v5, 0x1a

    .line 155
    invoke-direct {v2, v1, v7, v5}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    new-instance v1, Lww;

    .line 160
    const/4 v5, 0x4

    .line 161
    invoke-direct {v1, v2, v5}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 164
    invoke-static {v3, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 171
    :cond_4
    move-object v11, v5

    .line 172
    check-cast v11, Ljava/util/List;

    .line 174
    sget-object v1, Lxz5;->b:Lxz5;

    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 181
    move-result-object v1

    .line 182
    sget-object v2, Ln08;->c:Lgv;

    .line 184
    sget-object v3, Lt;->v0:Lid0;

    .line 186
    invoke-static {v2, v3, v4, v0}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 189
    move-result-object v0

    .line 190
    iget-wide v2, v4, Lya3;->U:J

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v2

    .line 196
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 199
    move-result-object v3

    .line 200
    invoke-static {v4, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 203
    move-result-object v1

    .line 204
    sget-object v5, Lkj1;->l:Lt;

    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v4}, Lya3;->e0()V

    .line 212
    iget-boolean v5, v4, Lya3;->T:Z

    .line 214
    if-eqz v5, :cond_5

    .line 216
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 218
    invoke-virtual {v4, v5}, Lya3;->l(Lc93;)V

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    invoke-virtual {v4}, Lya3;->n0()V

    .line 225
    :goto_2
    sget-object v5, Lt;->Q0:Lti1;

    .line 227
    invoke-static {v4, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 230
    sget-object v0, Lt;->P0:Lti1;

    .line 232
    invoke-static {v4, v0, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v0

    .line 239
    sget-object v2, Lt;->R0:Lti1;

    .line 241
    invoke-static {v4, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 244
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 247
    sget-object v0, Lt;->O0:Lti1;

    .line 249
    invoke-static {v4, v0, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 252
    const v0, 0x7f0f05ef

    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Lzs3;

    .line 261
    invoke-direct {v1, v8, v10, p1}, Lzs3;-><init>(Led7;Lf39;B)V

    .line 264
    const v2, -0x4c786951

    .line 267
    invoke-static {v2, v1, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 270
    move-result-object v3

    .line 271
    const/16 v5, 0xc00

    .line 273
    const/4 v6, 0x6

    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 279
    const v0, 0x7f0f05ee

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v0

    .line 286
    new-instance v5, Lxa6;

    .line 288
    move-object v6, v11

    .line 289
    const/16 v11, 0x13

    .line 291
    invoke-direct/range {v5 .. v11}, Lxa6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lf39;Ljava/lang/Object;B)V

    .line 294
    const v1, 0x724d0426

    .line 297
    invoke-static {v1, v5, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 300
    move-result-object v3

    .line 301
    const/16 v5, 0xc00

    .line 303
    const/4 v6, 0x6

    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 308
    invoke-virtual {v4, p1}, Lya3;->q(Z)V

    .line 311
    goto :goto_3

    .line 312
    :cond_6
    invoke-virtual {v4}, Lya3;->V()V

    .line 315
    :goto_3
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_7

    .line 321
    new-instance v0, Lki7;

    .line 323
    const/16 v1, 0x9

    .line 325
    invoke-direct {v0, p0, v1}, Lki7;-><init>(IB)V

    .line 328
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 330
    :cond_7
    return-void
.end method

.method public static f0(Lnh8;ZZ)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lot3;->a:Llt3;

    .line 6
    invoke-static {p1, p2}, Lot3;->j(ZZ)Lnt3;

    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lnt3;->r:F

    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result p0

    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p0, v0, :cond_0

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 29
    return p2

    .line 30
    :cond_1
    sget p0, Lqt3;->a:F

    .line 32
    div-float/2addr p1, p0

    .line 33
    return p1

    .line 34
    :cond_2
    return p2
.end method

.method public static final g(ILjava/util/ArrayList;Laz5;Lgq5;Le93;Lqj1;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v0, p5

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v2, -0x2fad6e97

    .line 10
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p6, v2

    .line 24
    move-object/from16 v3, p1

    .line 26
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v4

    .line 42
    invoke-virtual {v0, v4}, Lya3;->e(I)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    move-object/from16 v4, p3

    .line 56
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    move-object/from16 v5, p4

    .line 70
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 76
    const/16 v6, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 81
    :goto_4
    or-int/2addr v2, v6

    .line 82
    and-int/lit16 v6, v2, 0x2493

    .line 84
    const/16 v7, 0x2492

    .line 86
    const/4 v8, 0x1

    .line 87
    if-eq v6, v7, :cond_5

    .line 89
    move v6, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v6, 0x0

    .line 92
    :goto_5
    and-int/2addr v2, v8

    .line 93
    invoke-virtual {v0, v2, v6}, Lya3;->S(IZ)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 99
    const/high16 v2, 0x41a00000    # 20.0f

    .line 101
    sget-object v6, Lxz5;->b:Lxz5;

    .line 103
    invoke-static {v2, v1, v0, v0, v6}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0}, Lf38;->r(Lqj1;)Lcs9;

    .line 110
    move-result-object v19

    .line 111
    sget-object v7, Lks9;->a:Lpj2;

    .line 113
    invoke-virtual {v0, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lln6;

    .line 119
    iget-wide v9, v7, Lln6;->f:J

    .line 121
    const/16 v22, 0x0

    .line 123
    const v23, 0x1fffa

    .line 126
    const/4 v3, 0x0

    .line 127
    move-object v11, v6

    .line 128
    const-wide/16 v6, 0x0

    .line 130
    move v12, v8

    .line 131
    const/4 v8, 0x0

    .line 132
    move-wide v4, v9

    .line 133
    const-wide/16 v9, 0x0

    .line 135
    move-object v13, v11

    .line 136
    const/4 v11, 0x0

    .line 137
    move v14, v12

    .line 138
    move-object v15, v13

    .line 139
    const-wide/16 v12, 0x0

    .line 141
    move/from16 v16, v14

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v17, v15

    .line 146
    const/4 v15, 0x0

    .line 147
    move/from16 v18, v16

    .line 149
    const/16 v16, 0x0

    .line 151
    move-object/from16 v20, v17

    .line 153
    const/16 v17, 0x0

    .line 155
    move/from16 v21, v18

    .line 157
    const/16 v18, 0x0

    .line 159
    move/from16 v24, v21

    .line 161
    const/16 v21, 0x0

    .line 163
    move-object/from16 v25, v20

    .line 165
    move-object/from16 v20, v0

    .line 167
    move-object/from16 v0, v25

    .line 169
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 172
    move-object/from16 v2, v20

    .line 174
    const/high16 v3, 0x41000000    # 8.0f

    .line 176
    invoke-static {v0, v3}, Lqn8;->g(La06;F)La06;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 183
    new-instance v3, Lxl4;

    .line 185
    const/16 v8, 0x18

    .line 187
    move-object/from16 v4, p1

    .line 189
    move-object/from16 v5, p2

    .line 191
    move-object/from16 v7, p3

    .line 193
    move-object/from16 v6, p4

    .line 195
    invoke-direct/range {v3 .. v8}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    const v0, 0x51e0b6b3

    .line 201
    invoke-static {v0, v3, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 204
    move-result-object v0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/16 v4, 0x30

    .line 208
    const/4 v12, 0x1

    .line 209
    invoke-static {v3, v0, v2, v4, v12}, Lfj2;->e(La06;Lbi1;Lqj1;II)V

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move-object v2, v0

    .line 214
    invoke-virtual {v2}, Lya3;->V()V

    .line 217
    :goto_6
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_7

    .line 223
    new-instance v0, Lyh1;

    .line 225
    const/4 v7, 0x7

    .line 226
    move-object/from16 v2, p1

    .line 228
    move-object/from16 v3, p2

    .line 230
    move-object/from16 v4, p3

    .line 232
    move-object/from16 v5, p4

    .line 234
    move/from16 v6, p6

    .line 236
    invoke-direct/range {v0 .. v7}, Lyh1;-><init>(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Object;Le93;IB)V

    .line 239
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 241
    :cond_7
    return-void
.end method

.method public static g0(J)F
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lx34;->f0(J)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p1, Lll0;->b:D

    .line 11
    invoke-static {p0}, Ln08;->T(I)D

    .line 14
    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    .line 16
    sub-double/2addr v0, p0

    .line 17
    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    .line 19
    div-double/2addr v0, p0

    .line 20
    double-to-float p0, v0

    .line 21
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 24
    move-result p0

    .line 25
    const/high16 p1, 0x3e800000    # 0.25f

    .line 27
    mul-float/2addr p0, p1

    .line 28
    const/high16 p1, 0x3f400000    # 0.75f

    .line 30
    add-float/2addr p0, p1

    .line 31
    return p0
.end method

.method public static final h(Lo78;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v2, -0x309658f

    .line 12
    invoke-virtual {v7, v2}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Lya3;->S(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 42
    sget-object v2, Lrqa;->c:Li39;

    .line 44
    invoke-static {v2, v7}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lqqa;

    .line 54
    if-nez v2, :cond_2

    .line 56
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_5

    .line 62
    new-instance v3, Lh;

    .line 64
    const/16 v4, 0x18

    .line 66
    invoke-direct {v3, v0, v1, v4}, Lh;-><init>(Lo78;IB)V

    .line 69
    :goto_2
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 71
    return-void

    .line 72
    :cond_2
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x8

    .line 75
    sget-object v11, Lxz5;->b:Lxz5;

    .line 77
    const/high16 v12, 0x41800000    # 16.0f

    .line 79
    const/high16 v13, 0x41400000    # 12.0f

    .line 81
    move v14, v12

    .line 82
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lt;->j0:Lkd0;

    .line 88
    invoke-static {v3, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 91
    move-result-object v3

    .line 92
    iget-wide v4, v7, Lya3;->U:J

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v4

    .line 98
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 101
    move-result-object v5

    .line 102
    invoke-static {v7, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 105
    move-result-object v2

    .line 106
    sget-object v6, Lkj1;->l:Lt;

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v7}, Lya3;->e0()V

    .line 114
    iget-boolean v6, v7, Lya3;->T:Z

    .line 116
    if-eqz v6, :cond_3

    .line 118
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 120
    invoke-virtual {v7, v6}, Lya3;->l(Lc93;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v7}, Lya3;->n0()V

    .line 127
    :goto_3
    sget-object v6, Lt;->Q0:Lti1;

    .line 129
    invoke-static {v7, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 132
    sget-object v3, Lt;->P0:Lti1;

    .line 134
    invoke-static {v7, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Lt;->R0:Lti1;

    .line 143
    invoke-static {v7, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 146
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 149
    sget-object v3, Lt;->O0:Lti1;

    .line 151
    invoke-static {v7, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 154
    new-instance v2, Lh;

    .line 156
    const/16 v3, 0x19

    .line 158
    invoke-direct {v2, v0, v3}, Lh;-><init>(Lo78;B)V

    .line 161
    const v3, 0x5d568d6a

    .line 164
    invoke-static {v3, v2, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 167
    move-result-object v6

    .line 168
    const/16 v8, 0xc00

    .line 170
    const/4 v9, 0x7

    .line 171
    const/4 v2, 0x0

    .line 172
    const-wide/16 v3, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static/range {v2 .. v9}, Lkg2;->g(La06;JLai8;Lbi1;Lqj1;II)V

    .line 178
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-virtual {v7}, Lya3;->V()V

    .line 185
    :goto_4
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_5

    .line 191
    new-instance v3, Lh;

    .line 193
    const/16 v4, 0x1a

    .line 195
    invoke-direct {v3, v0, v1, v4}, Lh;-><init>(Lo78;IB)V

    .line 198
    goto/16 :goto_2

    .line 200
    :cond_5
    return-void
.end method

.method public static i(Lso8;Ljava/util/List;Llk1;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lta3;

    .line 20
    invoke-virtual {p0, v2}, Lso8;->c(Lta3;)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lso8;->q(I)I

    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lso8;->b:[I

    .line 30
    invoke-virtual {p0, v3, v4}, Lso8;->M(I[I)I

    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lso8;->b:[I

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    invoke-virtual {p0, v2}, Lso8;->q(I)I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2, v4}, Lso8;->f(I[I)I

    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 48
    invoke-virtual {p0, v3}, Lso8;->g(I)I

    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lso8;->c:[Ljava/lang/Object;

    .line 54
    aget-object v2, v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lpj1;->a:Lek;

    .line 59
    :goto_1
    instance-of v3, v2, Lct7;

    .line 61
    if-eqz v3, :cond_1

    .line 63
    check-cast v2, Lct7;

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 69
    iput-object p2, v2, Lct7;->a:Llk1;

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final j(Lta3;)Lta3;
    .locals 2

    .line 1
    instance-of v0, p0, Lta3;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p0, v1

    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    return-object p0

    .line 11
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 13
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    invoke-static {}, Ln22;->i()V

    .line 19
    return-object v1
.end method

.method public static final k(Le93;Ljava/lang/Object;Lgr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lfj2;->l(Le93;Ljava/lang/Object;Lhh1;)Lhh1;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {p2, p0}, Lx34;->Q(Lgr1;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    return-void
.end method

.method public static final l(Le93;Ljava/lang/Object;Lhh1;)Lhh1;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-object p2

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 14
    invoke-static {p2, p0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Lhh1;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Exception in undelivered element handler for "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    return-object p2
.end method

.method public static m(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static n(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lbi7;->b()V

    .line 7
    return-void
.end method

.method public static o(IIILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, " is out of range of ["

    .line 5
    if-lt p0, p1, :cond_1

    .line 7
    if-gt p0, p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string p1, "] (too high)"

    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string p1, "] (too low)"

    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0
.end method

.method public static p(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x21

    .line 20
    if-gt v3, v2, :cond_0

    .line 22
    const/16 v3, 0x7f

    .line 24
    if-ge v2, v3, :cond_0

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    .line 43
    invoke-static {v0, p0}, Lk8a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "name is empty"

    .line 53
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public static q(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    const-string p0, " ("

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ") must be >= 0"

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static s(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static t(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 14
    if-eq v2, v3, :cond_2

    .line 16
    const/16 v3, 0x20

    .line 18
    if-gt v3, v2, :cond_0

    .line 20
    const/16 v3, 0x7f

    .line 22
    if-ge v2, v3, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Unexpected char %#04x at %d in %s value"

    .line 39
    invoke-static {v1, v0}, Lk8a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lk8a;->q(Ljava/lang/String;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const-string p0, ""

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, ": "

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method public static final v(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 3
    if-lez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 8
    if-eq p0, p1, :cond_1

    .line 10
    const-string v1, "Both size "

    .line 12
    const-string v2, " and step "

    .line 14
    invoke-static {v1, p0, v2, p1, v0}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 21
    invoke-static {p1, p0, v0}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public static varargs w([[J)[J
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v4, v0, :cond_0

    .line 8
    aget-object v5, p0, v4

    .line 10
    array-length v5, v5

    .line 11
    int-to-long v5, v5

    .line 12
    add-long/2addr v1, v5

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int v0, v1

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v4, v1, v4

    .line 20
    if-nez v4, :cond_1

    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    .line 27
    invoke-static {v4, v5, v1, v2}, Lri2;->u(ZLjava/lang/String;J)V

    .line 30
    new-array v0, v0, [J

    .line 32
    array-length v1, p0

    .line 33
    move v2, v3

    .line 34
    move v4, v2

    .line 35
    :goto_2
    if-ge v2, v1, :cond_2

    .line 37
    aget-object v5, p0, v2

    .line 39
    array-length v6, v5

    .line 40
    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    array-length v5, v5

    .line 44
    add-int/2addr v4, v5

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    return-object v0
.end method

.method public static x(Z)J
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lnt3;->H:Lwg9;

    .line 10
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lad1;

    .line 16
    iget-wide v0, p0, Lad1;->a:J

    .line 18
    return-wide v0
.end method

.method public static y(Landroid/os/Bundle;Landroid/os/Bundle;)Ln58;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 6
    new-instance p0, Ln58;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    new-instance p1, Lb90;

    .line 18
    sget-object v0, Lim2;->X:Lim2;

    .line 20
    invoke-direct {p1, v0}, Lb90;-><init>(Ljava/util/Map;)V

    .line 23
    iput-object p1, p0, Ln58;->a:Lb90;

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p1, Ln58;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 38
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 41
    move-result p1

    .line 42
    new-instance v0, Lck5;

    .line 44
    invoke-direct {v0, p1}, Lck5;-><init>(I)V

    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lck5;->b()Lck5;

    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ln58;

    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    new-instance v0, Lb90;

    .line 94
    invoke-direct {v0, p0}, Lb90;-><init>(Ljava/util/Map;)V

    .line 97
    iput-object v0, p1, Ln58;->a:Lb90;

    .line 99
    return-object p1
.end method

.method public static z(Z)F
    .locals 1

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object p0

    .line 8
    iget p0, p0, Lnt3;->r:F

    .line 10
    return p0
.end method
