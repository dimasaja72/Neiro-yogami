.class public final Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:I

.field public B:I

.field public final a:Ltw0;

.field public b:J

.field public c:[I

.field public d:[I

.field public e:J

.field public f:[I

.field public g:[I

.field public h:[I

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:[F

.field public o:[I

.field public p:[I

.field public q:[I

.field public r:[I

.field public s:[I

.field public t:[I

.field public u:[I

.field public v:[I

.field public w:[F

.field public x:[F

.field public y:[I

.field public z:[F


# direct methods
.method public constructor <init>(Ltw0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcn2;->a:Ltw0;

    .line 9
    const/4 p1, 0x0

    .line 10
    new-array v0, p1, [I

    .line 12
    iput-object v0, p0, Lcn2;->c:[I

    .line 14
    new-array v0, p1, [I

    .line 16
    iput-object v0, p0, Lcn2;->d:[I

    .line 18
    new-array v0, p1, [I

    .line 20
    iput-object v0, p0, Lcn2;->f:[I

    .line 22
    new-array v0, p1, [I

    .line 24
    iput-object v0, p0, Lcn2;->g:[I

    .line 26
    new-array v0, p1, [I

    .line 28
    iput-object v0, p0, Lcn2;->h:[I

    .line 30
    new-array v0, p1, [F

    .line 32
    iput-object v0, p0, Lcn2;->i:[F

    .line 34
    new-array v0, p1, [F

    .line 36
    iput-object v0, p0, Lcn2;->j:[F

    .line 38
    new-array v0, p1, [F

    .line 40
    iput-object v0, p0, Lcn2;->k:[F

    .line 42
    new-array v0, p1, [F

    .line 44
    iput-object v0, p0, Lcn2;->l:[F

    .line 46
    new-array v0, p1, [F

    .line 48
    iput-object v0, p0, Lcn2;->m:[F

    .line 50
    new-array v0, p1, [F

    .line 52
    iput-object v0, p0, Lcn2;->n:[F

    .line 54
    new-array v0, p1, [I

    .line 56
    iput-object v0, p0, Lcn2;->o:[I

    .line 58
    new-array v0, p1, [I

    .line 60
    iput-object v0, p0, Lcn2;->p:[I

    .line 62
    new-array v0, p1, [I

    .line 64
    iput-object v0, p0, Lcn2;->q:[I

    .line 66
    new-array v0, p1, [I

    .line 68
    iput-object v0, p0, Lcn2;->r:[I

    .line 70
    new-array v0, p1, [I

    .line 72
    iput-object v0, p0, Lcn2;->s:[I

    .line 74
    new-array v0, p1, [I

    .line 76
    iput-object v0, p0, Lcn2;->t:[I

    .line 78
    new-array v0, p1, [I

    .line 80
    iput-object v0, p0, Lcn2;->u:[I

    .line 82
    new-array v0, p1, [I

    .line 84
    iput-object v0, p0, Lcn2;->v:[I

    .line 86
    new-array v0, p1, [F

    .line 88
    iput-object v0, p0, Lcn2;->w:[F

    .line 90
    new-array v0, p1, [F

    .line 92
    iput-object v0, p0, Lcn2;->x:[F

    .line 94
    new-array v0, p1, [I

    .line 96
    iput-object v0, p0, Lcn2;->y:[I

    .line 98
    new-array p1, p1, [F

    .line 100
    iput-object p1, p0, Lcn2;->z:[F

    .line 102
    const/4 p1, 0x1

    .line 103
    iput p1, p0, Lcn2;->A:I

    .line 105
    iput p1, p0, Lcn2;->B:I

    .line 107
    return-void
.end method


# virtual methods
.method public final a(II[F[F)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, -0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x3

    .line 6
    const v5, 0x3e4ccccd    # 0.2f

    .line 9
    if-ge v1, p2, :cond_2

    .line 11
    mul-int v6, v1, p1

    .line 13
    :goto_1
    if-ge v2, v4, :cond_0

    .line 15
    add-int/lit8 v7, p1, -0x1

    .line 17
    invoke-static {v2, v0, v7}, Lcf2;->q(III)I

    .line 20
    move-result v7

    .line 21
    add-int/2addr v7, v6

    .line 22
    aget v7, p3, v7

    .line 24
    add-float/2addr v3, v7

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v2, v0

    .line 29
    :goto_2
    if-ge v2, p1, :cond_1

    .line 31
    iget-object v4, p0, Lcn2;->m:[F

    .line 33
    add-int v7, v6, v2

    .line 35
    mul-float v8, v3, v5

    .line 37
    aput v8, v4, v7

    .line 39
    add-int/lit8 v4, v2, 0x3

    .line 41
    add-int/lit8 v7, p1, -0x1

    .line 43
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, v6

    .line 48
    aget v4, p3, v4

    .line 50
    add-int/lit8 v7, v2, -0x2

    .line 52
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result v7

    .line 56
    add-int/2addr v7, v6

    .line 57
    aget v7, p3, v7

    .line 59
    sub-float/2addr v4, v7

    .line 60
    add-float/2addr v3, v4

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p3, p0, Lcn2;->n:[F

    .line 69
    invoke-static {p3, p1}, Lcf2;->K([FI)[F

    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lcn2;->n:[F

    .line 75
    invoke-static {p3, v0, p1, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 78
    :goto_3
    if-ge v2, v4, :cond_4

    .line 80
    add-int/lit8 v1, p2, -0x1

    .line 82
    invoke-static {v2, v0, v1}, Lcf2;->q(III)I

    .line 85
    move-result v1

    .line 86
    mul-int/2addr v1, p1

    .line 87
    move v3, v0

    .line 88
    :goto_4
    if-ge v3, p1, :cond_3

    .line 90
    aget v6, p3, v3

    .line 92
    iget-object v7, p0, Lcn2;->m:[F

    .line 94
    add-int v8, v1, v3

    .line 96
    aget v7, v7, v8

    .line 98
    add-float/2addr v6, v7

    .line 99
    aput v6, p3, v3

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v1, v0

    .line 108
    :goto_5
    if-ge v1, p2, :cond_7

    .line 110
    mul-int v2, v1, p1

    .line 112
    move v3, v0

    .line 113
    :goto_6
    if-ge v3, p1, :cond_5

    .line 115
    add-int v4, v2, v3

    .line 117
    aget v6, p3, v3

    .line 119
    mul-float/2addr v6, v5

    .line 120
    aput v6, p4, v4

    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_5
    add-int/lit8 v2, v1, 0x3

    .line 127
    add-int/lit8 v3, p2, -0x1

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 132
    move-result v2

    .line 133
    mul-int/2addr v2, p1

    .line 134
    add-int/lit8 v3, v1, -0x2

    .line 136
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 139
    move-result v3

    .line 140
    mul-int/2addr v3, p1

    .line 141
    move v4, v0

    .line 142
    :goto_7
    if-ge v4, p1, :cond_6

    .line 144
    aget v6, p3, v4

    .line 146
    iget-object v7, p0, Lcn2;->m:[F

    .line 148
    add-int v8, v2, v4

    .line 150
    aget v8, v7, v8

    .line 152
    add-int v9, v3, v4

    .line 154
    aget v7, v7, v9

    .line 156
    sub-float/2addr v8, v7

    .line 157
    add-float/2addr v8, v6

    .line 158
    aput v8, p3, v4

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_7

    .line 163
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    return-void
.end method

.method public final b(Lje0;Lje0;[I)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, Lje0;->X:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v4

    .line 13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result v5

    .line 17
    iget-object v6, v2, Lje0;->X:Landroid/graphics/Bitmap;

    .line 19
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v7

    .line 23
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result v6

    .line 27
    const/4 v8, 0x2

    .line 28
    if-lt v4, v8, :cond_2d

    .line 30
    if-lt v5, v8, :cond_2d

    .line 32
    if-lt v7, v8, :cond_2d

    .line 34
    if-ge v6, v8, :cond_0

    .line 36
    goto/16 :goto_2b

    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    if-eqz p3, :cond_1

    .line 41
    aget v10, p3, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v10, v9

    .line 45
    :goto_0
    invoke-static {v10, v9, v7}, Lcf2;->q(III)I

    .line 48
    move-result v15

    .line 49
    const/4 v10, 0x1

    .line 50
    if-eqz p3, :cond_2

    .line 52
    aget v11, p3, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v11, v9

    .line 56
    :goto_1
    invoke-static {v11, v9, v6}, Lcf2;->q(III)I

    .line 59
    move-result v11

    .line 60
    if-eqz p3, :cond_3

    .line 62
    aget v12, p3, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v12, v7

    .line 66
    :goto_2
    invoke-static {v12, v15, v7}, Lcf2;->q(III)I

    .line 69
    move-result v12

    .line 70
    const/4 v13, 0x3

    .line 71
    if-eqz p3, :cond_4

    .line 73
    aget v14, p3, v13

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v14, v6

    .line 77
    :goto_3
    invoke-static {v14, v11, v6}, Lcf2;->q(III)I

    .line 80
    move-result v14

    .line 81
    sub-int v13, v12, v15

    .line 83
    if-lt v13, v10, :cond_2d

    .line 85
    sub-int v8, v14, v11

    .line 87
    if-ge v8, v10, :cond_5

    .line 89
    goto/16 :goto_2b

    .line 91
    :cond_5
    invoke-virtual {v0, v4, v7, v10}, Lcn2;->c(IIZ)V

    .line 94
    invoke-virtual {v0, v5, v6, v9}, Lcn2;->c(IIZ)V

    .line 97
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    move-result v23

    .line 101
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    move-result v3

    .line 105
    add-int/lit8 v8, v23, 0x7

    .line 107
    const/16 v9, 0x8

    .line 109
    div-int/2addr v8, v9

    .line 110
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v8

    .line 114
    add-int/lit8 v17, v3, 0x7

    .line 116
    move/from16 p3, v9

    .line 118
    div-int/lit8 v9, v17, 0x8

    .line 120
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v9

    .line 124
    iput v8, v0, Lcn2;->A:I

    .line 126
    iput v9, v0, Lcn2;->B:I

    .line 128
    move/from16 v29, v10

    .line 130
    iget-object v10, v0, Lcn2;->w:[F

    .line 132
    move/from16 v17, v11

    .line 134
    mul-int v11, v8, v9

    .line 136
    invoke-static {v10, v11}, Lcf2;->K([FI)[F

    .line 139
    move-result-object v10

    .line 140
    iput-object v10, v0, Lcn2;->w:[F

    .line 142
    iget-object v10, v0, Lcn2;->x:[F

    .line 144
    invoke-static {v10, v11}, Lcf2;->K([FI)[F

    .line 147
    move-result-object v10

    .line 148
    iput-object v10, v0, Lcn2;->x:[F

    .line 150
    iget-object v10, v0, Lcn2;->a:Ltw0;

    .line 152
    move/from16 v18, v12

    .line 154
    iget v12, v10, Ltw0;->e:F

    .line 156
    move/from16 v20, v12

    .line 158
    iget v12, v10, Ltw0;->b:F

    .line 160
    move/from16 v30, v12

    .line 162
    const/4 v12, 0x0

    .line 163
    cmpg-float v20, v20, v12

    .line 165
    const v32, 0x3de978d5    # 0.114f

    .line 168
    const v33, 0x3f1645a2    # 0.587f

    .line 171
    const v34, 0x3e991687    # 0.299f

    .line 174
    if-gtz v20, :cond_6

    .line 176
    move/from16 v36, v15

    .line 178
    const/high16 v35, 0x3f800000    # 1.0f

    .line 180
    goto/16 :goto_10

    .line 182
    :cond_6
    const/high16 v35, 0x3f800000    # 1.0f

    .line 184
    iget-object v12, v0, Lcn2;->w:[F

    .line 186
    move/from16 v36, v15

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static {v12, v2, v11, v15}, Ljava/util/Arrays;->fill([FIIF)V

    .line 193
    new-array v2, v11, [F

    .line 195
    iget-object v12, v0, Lcn2;->v:[I

    .line 197
    mul-int/lit8 v15, v23, 0x8

    .line 199
    invoke-static {v15, v12}, Lcf2;->J(I[I)[I

    .line 202
    move-result-object v12

    .line 203
    iput-object v12, v0, Lcn2;->v:[I

    .line 205
    const/4 v12, 0x0

    .line 206
    :goto_4
    if-ge v12, v3, :cond_9

    .line 208
    sub-int v15, v3, v12

    .line 210
    move-object/from16 v37, v2

    .line 212
    move/from16 v2, p3

    .line 214
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 217
    move-result v27

    .line 218
    iget-object v2, v0, Lcn2;->v:[I

    .line 220
    iget-object v15, v1, Lje0;->X:Landroid/graphics/Bitmap;

    .line 222
    const/16 v22, 0x0

    .line 224
    const/16 v24, 0x0

    .line 226
    move/from16 v26, v23

    .line 228
    move-object/from16 v21, v2

    .line 230
    move/from16 v25, v12

    .line 232
    move-object/from16 v20, v15

    .line 234
    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 237
    move/from16 v2, v23

    .line 239
    move/from16 v12, v27

    .line 241
    div-int/lit8 v15, v25, 0x8

    .line 243
    move/from16 v20, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    :goto_5
    if-ge v3, v12, :cond_8

    .line 248
    mul-int v23, v3, v2

    .line 250
    move/from16 v21, v3

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_6
    if-ge v3, v2, :cond_7

    .line 255
    move/from16 v22, v2

    .line 257
    iget-object v2, v0, Lcn2;->v:[I

    .line 259
    add-int v24, v23, v3

    .line 261
    aget v2, v2, v24

    .line 263
    move/from16 v24, v3

    .line 265
    iget-object v3, v0, Lcn2;->w:[F

    .line 267
    mul-int v26, v15, v8

    .line 269
    div-int/lit8 v27, v24, 0x8

    .line 271
    add-int v27, v27, v26

    .line 273
    aget v26, v3, v27

    .line 275
    move-object/from16 v38, v3

    .line 277
    shr-int/lit8 v3, v2, 0x10

    .line 279
    and-int/lit16 v3, v3, 0xff

    .line 281
    int-to-float v3, v3

    .line 282
    mul-float v3, v3, v34

    .line 284
    move/from16 v39, v3

    .line 286
    shr-int/lit8 v3, v2, 0x8

    .line 288
    and-int/lit16 v3, v3, 0xff

    .line 290
    int-to-float v3, v3

    .line 291
    mul-float v3, v3, v33

    .line 293
    add-float v3, v3, v39

    .line 295
    and-int/lit16 v2, v2, 0xff

    .line 297
    int-to-float v2, v2

    .line 298
    mul-float v2, v2, v32

    .line 300
    add-float/2addr v2, v3

    .line 301
    add-float v2, v2, v26

    .line 303
    aput v2, v38, v27

    .line 305
    aget v2, v37, v27

    .line 307
    add-float v2, v2, v35

    .line 309
    aput v2, v37, v27

    .line 311
    add-int/lit8 v3, v24, 0x1

    .line 313
    move/from16 v2, v22

    .line 315
    goto :goto_6

    .line 316
    :cond_7
    move/from16 v22, v2

    .line 318
    add-int/lit8 v3, v21, 0x1

    .line 320
    goto :goto_5

    .line 321
    :cond_8
    move/from16 v22, v2

    .line 323
    add-int/lit8 v12, v25, 0x8

    .line 325
    move/from16 v3, v20

    .line 327
    move/from16 v23, v22

    .line 329
    move-object/from16 v2, v37

    .line 331
    const/16 p3, 0x8

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    move-object/from16 v37, v2

    .line 336
    const/4 v2, 0x0

    .line 337
    :goto_7
    if-ge v2, v11, :cond_b

    .line 339
    iget-object v3, v0, Lcn2;->w:[F

    .line 341
    aget v12, v37, v2

    .line 343
    const/16 v31, 0x0

    .line 345
    cmpl-float v15, v12, v31

    .line 347
    if-lez v15, :cond_a

    .line 349
    aget v15, v3, v2

    .line 351
    div-float v12, v15, v12

    .line 353
    goto :goto_8

    .line 354
    :cond_a
    const/4 v12, 0x0

    .line 355
    :goto_8
    aput v12, v3, v2

    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 359
    goto :goto_7

    .line 360
    :cond_b
    const/4 v2, 0x0

    .line 361
    :goto_9
    const/4 v3, 0x2

    .line 362
    if-ge v2, v3, :cond_12

    .line 364
    const/4 v3, 0x0

    .line 365
    :goto_a
    if-ge v3, v9, :cond_e

    .line 367
    const/4 v15, 0x0

    .line 368
    :goto_b
    if-ge v15, v8, :cond_d

    .line 370
    const/4 v11, -0x2

    .line 371
    const/16 v20, 0x0

    .line 373
    const v22, 0x3e4ccccd    # 0.2f

    .line 376
    :goto_c
    const/4 v12, 0x3

    .line 377
    if-ge v11, v12, :cond_c

    .line 379
    iget-object v12, v0, Lcn2;->w:[F

    .line 381
    mul-int v23, v3, v8

    .line 383
    move/from16 v24, v2

    .line 385
    add-int v2, v15, v11

    .line 387
    move/from16 v25, v3

    .line 389
    add-int/lit8 v3, v8, -0x1

    .line 391
    move/from16 v26, v11

    .line 393
    const/4 v11, 0x0

    .line 394
    invoke-static {v2, v11, v3}, Lcf2;->q(III)I

    .line 397
    move-result v2

    .line 398
    add-int v2, v2, v23

    .line 400
    aget v2, v12, v2

    .line 402
    add-float v20, v20, v2

    .line 404
    add-int/lit8 v11, v26, 0x1

    .line 406
    move/from16 v2, v24

    .line 408
    move/from16 v3, v25

    .line 410
    goto :goto_c

    .line 411
    :cond_c
    move/from16 v24, v2

    .line 413
    move/from16 v25, v3

    .line 415
    iget-object v2, v0, Lcn2;->x:[F

    .line 417
    mul-int v3, v25, v8

    .line 419
    add-int/2addr v3, v15

    .line 420
    mul-float v20, v20, v22

    .line 422
    aput v20, v2, v3

    .line 424
    add-int/lit8 v15, v15, 0x1

    .line 426
    move/from16 v2, v24

    .line 428
    move/from16 v3, v25

    .line 430
    goto :goto_b

    .line 431
    :cond_d
    move/from16 v24, v2

    .line 433
    move/from16 v25, v3

    .line 435
    add-int/lit8 v3, v25, 0x1

    .line 437
    goto :goto_a

    .line 438
    :cond_e
    move/from16 v24, v2

    .line 440
    const v22, 0x3e4ccccd    # 0.2f

    .line 443
    const/4 v2, 0x0

    .line 444
    :goto_d
    if-ge v2, v9, :cond_11

    .line 446
    const/4 v3, 0x0

    .line 447
    :goto_e
    if-ge v3, v8, :cond_10

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, -0x2

    .line 451
    :goto_f
    const/4 v15, 0x3

    .line 452
    if-ge v12, v15, :cond_f

    .line 454
    iget-object v15, v0, Lcn2;->x:[F

    .line 456
    move/from16 v20, v2

    .line 458
    add-int v2, v20, v12

    .line 460
    move/from16 v23, v3

    .line 462
    add-int/lit8 v3, v9, -0x1

    .line 464
    move/from16 v25, v8

    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-static {v2, v8, v3}, Lcf2;->q(III)I

    .line 470
    move-result v2

    .line 471
    mul-int v2, v2, v25

    .line 473
    add-int v2, v2, v23

    .line 475
    aget v2, v15, v2

    .line 477
    add-float/2addr v11, v2

    .line 478
    add-int/lit8 v12, v12, 0x1

    .line 480
    move/from16 v2, v20

    .line 482
    move/from16 v3, v23

    .line 484
    move/from16 v8, v25

    .line 486
    goto :goto_f

    .line 487
    :cond_f
    move/from16 v20, v2

    .line 489
    move/from16 v23, v3

    .line 491
    move/from16 v25, v8

    .line 493
    iget-object v2, v0, Lcn2;->w:[F

    .line 495
    mul-int v3, v20, v25

    .line 497
    add-int v3, v3, v23

    .line 499
    mul-float v11, v11, v22

    .line 501
    aput v11, v2, v3

    .line 503
    add-int/lit8 v3, v23, 0x1

    .line 505
    move/from16 v2, v20

    .line 507
    goto :goto_e

    .line 508
    :cond_10
    move/from16 v20, v2

    .line 510
    move/from16 v25, v8

    .line 512
    add-int/lit8 v2, v20, 0x1

    .line 514
    goto :goto_d

    .line 515
    :cond_11
    move/from16 v25, v8

    .line 517
    add-int/lit8 v2, v24, 0x1

    .line 519
    goto/16 :goto_9

    .line 521
    :cond_12
    :goto_10
    add-int/lit8 v15, v36, -0x2

    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 527
    move-result v3

    .line 528
    const/16 v19, 0x2

    .line 530
    add-int/lit8 v12, v18, 0x2

    .line 532
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 535
    move-result v2

    .line 536
    sub-int v8, v2, v3

    .line 538
    if-ne v4, v7, :cond_13

    .line 540
    if-ne v5, v6, :cond_13

    .line 542
    move/from16 v9, v29

    .line 544
    goto :goto_11

    .line 545
    :cond_13
    const/4 v9, 0x0

    .line 546
    :goto_11
    if-eqz v9, :cond_14

    .line 548
    move v11, v3

    .line 549
    goto :goto_12

    .line 550
    :cond_14
    iget-object v11, v0, Lcn2;->c:[I

    .line 552
    mul-int/lit8 v12, v3, 0x4

    .line 554
    aget v11, v11, v12

    .line 556
    :goto_12
    const/4 v12, 0x4

    .line 557
    if-eqz v9, :cond_15

    .line 559
    move v15, v2

    .line 560
    :goto_13
    const/16 v19, 0x2

    .line 562
    goto :goto_14

    .line 563
    :cond_15
    iget-object v15, v0, Lcn2;->c:[I

    .line 565
    add-int/lit8 v18, v2, -0x1

    .line 567
    mul-int/lit8 v18, v18, 0x4

    .line 569
    const/16 v16, 0x3

    .line 571
    add-int/lit8 v18, v18, 0x3

    .line 573
    aget v15, v15, v18

    .line 575
    add-int/lit8 v15, v15, 0x1

    .line 577
    goto :goto_13

    .line 578
    :goto_14
    add-int/lit8 v11, v11, -0x2

    .line 580
    move/from16 v18, v12

    .line 582
    const/4 v12, 0x0

    .line 583
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 586
    move-result v24

    .line 587
    add-int/lit8 v15, v15, 0x2

    .line 589
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 592
    move-result v4

    .line 593
    sub-int v23, v4, v24

    .line 595
    iget-object v4, v0, Lcn2;->y:[I

    .line 597
    invoke-static {v13, v4}, Lcf2;->J(I[I)[I

    .line 600
    move-result-object v4

    .line 601
    iput-object v4, v0, Lcn2;->y:[I

    .line 603
    iget-object v4, v0, Lcn2;->z:[F

    .line 605
    invoke-static {v4, v13}, Lcf2;->K([FI)[F

    .line 608
    move-result-object v4

    .line 609
    iput-object v4, v0, Lcn2;->z:[F

    .line 611
    const/4 v4, 0x0

    .line 612
    :goto_15
    const/high16 v37, 0x3f000000    # 0.5f

    .line 614
    if-ge v4, v13, :cond_16

    .line 616
    add-int v15, v36, v4

    .line 618
    int-to-float v11, v15

    .line 619
    add-float v11, v11, v37

    .line 621
    iget v12, v0, Lcn2;->A:I

    .line 623
    int-to-float v15, v12

    .line 624
    mul-float/2addr v11, v15

    .line 625
    int-to-float v15, v7

    .line 626
    div-float/2addr v11, v15

    .line 627
    sub-float v11, v11, v37

    .line 629
    add-int/lit8 v12, v12, -0x1

    .line 631
    int-to-float v12, v12

    .line 632
    const/4 v15, 0x0

    .line 633
    invoke-static {v11, v15, v12}, Lcf2;->p(FFF)F

    .line 636
    move-result v11

    .line 637
    float-to-int v12, v11

    .line 638
    iget v15, v0, Lcn2;->A:I

    .line 640
    add-int/lit8 v15, v15, -0x1

    .line 642
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 645
    move-result v12

    .line 646
    iget-object v15, v0, Lcn2;->y:[I

    .line 648
    aput v12, v15, v4

    .line 650
    iget-object v15, v0, Lcn2;->z:[F

    .line 652
    int-to-float v12, v12

    .line 653
    sub-float/2addr v11, v12

    .line 654
    aput v11, v15, v4

    .line 656
    add-int/lit8 v4, v4, 0x1

    .line 658
    goto :goto_15

    .line 659
    :cond_16
    move/from16 v11, v17

    .line 661
    :goto_16
    if-ge v11, v14, :cond_2d

    .line 663
    add-int/lit8 v4, v11, 0x40

    .line 665
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 668
    move-result v4

    .line 669
    add-int/lit8 v7, v11, -0x2

    .line 671
    const/4 v12, 0x0

    .line 672
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 675
    move-result v7

    .line 676
    add-int/lit8 v12, v4, 0x2

    .line 678
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 681
    move-result v12

    .line 682
    sub-int v15, v12, v7

    .line 684
    move/from16 v38, v3

    .line 686
    if-eqz v9, :cond_17

    .line 688
    move v3, v7

    .line 689
    goto :goto_17

    .line 690
    :cond_17
    iget-object v3, v0, Lcn2;->f:[I

    .line 692
    mul-int/lit8 v17, v7, 0x4

    .line 694
    aget v3, v3, v17

    .line 696
    :goto_17
    move/from16 v17, v3

    .line 698
    if-eqz v9, :cond_18

    .line 700
    move v3, v12

    .line 701
    const/16 v16, 0x3

    .line 703
    goto :goto_18

    .line 704
    :cond_18
    iget-object v3, v0, Lcn2;->f:[I

    .line 706
    add-int/lit8 v20, v12, -0x1

    .line 708
    mul-int/lit8 v20, v20, 0x4

    .line 710
    const/16 v16, 0x3

    .line 712
    add-int/lit8 v20, v20, 0x3

    .line 714
    aget v3, v3, v20

    .line 716
    add-int/lit8 v3, v3, 0x1

    .line 718
    :goto_18
    move/from16 v39, v3

    .line 720
    add-int/lit8 v3, v17, -0x2

    .line 722
    move/from16 v40, v7

    .line 724
    const/4 v7, 0x0

    .line 725
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 728
    move-result v25

    .line 729
    add-int/lit8 v3, v39, 0x2

    .line 731
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 734
    move-result v3

    .line 735
    sub-int v27, v3, v25

    .line 737
    iget-object v3, v0, Lcn2;->h:[I

    .line 739
    mul-int v7, v23, v27

    .line 741
    invoke-static {v7, v3}, Lcf2;->J(I[I)[I

    .line 744
    move-result-object v3

    .line 745
    iput-object v3, v0, Lcn2;->h:[I

    .line 747
    move-object/from16 v21, v3

    .line 749
    iget-object v3, v1, Lje0;->X:Landroid/graphics/Bitmap;

    .line 751
    const/16 v22, 0x0

    .line 753
    move/from16 v26, v23

    .line 755
    move-object/from16 v20, v3

    .line 757
    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 760
    move/from16 v3, v23

    .line 762
    move/from16 v1, v27

    .line 764
    const/16 v31, 0x0

    .line 766
    cmpl-float v20, v30, v31

    .line 768
    const/high16 v21, -0x1000000

    .line 770
    if-lez v20, :cond_1c

    .line 772
    move/from16 v20, v5

    .line 774
    iget-object v5, v0, Lcn2;->i:[F

    .line 776
    invoke-static {v5, v7}, Lcf2;->K([FI)[F

    .line 779
    move-result-object v5

    .line 780
    iput-object v5, v0, Lcn2;->i:[F

    .line 782
    iget-object v5, v0, Lcn2;->j:[F

    .line 784
    invoke-static {v5, v7}, Lcf2;->K([FI)[F

    .line 787
    move-result-object v5

    .line 788
    iput-object v5, v0, Lcn2;->j:[F

    .line 790
    iget-object v5, v0, Lcn2;->k:[F

    .line 792
    invoke-static {v5, v7}, Lcf2;->K([FI)[F

    .line 795
    move-result-object v5

    .line 796
    iput-object v5, v0, Lcn2;->k:[F

    .line 798
    iget-object v5, v0, Lcn2;->l:[F

    .line 800
    invoke-static {v5, v7}, Lcf2;->K([FI)[F

    .line 803
    move-result-object v5

    .line 804
    iput-object v5, v0, Lcn2;->l:[F

    .line 806
    iget-object v5, v0, Lcn2;->m:[F

    .line 808
    invoke-static {v5, v7}, Lcf2;->K([FI)[F

    .line 811
    move-result-object v5

    .line 812
    iput-object v5, v0, Lcn2;->m:[F

    .line 814
    iget-object v5, v0, Lcn2;->i:[F

    .line 816
    move/from16 v22, v9

    .line 818
    iget-object v9, v0, Lcn2;->j:[F

    .line 820
    move/from16 v23, v11

    .line 822
    const/4 v11, 0x0

    .line 823
    :goto_19
    if-ge v11, v7, :cond_19

    .line 825
    move/from16 v26, v11

    .line 827
    iget-object v11, v0, Lcn2;->h:[I

    .line 829
    aget v11, v11, v26

    .line 831
    move/from16 v27, v14

    .line 833
    shr-int/lit8 v14, v11, 0x10

    .line 835
    and-int/lit16 v14, v14, 0xff

    .line 837
    int-to-float v14, v14

    .line 838
    mul-float v14, v14, v34

    .line 840
    move/from16 v41, v14

    .line 842
    shr-int/lit8 v14, v11, 0x8

    .line 844
    and-int/lit16 v14, v14, 0xff

    .line 846
    int-to-float v14, v14

    .line 847
    mul-float v14, v14, v33

    .line 849
    add-float v14, v14, v41

    .line 851
    and-int/lit16 v11, v11, 0xff

    .line 853
    int-to-float v11, v11

    .line 854
    mul-float v11, v11, v32

    .line 856
    add-float/2addr v11, v14

    .line 857
    aput v11, v5, v26

    .line 859
    mul-float/2addr v11, v11

    .line 860
    aput v11, v9, v26

    .line 862
    add-int/lit8 v11, v26, 0x1

    .line 864
    move/from16 v14, v27

    .line 866
    goto :goto_19

    .line 867
    :cond_19
    move/from16 v27, v14

    .line 869
    iget-object v11, v0, Lcn2;->k:[F

    .line 871
    invoke-virtual {v0, v3, v1, v5, v11}, Lcn2;->a(II[F[F)V

    .line 874
    iget-object v11, v0, Lcn2;->l:[F

    .line 876
    invoke-virtual {v0, v3, v1, v9, v11}, Lcn2;->a(II[F[F)V

    .line 879
    mul-float v1, v30, v30

    .line 881
    const/4 v9, 0x0

    .line 882
    :goto_1a
    if-ge v9, v7, :cond_1d

    .line 884
    iget-object v11, v0, Lcn2;->k:[F

    .line 886
    aget v11, v11, v9

    .line 888
    iget-object v14, v0, Lcn2;->l:[F

    .line 890
    aget v14, v14, v9

    .line 892
    mul-float v26, v11, v11

    .line 894
    sub-float v14, v14, v26

    .line 896
    move/from16 v26, v1

    .line 898
    const/4 v1, 0x0

    .line 899
    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    .line 902
    move-result v14

    .line 903
    aget v1, v5, v9

    .line 905
    add-float v41, v14, v26

    .line 907
    div-float v14, v14, v41

    .line 909
    sub-float v41, v1, v11

    .line 911
    mul-float v41, v41, v14

    .line 913
    add-float v41, v41, v11

    .line 915
    sub-float v41, v41, v1

    .line 917
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_1a

    .line 923
    const/4 v1, 0x0

    .line 924
    goto :goto_1b

    .line 925
    :cond_1a
    invoke-static/range {v41 .. v41}, Lil5;->Z(F)I

    .line 928
    move-result v1

    .line 929
    :goto_1b
    if-eqz v1, :cond_1b

    .line 931
    iget-object v11, v0, Lcn2;->h:[I

    .line 933
    aget v11, v11, v9

    .line 935
    shr-int/lit8 v14, v11, 0x10

    .line 937
    and-int/lit16 v14, v14, 0xff

    .line 939
    add-int/2addr v14, v1

    .line 940
    invoke-static {v14}, Lcf2;->n(I)I

    .line 943
    move-result v14

    .line 944
    move/from16 v41, v1

    .line 946
    shr-int/lit8 v1, v11, 0x8

    .line 948
    and-int/lit16 v1, v1, 0xff

    .line 950
    add-int v1, v1, v41

    .line 952
    invoke-static {v1}, Lcf2;->n(I)I

    .line 955
    move-result v1

    .line 956
    and-int/lit16 v11, v11, 0xff

    .line 958
    add-int v11, v11, v41

    .line 960
    invoke-static {v11}, Lcf2;->n(I)I

    .line 963
    move-result v11

    .line 964
    move/from16 v41, v1

    .line 966
    iget-object v1, v0, Lcn2;->h:[I

    .line 968
    shl-int/lit8 v14, v14, 0x10

    .line 970
    or-int v14, v14, v21

    .line 972
    const/16 v42, 0x8

    .line 974
    shl-int/lit8 v41, v41, 0x8

    .line 976
    or-int v14, v14, v41

    .line 978
    or-int/2addr v11, v14

    .line 979
    aput v11, v1, v9

    .line 981
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 983
    move/from16 v1, v26

    .line 985
    goto :goto_1a

    .line 986
    :cond_1c
    move/from16 v20, v5

    .line 988
    move/from16 v22, v9

    .line 990
    move/from16 v23, v11

    .line 992
    move/from16 v27, v14

    .line 994
    :cond_1d
    iget-object v1, v0, Lcn2;->p:[I

    .line 996
    mul-int v5, v15, v8

    .line 998
    invoke-static {v5, v1}, Lcf2;->J(I[I)[I

    .line 1001
    move-result-object v1

    .line 1002
    iput-object v1, v0, Lcn2;->p:[I

    .line 1004
    if-eqz v22, :cond_1e

    .line 1006
    move/from16 v1, v40

    .line 1008
    :goto_1c
    if-ge v1, v12, :cond_22

    .line 1010
    iget-object v7, v0, Lcn2;->h:[I

    .line 1012
    sub-int v9, v1, v25

    .line 1014
    mul-int/2addr v9, v3

    .line 1015
    sub-int v11, v38, v24

    .line 1017
    add-int/2addr v11, v9

    .line 1018
    iget-object v9, v0, Lcn2;->p:[I

    .line 1020
    sub-int v14, v1, v40

    .line 1022
    mul-int/2addr v14, v8

    .line 1023
    invoke-static {v7, v11, v9, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1026
    add-int/lit8 v1, v1, 0x1

    .line 1028
    goto :goto_1c

    .line 1029
    :cond_1e
    sub-int v1, v39, v17

    .line 1031
    iget-object v7, v0, Lcn2;->o:[I

    .line 1033
    mul-int v9, v1, v8

    .line 1035
    invoke-static {v9, v7}, Lcf2;->J(I[I)[I

    .line 1038
    move-result-object v7

    .line 1039
    iput-object v7, v0, Lcn2;->o:[I

    .line 1041
    const/4 v7, 0x0

    .line 1042
    :goto_1d
    if-ge v7, v1, :cond_20

    .line 1044
    add-int v9, v17, v7

    .line 1046
    sub-int v9, v9, v25

    .line 1048
    mul-int/2addr v9, v3

    .line 1049
    sub-int v9, v9, v24

    .line 1051
    mul-int v11, v7, v8

    .line 1053
    sub-int v11, v11, v38

    .line 1055
    move/from16 v14, v38

    .line 1057
    :goto_1e
    if-ge v14, v2, :cond_1f

    .line 1059
    mul-int/lit8 v26, v14, 0x4

    .line 1061
    move/from16 v39, v1

    .line 1063
    iget-object v1, v0, Lcn2;->o:[I

    .line 1065
    add-int v41, v11, v14

    .line 1067
    move-object/from16 v42, v1

    .line 1069
    iget-object v1, v0, Lcn2;->h:[I

    .line 1071
    move-object/from16 v43, v1

    .line 1073
    iget-object v1, v0, Lcn2;->c:[I

    .line 1075
    aget v44, v1, v26

    .line 1077
    add-int v44, v9, v44

    .line 1079
    aget v45, v43, v44

    .line 1081
    add-int/lit8 v44, v26, 0x1

    .line 1083
    aget v46, v1, v44

    .line 1085
    add-int v46, v9, v46

    .line 1087
    aget v46, v43, v46

    .line 1089
    add-int/lit8 v47, v26, 0x2

    .line 1091
    aget v48, v1, v47

    .line 1093
    add-int v48, v9, v48

    .line 1095
    aget v48, v43, v48

    .line 1097
    add-int/lit8 v49, v26, 0x3

    .line 1099
    aget v1, v1, v49

    .line 1101
    add-int/2addr v1, v9

    .line 1102
    aget v1, v43, v1

    .line 1104
    move/from16 v43, v1

    .line 1106
    iget-object v1, v0, Lcn2;->d:[I

    .line 1108
    aget v26, v1, v26

    .line 1110
    aget v50, v1, v44

    .line 1112
    aget v51, v1, v47

    .line 1114
    aget v52, v1, v49

    .line 1116
    move/from16 v49, v26

    .line 1118
    move/from16 v47, v48

    .line 1120
    move/from16 v48, v43

    .line 1122
    invoke-static/range {v45 .. v52}, Lcf2;->O(IIIIIIII)I

    .line 1125
    move-result v1

    .line 1126
    aput v1, v42, v41

    .line 1128
    add-int/lit8 v14, v14, 0x1

    .line 1130
    move/from16 v1, v39

    .line 1132
    goto :goto_1e

    .line 1133
    :cond_1f
    move/from16 v39, v1

    .line 1135
    add-int/lit8 v7, v7, 0x1

    .line 1137
    goto :goto_1d

    .line 1138
    :cond_20
    move/from16 v1, v40

    .line 1140
    :goto_1f
    if-ge v1, v12, :cond_22

    .line 1142
    mul-int/lit8 v7, v1, 0x4

    .line 1144
    iget-object v9, v0, Lcn2;->f:[I

    .line 1146
    aget v11, v9, v7

    .line 1148
    sub-int v11, v11, v17

    .line 1150
    mul-int/2addr v11, v8

    .line 1151
    add-int/lit8 v14, v7, 0x1

    .line 1153
    aget v25, v9, v14

    .line 1155
    sub-int v25, v25, v17

    .line 1157
    mul-int v25, v25, v8

    .line 1159
    add-int/lit8 v26, v7, 0x2

    .line 1161
    aget v39, v9, v26

    .line 1163
    sub-int v39, v39, v17

    .line 1165
    mul-int v39, v39, v8

    .line 1167
    add-int/lit8 v41, v7, 0x3

    .line 1169
    aget v9, v9, v41

    .line 1171
    sub-int v9, v9, v17

    .line 1173
    mul-int/2addr v9, v8

    .line 1174
    move/from16 v42, v1

    .line 1176
    iget-object v1, v0, Lcn2;->g:[I

    .line 1178
    aget v47, v1, v7

    .line 1180
    aget v48, v1, v14

    .line 1182
    aget v49, v1, v26

    .line 1184
    aget v50, v1, v41

    .line 1186
    sub-int v1, v42, v40

    .line 1188
    mul-int/2addr v1, v8

    .line 1189
    const/4 v7, 0x0

    .line 1190
    :goto_20
    if-ge v7, v8, :cond_21

    .line 1192
    iget-object v14, v0, Lcn2;->p:[I

    .line 1194
    add-int v26, v1, v7

    .line 1196
    move/from16 v41, v1

    .line 1198
    iget-object v1, v0, Lcn2;->o:[I

    .line 1200
    add-int v43, v11, v7

    .line 1202
    aget v43, v1, v43

    .line 1204
    add-int v44, v25, v7

    .line 1206
    aget v44, v1, v44

    .line 1208
    add-int v45, v39, v7

    .line 1210
    aget v45, v1, v45

    .line 1212
    add-int v46, v9, v7

    .line 1214
    aget v46, v1, v46

    .line 1216
    invoke-static/range {v43 .. v50}, Lcf2;->O(IIIIIIII)I

    .line 1219
    move-result v1

    .line 1220
    aput v1, v14, v26

    .line 1222
    add-int/lit8 v7, v7, 0x1

    .line 1224
    move/from16 v1, v41

    .line 1226
    goto :goto_20

    .line 1227
    :cond_21
    add-int/lit8 v1, v42, 0x1

    .line 1229
    goto :goto_1f

    .line 1230
    :cond_22
    sub-int v1, v4, v23

    .line 1232
    iget-object v7, v0, Lcn2;->u:[I

    .line 1234
    mul-int v9, v1, v13

    .line 1236
    invoke-static {v9, v7}, Lcf2;->J(I[I)[I

    .line 1239
    move-result-object v7

    .line 1240
    iput-object v7, v0, Lcn2;->u:[I

    .line 1242
    iget-object v7, v0, Lcn2;->q:[I

    .line 1244
    invoke-static {v5, v7}, Lcf2;->J(I[I)[I

    .line 1247
    move-result-object v7

    .line 1248
    iput-object v7, v0, Lcn2;->q:[I

    .line 1250
    iget-object v7, v0, Lcn2;->r:[I

    .line 1252
    invoke-static {v5, v7}, Lcf2;->J(I[I)[I

    .line 1255
    move-result-object v7

    .line 1256
    iput-object v7, v0, Lcn2;->r:[I

    .line 1258
    iget-object v7, v0, Lcn2;->s:[I

    .line 1260
    invoke-static {v5, v7}, Lcf2;->J(I[I)[I

    .line 1263
    move-result-object v7

    .line 1264
    iput-object v7, v0, Lcn2;->s:[I

    .line 1266
    iget-object v7, v0, Lcn2;->t:[I

    .line 1268
    invoke-static {v5, v7}, Lcf2;->J(I[I)[I

    .line 1271
    move-result-object v7

    .line 1272
    iput-object v7, v0, Lcn2;->t:[I

    .line 1274
    iget-object v7, v0, Lcn2;->q:[I

    .line 1276
    const/4 v9, 0x0

    .line 1277
    :goto_21
    if-ge v9, v5, :cond_23

    .line 1279
    iget-object v11, v0, Lcn2;->p:[I

    .line 1281
    aget v11, v11, v9

    .line 1283
    shr-int/lit8 v12, v11, 0x10

    .line 1285
    and-int/lit16 v12, v12, 0xff

    .line 1287
    mul-int/lit8 v12, v12, 0x4d

    .line 1289
    shr-int/lit8 v14, v11, 0x8

    .line 1291
    and-int/lit16 v14, v14, 0xff

    .line 1293
    mul-int/lit16 v14, v14, 0x96

    .line 1295
    add-int/2addr v14, v12

    .line 1296
    and-int/lit16 v11, v11, 0xff

    .line 1298
    const/16 v12, 0x80

    .line 1300
    move/from16 v17, v1

    .line 1302
    const/16 v1, 0x1d

    .line 1304
    invoke-static {v11, v1, v14, v12}, Lat0;->f(IIII)I

    .line 1307
    move-result v1

    .line 1308
    const/16 v42, 0x8

    .line 1310
    shr-int/lit8 v1, v1, 0x8

    .line 1312
    aput v1, v7, v9

    .line 1314
    add-int/lit8 v9, v9, 0x1

    .line 1316
    move/from16 v1, v17

    .line 1318
    goto :goto_21

    .line 1319
    :cond_23
    move/from16 v17, v1

    .line 1321
    const/4 v1, 0x0

    .line 1322
    :goto_22
    if-ge v1, v15, :cond_25

    .line 1324
    mul-int v5, v1, v8

    .line 1326
    const/4 v9, 0x0

    .line 1327
    :goto_23
    if-ge v9, v8, :cond_24

    .line 1329
    add-int/lit8 v11, v9, -0x2

    .line 1331
    const/4 v12, 0x0

    .line 1332
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 1335
    move-result v11

    .line 1336
    add-int/2addr v11, v5

    .line 1337
    aget v11, v7, v11

    .line 1339
    add-int/lit8 v14, v9, -0x1

    .line 1341
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 1344
    move-result v14

    .line 1345
    add-int/2addr v14, v5

    .line 1346
    aget v12, v7, v14

    .line 1348
    add-int v14, v5, v9

    .line 1350
    move/from16 v25, v1

    .line 1352
    aget v1, v7, v14

    .line 1354
    move/from16 v26, v2

    .line 1356
    add-int/lit8 v2, v9, 0x1

    .line 1358
    move/from16 v39, v3

    .line 1360
    add-int/lit8 v3, v8, -0x1

    .line 1362
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1365
    move-result v41

    .line 1366
    add-int v41, v41, v5

    .line 1368
    move/from16 v42, v2

    .line 1370
    aget v2, v7, v41

    .line 1372
    add-int/lit8 v9, v9, 0x2

    .line 1374
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 1377
    move-result v3

    .line 1378
    add-int/2addr v3, v5

    .line 1379
    aget v3, v7, v3

    .line 1381
    iget-object v9, v0, Lcn2;->r:[I

    .line 1383
    mul-int/lit8 v41, v12, 0x4

    .line 1385
    add-int v41, v41, v11

    .line 1387
    mul-int/lit8 v11, v1, 0x6

    .line 1389
    add-int v11, v11, v41

    .line 1391
    move/from16 v41, v5

    .line 1393
    move/from16 v5, v18

    .line 1395
    invoke-static {v2, v5, v11, v3}, Lat0;->f(IIII)I

    .line 1398
    move-result v3

    .line 1399
    aput v3, v9, v14

    .line 1401
    iget-object v3, v0, Lcn2;->s:[I

    .line 1403
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1406
    move-result v5

    .line 1407
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 1410
    move-result v5

    .line 1411
    aput v5, v3, v14

    .line 1413
    iget-object v3, v0, Lcn2;->t:[I

    .line 1415
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1418
    move-result v1

    .line 1419
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 1422
    move-result v1

    .line 1423
    aput v1, v3, v14

    .line 1425
    move/from16 v1, v25

    .line 1427
    move/from16 v2, v26

    .line 1429
    move/from16 v3, v39

    .line 1431
    move/from16 v5, v41

    .line 1433
    move/from16 v9, v42

    .line 1435
    const/16 v18, 0x4

    .line 1437
    goto :goto_23

    .line 1438
    :cond_24
    move/from16 v25, v1

    .line 1440
    move/from16 v26, v2

    .line 1442
    move/from16 v39, v3

    .line 1444
    add-int/lit8 v1, v25, 0x1

    .line 1446
    const/16 v18, 0x4

    .line 1448
    goto :goto_22

    .line 1449
    :cond_25
    move/from16 v26, v2

    .line 1451
    move/from16 v39, v3

    .line 1453
    iget v1, v10, Ltw0;->c:F

    .line 1455
    iget v2, v10, Ltw0;->d:F

    .line 1457
    iget v3, v10, Ltw0;->e:F

    .line 1459
    iget v5, v0, Lcn2;->A:I

    .line 1461
    iget v9, v0, Lcn2;->B:I

    .line 1463
    move/from16 v11, v23

    .line 1465
    :goto_24
    if-ge v11, v4, :cond_2c

    .line 1467
    sub-int v12, v11, v40

    .line 1469
    add-int/lit8 v14, v12, -0x2

    .line 1471
    move/from16 v25, v1

    .line 1473
    const/4 v1, 0x0

    .line 1474
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 1477
    move-result v14

    .line 1478
    mul-int/2addr v14, v8

    .line 1479
    move/from16 v28, v2

    .line 1481
    add-int/lit8 v2, v12, -0x1

    .line 1483
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1486
    move-result v2

    .line 1487
    mul-int/2addr v2, v8

    .line 1488
    mul-int v41, v12, v8

    .line 1490
    add-int/lit8 v1, v12, 0x1

    .line 1492
    move/from16 v43, v2

    .line 1494
    add-int/lit8 v2, v15, -0x1

    .line 1496
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1499
    move-result v1

    .line 1500
    mul-int/2addr v1, v8

    .line 1501
    const/16 v19, 0x2

    .line 1503
    add-int/lit8 v12, v12, 0x2

    .line 1505
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 1508
    move-result v2

    .line 1509
    mul-int/2addr v2, v8

    .line 1510
    int-to-float v12, v11

    .line 1511
    add-float v12, v12, v37

    .line 1513
    move/from16 v44, v1

    .line 1515
    int-to-float v1, v9

    .line 1516
    mul-float/2addr v12, v1

    .line 1517
    int-to-float v1, v6

    .line 1518
    div-float/2addr v12, v1

    .line 1519
    sub-float v12, v12, v37

    .line 1521
    add-int/lit8 v1, v9, -0x1

    .line 1523
    move/from16 v45, v2

    .line 1525
    int-to-float v2, v1

    .line 1526
    move/from16 v46, v3

    .line 1528
    const/4 v3, 0x0

    .line 1529
    invoke-static {v12, v3, v2}, Lcf2;->p(FFF)F

    .line 1532
    move-result v2

    .line 1533
    float-to-int v3, v2

    .line 1534
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1537
    move-result v3

    .line 1538
    add-int/lit8 v12, v3, 0x1

    .line 1540
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 1543
    move-result v1

    .line 1544
    int-to-float v12, v3

    .line 1545
    sub-float/2addr v2, v12

    .line 1546
    sub-int v12, v11, v23

    .line 1548
    mul-int/2addr v12, v13

    .line 1549
    move/from16 v47, v1

    .line 1551
    const/4 v1, 0x0

    .line 1552
    :goto_25
    if-ge v1, v13, :cond_2b

    .line 1554
    add-int v48, v36, v1

    .line 1556
    sub-int v48, v48, v38

    .line 1558
    add-int v49, v41, v48

    .line 1560
    move/from16 v50, v1

    .line 1562
    aget v1, v7, v49

    .line 1564
    move/from16 v51, v2

    .line 1566
    iget-object v2, v0, Lcn2;->r:[I

    .line 1568
    add-int v52, v14, v48

    .line 1570
    aget v52, v2, v52

    .line 1572
    add-int v53, v43, v48

    .line 1574
    aget v54, v2, v53

    .line 1576
    const/16 v18, 0x4

    .line 1578
    mul-int/lit8 v54, v54, 0x4

    .line 1580
    add-int v54, v54, v52

    .line 1582
    aget v52, v2, v49

    .line 1584
    mul-int/lit8 v52, v52, 0x6

    .line 1586
    add-int v52, v52, v54

    .line 1588
    add-int v54, v44, v48

    .line 1590
    aget v55, v2, v54

    .line 1592
    mul-int/lit8 v55, v55, 0x4

    .line 1594
    add-int v55, v55, v52

    .line 1596
    add-int v48, v45, v48

    .line 1598
    aget v2, v2, v48

    .line 1600
    add-int v2, v55, v2

    .line 1602
    int-to-float v2, v2

    .line 1603
    const/high16 v48, 0x3b800000    # 0.00390625f

    .line 1605
    mul-float v2, v2, v48

    .line 1607
    move/from16 v48, v3

    .line 1609
    iget-object v3, v0, Lcn2;->s:[I

    .line 1611
    move-object/from16 v52, v3

    .line 1613
    aget v3, v52, v53

    .line 1615
    move/from16 v55, v4

    .line 1617
    aget v4, v52, v49

    .line 1619
    move/from16 v56, v5

    .line 1621
    aget v5, v52, v54

    .line 1623
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1626
    move-result v4

    .line 1627
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1630
    move-result v3

    .line 1631
    iget-object v4, v0, Lcn2;->t:[I

    .line 1633
    aget v5, v4, v53

    .line 1635
    move-object/from16 v52, v4

    .line 1637
    aget v4, v52, v49

    .line 1639
    move/from16 v53, v6

    .line 1641
    aget v6, v52, v54

    .line 1643
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 1646
    move-result v4

    .line 1647
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1650
    move-result v4

    .line 1651
    sub-int v5, v4, v3

    .line 1653
    int-to-float v5, v5

    .line 1654
    const/high16 v6, 0x40000000    # 2.0f

    .line 1656
    sub-float v52, v5, v6

    .line 1658
    const/high16 v54, 0x41200000    # 10.0f

    .line 1660
    move/from16 v57, v6

    .line 1662
    div-float v6, v52, v54

    .line 1664
    move/from16 v52, v5

    .line 1666
    move-object/from16 v54, v7

    .line 1668
    move/from16 v5, v35

    .line 1670
    const/4 v7, 0x0

    .line 1671
    invoke-static {v6, v7, v5}, Lcf2;->p(FFF)F

    .line 1674
    move-result v6

    .line 1675
    mul-float v5, v6, v6

    .line 1677
    const/high16 v7, 0x40400000    # 3.0f

    .line 1679
    mul-float v6, v6, v57

    .line 1681
    sub-float/2addr v7, v6

    .line 1682
    mul-float/2addr v7, v5

    .line 1683
    mul-float v7, v7, v25

    .line 1685
    int-to-float v1, v1

    .line 1686
    invoke-static {v1, v2, v7, v1}, Ldr1;->b(FFFF)F

    .line 1689
    move-result v2

    .line 1690
    int-to-float v3, v3

    .line 1691
    mul-float v5, v28, v52

    .line 1693
    sub-float/2addr v3, v5

    .line 1694
    int-to-float v4, v4

    .line 1695
    add-float/2addr v4, v5

    .line 1696
    cmpg-float v5, v2, v3

    .line 1698
    if-gez v5, :cond_27

    .line 1700
    move v2, v3

    .line 1701
    :cond_26
    :goto_26
    const/16 v31, 0x0

    .line 1703
    goto :goto_27

    .line 1704
    :cond_27
    cmpl-float v3, v2, v4

    .line 1706
    if-lez v3, :cond_26

    .line 1708
    move v2, v4

    .line 1709
    goto :goto_26

    .line 1710
    :goto_27
    cmpl-float v3, v46, v31

    .line 1712
    if-lez v3, :cond_28

    .line 1714
    iget-object v3, v0, Lcn2;->y:[I

    .line 1716
    aget v3, v3, v50

    .line 1718
    add-int/lit8 v4, v3, 0x1

    .line 1720
    add-int/lit8 v5, v56, -0x1

    .line 1722
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1725
    move-result v4

    .line 1726
    iget-object v5, v0, Lcn2;->z:[F

    .line 1728
    aget v5, v5, v50

    .line 1730
    iget-object v6, v0, Lcn2;->w:[F

    .line 1732
    mul-int v7, v48, v56

    .line 1734
    add-int v52, v7, v3

    .line 1736
    aget v52, v6, v52

    .line 1738
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1740
    sub-float v57, v35, v5

    .line 1742
    mul-float v52, v52, v57

    .line 1744
    add-int/2addr v7, v4

    .line 1745
    aget v7, v6, v7

    .line 1747
    mul-float/2addr v7, v5

    .line 1748
    add-float v7, v7, v52

    .line 1750
    mul-int v52, v47, v56

    .line 1752
    add-int v3, v52, v3

    .line 1754
    aget v3, v6, v3

    .line 1756
    mul-float v3, v3, v57

    .line 1758
    add-int v52, v52, v4

    .line 1760
    aget v4, v6, v52

    .line 1762
    mul-float/2addr v4, v5

    .line 1763
    add-float/2addr v4, v3

    .line 1764
    sub-float/2addr v4, v7

    .line 1765
    mul-float v4, v4, v51

    .line 1767
    add-float/2addr v4, v7

    .line 1768
    const v3, 0x3c008081

    .line 1771
    mul-float/2addr v3, v1

    .line 1772
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1774
    sub-float v3, v3, v35

    .line 1776
    sub-float v4, v1, v4

    .line 1778
    mul-float v4, v4, v46

    .line 1780
    mul-float/2addr v3, v3

    .line 1781
    sub-float v3, v35, v3

    .line 1783
    mul-float/2addr v3, v4

    .line 1784
    add-float/2addr v2, v3

    .line 1785
    goto :goto_28

    .line 1786
    :cond_28
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1788
    :goto_28
    sub-float/2addr v2, v1

    .line 1789
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1792
    move-result v1

    .line 1793
    if-eqz v1, :cond_29

    .line 1795
    const/4 v2, 0x0

    .line 1796
    goto :goto_29

    .line 1797
    :cond_29
    invoke-static {v2}, Lil5;->Z(F)I

    .line 1800
    move-result v2

    .line 1801
    :goto_29
    iget-object v1, v0, Lcn2;->p:[I

    .line 1803
    aget v1, v1, v49

    .line 1805
    iget-object v3, v0, Lcn2;->u:[I

    .line 1807
    add-int v4, v12, v50

    .line 1809
    if-nez v2, :cond_2a

    .line 1811
    const/16 v7, 0x8

    .line 1813
    goto :goto_2a

    .line 1814
    :cond_2a
    shr-int/lit8 v5, v1, 0x10

    .line 1816
    and-int/lit16 v5, v5, 0xff

    .line 1818
    add-int/2addr v5, v2

    .line 1819
    invoke-static {v5}, Lcf2;->n(I)I

    .line 1822
    move-result v5

    .line 1823
    shl-int/lit8 v5, v5, 0x10

    .line 1825
    or-int v5, v5, v21

    .line 1827
    shr-int/lit8 v6, v1, 0x8

    .line 1829
    and-int/lit16 v6, v6, 0xff

    .line 1831
    add-int/2addr v6, v2

    .line 1832
    invoke-static {v6}, Lcf2;->n(I)I

    .line 1835
    move-result v6

    .line 1836
    const/16 v7, 0x8

    .line 1838
    shl-int/2addr v6, v7

    .line 1839
    or-int/2addr v5, v6

    .line 1840
    and-int/lit16 v1, v1, 0xff

    .line 1842
    add-int/2addr v1, v2

    .line 1843
    invoke-static {v1}, Lcf2;->n(I)I

    .line 1846
    move-result v1

    .line 1847
    or-int/2addr v1, v5

    .line 1848
    :goto_2a
    aput v1, v3, v4

    .line 1850
    add-int/lit8 v1, v50, 0x1

    .line 1852
    move/from16 v3, v48

    .line 1854
    move/from16 v2, v51

    .line 1856
    move/from16 v6, v53

    .line 1858
    move-object/from16 v7, v54

    .line 1860
    move/from16 v4, v55

    .line 1862
    move/from16 v5, v56

    .line 1864
    goto/16 :goto_25

    .line 1866
    :cond_2b
    move/from16 v55, v4

    .line 1868
    move/from16 v56, v5

    .line 1870
    move/from16 v53, v6

    .line 1872
    move-object/from16 v54, v7

    .line 1874
    const/16 v7, 0x8

    .line 1876
    const/16 v18, 0x4

    .line 1878
    const/16 v31, 0x0

    .line 1880
    add-int/lit8 v11, v11, 0x1

    .line 1882
    move/from16 v1, v25

    .line 1884
    move/from16 v2, v28

    .line 1886
    move/from16 v3, v46

    .line 1888
    move-object/from16 v7, v54

    .line 1890
    goto/16 :goto_24

    .line 1892
    :cond_2c
    move/from16 v55, v4

    .line 1894
    move/from16 v53, v6

    .line 1896
    const/16 v7, 0x8

    .line 1898
    const/16 v18, 0x4

    .line 1900
    const/16 v19, 0x2

    .line 1902
    const/16 v31, 0x0

    .line 1904
    iget-object v12, v0, Lcn2;->u:[I

    .line 1906
    move-object/from16 v2, p2

    .line 1908
    iget-object v11, v2, Lje0;->X:Landroid/graphics/Bitmap;

    .line 1910
    move v14, v13

    .line 1911
    const/4 v13, 0x0

    .line 1912
    move/from16 v4, v17

    .line 1914
    move/from16 v17, v14

    .line 1916
    move/from16 v1, v16

    .line 1918
    move/from16 v5, v18

    .line 1920
    move/from16 v16, v23

    .line 1922
    move/from16 v15, v36

    .line 1924
    move/from16 v18, v4

    .line 1926
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1929
    move-object/from16 v1, p1

    .line 1931
    move/from16 v18, v5

    .line 1933
    move v13, v14

    .line 1934
    move/from16 v5, v20

    .line 1936
    move/from16 v9, v22

    .line 1938
    move/from16 v2, v26

    .line 1940
    move/from16 v14, v27

    .line 1942
    move/from16 v3, v38

    .line 1944
    move/from16 v23, v39

    .line 1946
    move/from16 v11, v55

    .line 1948
    goto/16 :goto_16

    .line 1950
    :cond_2d
    :goto_2b
    return-void
.end method

.method public final c(IIZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    int-to-long v3, v1

    .line 8
    const/16 v5, 0x20

    .line 10
    shl-long/2addr v3, v5

    .line 11
    int-to-long v5, v2

    .line 12
    or-long/2addr v3, v5

    .line 13
    if-eqz p3, :cond_0

    .line 15
    iget-wide v5, v0, Lcn2;->b:J

    .line 17
    cmp-long v5, v3, v5

    .line 19
    if-nez v5, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 24
    iget-wide v5, v0, Lcn2;->e:J

    .line 26
    cmp-long v5, v3, v5

    .line 28
    if-nez v5, :cond_1

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    mul-int/lit8 v5, v2, 0x4

    .line 33
    new-array v6, v5, [I

    .line 35
    new-array v5, v5, [I

    .line 37
    int-to-double v7, v1

    .line 38
    int-to-double v9, v2

    .line 39
    div-double/2addr v7, v9

    .line 40
    const/4 v10, 0x0

    .line 41
    :goto_1
    if-ge v10, v2, :cond_3

    .line 43
    int-to-double v11, v10

    .line 44
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 46
    add-double/2addr v11, v13

    .line 47
    mul-double/2addr v11, v7

    .line 48
    sub-double/2addr v11, v13

    .line 49
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 52
    move-result-wide v13

    .line 53
    double-to-int v13, v13

    .line 54
    int-to-double v14, v13

    .line 55
    sub-double/2addr v11, v14

    .line 56
    mul-double v14, v11, v11

    .line 58
    move/from16 v16, v10

    .line 60
    mul-double v9, v14, v11

    .line 62
    neg-double v1, v9

    .line 63
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 65
    mul-double v19, v17, v14

    .line 67
    add-double v19, v19, v1

    .line 69
    sub-double v19, v19, v11

    .line 71
    div-double v19, v19, v17

    .line 73
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 75
    mul-double/2addr v1, v9

    .line 76
    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    .line 78
    mul-double v21, v21, v14

    .line 80
    sub-double v1, v1, v21

    .line 82
    add-double v1, v1, v17

    .line 84
    div-double v1, v1, v17

    .line 86
    const-wide/high16 v21, -0x3ff8000000000000L    # -3.0

    .line 88
    mul-double v21, v21, v9

    .line 90
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 92
    mul-double/2addr v9, v14

    .line 93
    add-double v9, v9, v21

    .line 95
    add-double/2addr v9, v11

    .line 96
    div-double v9, v9, v17

    .line 98
    const-wide/high16 v11, 0x40b0000000000000L    # 4096.0

    .line 100
    mul-double v19, v19, v11

    .line 102
    invoke-static/range {v19 .. v20}, Lil5;->Y(D)I

    .line 105
    move-result v14

    .line 106
    mul-double/2addr v1, v11

    .line 107
    invoke-static {v1, v2}, Lil5;->Y(D)I

    .line 110
    move-result v1

    .line 111
    mul-double/2addr v9, v11

    .line 112
    invoke-static {v9, v10}, Lil5;->Y(D)I

    .line 115
    move-result v2

    .line 116
    rsub-int v9, v14, 0x1000

    .line 118
    sub-int/2addr v9, v1

    .line 119
    sub-int/2addr v9, v2

    .line 120
    const/4 v10, 0x0

    .line 121
    :goto_2
    const/4 v11, 0x4

    .line 122
    if-ge v10, v11, :cond_2

    .line 124
    mul-int/lit8 v11, v16, 0x4

    .line 126
    add-int/2addr v11, v10

    .line 127
    add-int/lit8 v12, v13, -0x1

    .line 129
    add-int/2addr v12, v10

    .line 130
    add-int/lit8 v15, p1, -0x1

    .line 132
    move/from16 v17, v1

    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v12, v1, v15}, Lcf2;->q(III)I

    .line 138
    move-result v12

    .line 139
    aput v12, v6, v11

    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 143
    move/from16 v1, v17

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move/from16 v17, v1

    .line 148
    const/4 v1, 0x0

    .line 149
    mul-int/lit8 v10, v16, 0x4

    .line 151
    aput v14, v5, v10

    .line 153
    add-int/lit8 v11, v10, 0x1

    .line 155
    aput v17, v5, v11

    .line 157
    add-int/lit8 v11, v10, 0x2

    .line 159
    aput v2, v5, v11

    .line 161
    add-int/lit8 v10, v10, 0x3

    .line 163
    aput v9, v5, v10

    .line 165
    add-int/lit8 v10, v16, 0x1

    .line 167
    move/from16 v1, p1

    .line 169
    move/from16 v2, p2

    .line 171
    goto/16 :goto_1

    .line 173
    :cond_3
    if-eqz p3, :cond_4

    .line 175
    iput-wide v3, v0, Lcn2;->b:J

    .line 177
    iput-object v6, v0, Lcn2;->c:[I

    .line 179
    iput-object v5, v0, Lcn2;->d:[I

    .line 181
    return-void

    .line 182
    :cond_4
    iput-wide v3, v0, Lcn2;->e:J

    .line 184
    iput-object v6, v0, Lcn2;->f:[I

    .line 186
    iput-object v5, v0, Lcn2;->g:[I

    .line 188
    return-void
.end method
