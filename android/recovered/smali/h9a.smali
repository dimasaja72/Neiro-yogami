.class public abstract Lh9a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 4
    new-array v2, v0, [F

    .line 6
    new-array v3, v0, [F

    .line 8
    filled-new-array {v2, v3}, [[F

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aget v1, v1, v3

    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v1, :cond_4

    .line 21
    if-eq v1, v7, :cond_0

    .line 23
    if-eq v1, v0, :cond_3

    .line 25
    if-eq v1, v6, :cond_3

    .line 27
    if-eq v1, v5, :cond_2

    .line 29
    if-eq v1, v4, :cond_1

    .line 31
    :cond_0
    move v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move v1, v6

    .line 40
    :goto_0
    aget-object v8, v2, v3

    .line 42
    aget-object v2, v2, v7

    .line 44
    array-length v9, v8

    .line 45
    div-int/2addr v9, v0

    .line 46
    array-length v10, v8

    .line 47
    rem-int/2addr v10, v0

    .line 48
    add-int/2addr v10, v9

    .line 49
    new-array v0, v10, [Lek;

    .line 51
    move v9, v3

    .line 52
    :goto_1
    if-ge v9, v10, :cond_d

    .line 54
    mul-int/lit8 v11, v9, 0x2

    .line 56
    new-instance v12, Lek;

    .line 58
    aget v13, v8, v11

    .line 60
    add-int/lit8 v14, v11, 0x1

    .line 62
    aget v15, v8, v14

    .line 64
    aget v11, v2, v11

    .line 66
    aget v14, v2, v14

    .line 68
    invoke-direct {v12, v4}, Lek;-><init>(B)V

    .line 71
    sub-float/2addr v11, v13

    .line 72
    sub-float v13, v14, v15

    .line 74
    const/16 v4, 0x65

    .line 76
    new-array v5, v4, [F

    .line 78
    if-ne v1, v6, :cond_6

    .line 80
    :cond_5
    :goto_2
    move/from16 v20, v7

    .line 82
    move-object/from16 v21, v8

    .line 84
    move v7, v3

    .line 85
    goto/16 :goto_7

    .line 87
    :cond_6
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v16

    .line 91
    const v17, 0x3a83126f    # 0.001f

    .line 94
    cmpg-float v16, v16, v17

    .line 96
    if-ltz v16, :cond_5

    .line 98
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 101
    move-result v16

    .line 102
    cmpg-float v16, v16, v17

    .line 104
    if-gez v16, :cond_7

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    sub-float/2addr v15, v14

    .line 108
    sget-object v13, Lkg6;->a:[F

    .line 110
    move v6, v7

    .line 111
    move/from16 v20, v6

    .line 113
    move-object/from16 v21, v8

    .line 115
    move/from16 v19, v15

    .line 117
    const/16 v17, 0x0

    .line 119
    const/16 v18, 0x0

    .line 121
    :goto_3
    int-to-double v7, v6

    .line 122
    const-wide v22, 0x4056800000000000L    # 90.0

    .line 127
    mul-double v7, v7, v22

    .line 129
    div-double v7, v7, v22

    .line 131
    const-wide v22, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 136
    mul-double v7, v7, v22

    .line 138
    double-to-float v7, v7

    .line 139
    float-to-double v7, v7

    .line 140
    move/from16 v22, v15

    .line 142
    const/16 v23, 0x0

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 147
    move-result-wide v14

    .line 148
    double-to-float v14, v14

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 152
    move-result-wide v7

    .line 153
    double-to-float v7, v7

    .line 154
    mul-float/2addr v14, v11

    .line 155
    mul-float v15, v22, v7

    .line 157
    sub-float v7, v14, v18

    .line 159
    float-to-double v7, v7

    .line 160
    sub-float v3, v15, v19

    .line 162
    move-object/from16 v24, v5

    .line 164
    float-to-double v4, v3

    .line 165
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 168
    move-result-wide v3

    .line 169
    double-to-float v3, v3

    .line 170
    add-float v17, v17, v3

    .line 172
    aput v17, v13, v6

    .line 174
    const/16 v3, 0x5a

    .line 176
    if-eq v6, v3, :cond_8

    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 180
    move/from16 v18, v14

    .line 182
    move/from16 v19, v15

    .line 184
    move/from16 v15, v22

    .line 186
    move-object/from16 v5, v24

    .line 188
    const/4 v3, 0x0

    .line 189
    const/16 v4, 0x65

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move/from16 v4, v20

    .line 194
    :goto_4
    aget v5, v13, v4

    .line 196
    div-float v5, v5, v17

    .line 198
    aput v5, v13, v4

    .line 200
    if-eq v4, v3, :cond_9

    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    const/4 v3, 0x0

    .line 206
    const/16 v4, 0x65

    .line 208
    :goto_5
    if-ge v3, v4, :cond_c

    .line 210
    int-to-float v5, v3

    .line 211
    const/high16 v6, 0x42c80000    # 100.0f

    .line 213
    div-float/2addr v5, v6

    .line 214
    const/16 v6, 0x5b

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static {v13, v7, v6, v5}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 220
    move-result v6

    .line 221
    const/high16 v8, 0x42b40000    # 90.0f

    .line 223
    if-ltz v6, :cond_a

    .line 225
    int-to-float v5, v6

    .line 226
    div-float/2addr v5, v8

    .line 227
    aput v5, v24, v3

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    const/4 v11, -0x1

    .line 231
    if-ne v6, v11, :cond_b

    .line 233
    aput v23, v24, v3

    .line 235
    goto :goto_6

    .line 236
    :cond_b
    neg-int v6, v6

    .line 237
    add-int/lit8 v11, v6, -0x2

    .line 239
    add-int/lit8 v6, v6, -0x1

    .line 241
    int-to-float v14, v11

    .line 242
    aget v11, v13, v11

    .line 244
    sub-float/2addr v5, v11

    .line 245
    aget v6, v13, v6

    .line 247
    sub-float/2addr v6, v11

    .line 248
    div-float/2addr v5, v6

    .line 249
    add-float/2addr v5, v14

    .line 250
    div-float/2addr v5, v8

    .line 251
    aput v5, v24, v3

    .line 253
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    const/4 v7, 0x0

    .line 257
    goto :goto_8

    .line 258
    :goto_7
    float-to-double v3, v13

    .line 259
    float-to-double v5, v11

    .line 260
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 263
    :goto_8
    aput-object v12, v0, v9

    .line 265
    add-int/lit8 v9, v9, 0x1

    .line 267
    move v3, v7

    .line 268
    move/from16 v7, v20

    .line 270
    move-object/from16 v8, v21

    .line 272
    const/4 v4, 0x5

    .line 273
    const/4 v5, 0x4

    .line 274
    const/4 v6, 0x3

    .line 275
    goto/16 :goto_1

    .line 277
    :cond_d
    return-void
.end method
