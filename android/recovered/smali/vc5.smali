.class public final Lvc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxc5;

.field public final c:I

.field public final d:I

.field public final e:Lly0;

.field public final f:F

.field public final g:Lng3;

.field public final h:I

.field public final i:Z

.field public final j:Lkx0;

.field public final k:Landroid/graphics/Paint;

.field public final l:F

.field public m:Landroid/graphics/Bitmap;

.field public final n:Lbl2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxc5;II)V
    .locals 11

    .line 1
    move v3, p4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lvc5;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lvc5;->b:Lxc5;

    .line 15
    iput p3, p0, Lvc5;->c:I

    .line 17
    iput v3, p0, Lvc5;->d:I

    .line 19
    iget-object v2, p2, Lxc5;->a:Lly0;

    .line 21
    iput-object v2, p0, Lvc5;->e:Lly0;

    .line 23
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const/high16 v1, 0x44870000    # 1080.0f

    .line 30
    div-float v7, p1, v1

    .line 32
    iput v7, p0, Lvc5;->f:F

    .line 34
    new-instance v1, Lng3;

    .line 36
    iget-object v3, p2, Lxc5;->e:Lft1;

    .line 38
    iget-object v4, p2, Lxc5;->d:Landroid/graphics/Bitmap;

    .line 40
    move v5, p3

    .line 41
    move v6, p4

    .line 42
    invoke-direct/range {v1 .. v7}, Lng3;-><init>(Lly0;Lft1;Landroid/graphics/Bitmap;IIF)V

    .line 45
    move-object p1, v2

    .line 46
    move v3, v6

    .line 47
    iput-object v1, p0, Lvc5;->g:Lng3;

    .line 49
    iget v4, v1, Lng3;->j:I

    .line 51
    iput v4, p0, Lvc5;->h:I

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-le p3, v3, :cond_0

    .line 57
    move v5, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v5, v4

    .line 60
    :goto_0
    iput-boolean v5, p0, Lvc5;->i:Z

    .line 62
    sget v6, Lng3;->o:F

    .line 64
    const/4 v8, 0x0

    .line 65
    iget-object v1, v1, Lng3;->k:Landroid/graphics/RectF;

    .line 67
    if-eqz v1, :cond_2

    .line 69
    if-le p3, v3, :cond_1

    .line 71
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 74
    move-result v1

    .line 75
    :goto_1
    mul-float/2addr v1, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v8

    .line 83
    :goto_2
    new-instance v6, Lkx0;

    .line 85
    iget-object v9, p1, Lly0;->c:Llg3;

    .line 87
    sget-object v10, Llg3;->i0:Llg3;

    .line 89
    if-ne v9, v10, :cond_3

    .line 91
    move v4, v7

    .line 92
    :cond_3
    move v9, v5

    .line 93
    if-eqz v5, :cond_4

    .line 95
    move v5, v8

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v5, v1

    .line 98
    :goto_3
    if-eqz v9, :cond_5

    .line 100
    move-object v2, v6

    .line 101
    move v6, v1

    .line 102
    move-object v1, v2

    .line 103
    :goto_4
    move v2, p3

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move-object v1, v6

    .line 106
    move v6, v8

    .line 107
    goto :goto_4

    .line 108
    :goto_5
    invoke-direct/range {v1 .. v6}, Lkx0;-><init>(IIZFF)V

    .line 111
    iput-object v1, p0, Lvc5;->j:Lkx0;

    .line 113
    new-instance v1, Landroid/graphics/Paint;

    .line 115
    const/4 v2, 0x3

    .line 116
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 119
    iput-object v1, p0, Lvc5;->k:Landroid/graphics/Paint;

    .line 121
    iget-wide v3, p2, Lxc5;->j:J

    .line 123
    long-to-float v1, v3

    .line 124
    iput v1, p0, Lvc5;->l:F

    .line 126
    iget-object p1, p1, Lly0;->a:Lhx0;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 134
    if-eq p1, v7, :cond_8

    .line 136
    const/4 v0, 0x2

    .line 137
    if-eq p1, v0, :cond_7

    .line 139
    if-ne p1, v2, :cond_6

    .line 141
    new-instance p1, Lsc5;

    .line 143
    invoke-direct {p1, p0}, Lsc5;-><init>(Lvc5;)V

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 150
    const/4 p0, 0x0

    .line 151
    throw p0

    .line 152
    :cond_7
    new-instance p1, Luc5;

    .line 154
    invoke-direct {p1, p0}, Luc5;-><init>(Lvc5;)V

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    new-instance p1, Ltc5;

    .line 160
    invoke-direct {p1, p0}, Ltc5;-><init>(Lvc5;)V

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    iget-object p1, p2, Lxc5;->f:Ljava/util/List;

    .line 166
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_a

    .line 172
    new-instance p1, Lrc5;

    .line 174
    invoke-direct {p1, p0}, Lrc5;-><init>(Lvc5;)V

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    new-instance p1, Lsc5;

    .line 180
    invoke-direct {p1, p0}, Lsc5;-><init>(Lvc5;)V

    .line 183
    :goto_6
    iput-object p1, p0, Lvc5;->n:Lbl2;

    .line 185
    return-void
.end method

.method public static a(Lvc5;Landroid/graphics/Canvas;FI)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lvc5;->j:Lkx0;

    .line 7
    and-int/lit8 v3, p3, 0x2

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget v3, v2, Lkx0;->f:F

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p2

    .line 16
    :goto_0
    iget v4, v2, Lkx0;->g:F

    .line 18
    iget-object v5, v0, Lvc5;->a:Landroid/content/Context;

    .line 20
    iget-object v6, v0, Lvc5;->b:Lxc5;

    .line 22
    iget-object v7, v6, Lxc5;->b:Ljava/lang/String;

    .line 24
    iget-object v8, v6, Lxc5;->c:Ljava/lang/String;

    .line 26
    iget-object v9, v6, Lxc5;->d:Landroid/graphics/Bitmap;

    .line 28
    iget-object v6, v6, Lxc5;->e:Lft1;

    .line 30
    iget v6, v6, Lft1;->c:I

    .line 32
    iget v10, v0, Lvc5;->f:F

    .line 34
    iget v2, v2, Lkx0;->e:F

    .line 36
    iget-object v0, v0, Lvc5;->e:Lly0;

    .line 38
    invoke-virtual {v0}, Lly0;->b()Lz18;

    .line 41
    move-result-object v0

    .line 42
    sget-object v11, Lz18;->Z:Lz18;

    .line 44
    const/4 v13, 0x1

    .line 45
    if-ne v0, v11, :cond_1

    .line 47
    move v0, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v11, Landroid/text/TextPaint;

    .line 64
    invoke-direct {v11, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 67
    const/16 v14, 0x258

    .line 69
    const-string v15, "auv_face"

    .line 71
    invoke-static {v5, v11, v15, v14}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 74
    const/high16 v14, 0x42340000    # 45.0f

    .line 76
    mul-float/2addr v14, v10

    .line 77
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    new-instance v14, Landroid/text/TextPaint;

    .line 82
    invoke-direct {v14, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 85
    const/16 v12, 0x1c2

    .line 87
    invoke-static {v5, v14, v15, v12}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 90
    const/high16 v5, 0x421c0000    # 39.0f

    .line 92
    mul-float/2addr v5, v10

    .line 93
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 96
    sub-float/2addr v4, v3

    .line 97
    const/high16 v5, 0x43a80000    # 336.0f

    .line 99
    mul-float/2addr v5, v10

    .line 100
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 103
    move-result v12

    .line 104
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 107
    move-result v15

    .line 108
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 111
    move-result v12

    .line 112
    const/4 v15, 0x0

    .line 113
    sub-float v5, v4, v5

    .line 115
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 118
    move-result v5

    .line 119
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 122
    move-result v5

    .line 123
    div-float v12, v5, v10

    .line 125
    div-float v15, v4, v10

    .line 127
    const/high16 v16, 0x43340000    # 180.0f

    .line 129
    add-float v12, v12, v16

    .line 131
    const/high16 v16, 0x42100000    # 36.0f

    .line 133
    add-float v12, v12, v16

    .line 135
    const/high16 v17, 0x42700000    # 60.0f

    .line 137
    add-float v12, v12, v17

    .line 139
    add-float v12, v12, v17

    .line 141
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 144
    move-result v12

    .line 145
    mul-float/2addr v12, v10

    .line 146
    const/high16 v15, 0x43280000    # 168.0f

    .line 148
    mul-float/2addr v15, v10

    .line 149
    const/high16 v13, 0x40000000    # 2.0f

    .line 151
    if-eqz v0, :cond_2

    .line 153
    invoke-static {v4, v12, v13, v3}, Ldr1;->A(FFFF)F

    .line 156
    move-result v3

    .line 157
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 159
    sub-float v4, v2, v15

    .line 161
    add-float/2addr v12, v3

    .line 162
    invoke-direct {v0, v3, v4, v12, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 165
    new-instance v2, Landroid/graphics/Paint;

    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 171
    const/high16 v3, -0x1000000

    .line 173
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    div-float/2addr v15, v13

    .line 177
    invoke-virtual {v1, v0, v15, v15, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 182
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 187
    mul-float/2addr v12, v10

    .line 188
    move/from16 p3, v13

    .line 190
    const/high16 v13, 0x3f800000    # 1.0f

    .line 192
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 195
    move-result v12

    .line 196
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 199
    sget-object v12, Lcc3;->a:Lcc3;

    .line 201
    const v12, 0x3e0f5c29    # 0.14f

    .line 204
    const/4 v3, -0x1

    .line 205
    invoke-static {v12, v3}, Lcc3;->o(FI)I

    .line 208
    move-result v12

    .line 209
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    invoke-virtual {v1, v0, v15, v15, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 217
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    const/high16 v2, 0x42f00000    # 120.0f

    .line 222
    mul-float/2addr v2, v10

    .line 223
    div-float v2, v2, p3

    .line 225
    iget v15, v0, Landroid/graphics/RectF;->left:F

    .line 227
    const/high16 v18, 0x41c00000    # 24.0f

    .line 229
    mul-float v18, v18, v10

    .line 231
    add-float v18, v18, v15

    .line 233
    add-float v15, v18, v2

    .line 235
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 238
    move-result v3

    .line 239
    new-instance v13, Landroid/graphics/Paint;

    .line 241
    move-object/from16 v19, v0

    .line 243
    const/4 v0, 0x3

    .line 244
    invoke-direct {v13, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 247
    if-eqz v9, :cond_3

    .line 249
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 251
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 253
    invoke-direct {v0, v9, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 256
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 259
    move-result v6

    .line 260
    move-object/from16 v20, v9

    .line 262
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    .line 265
    move-result v9

    .line 266
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 269
    move-result v6

    .line 270
    int-to-float v6, v6

    .line 271
    mul-float v9, p3, v2

    .line 273
    div-float/2addr v9, v6

    .line 274
    move/from16 v21, v6

    .line 276
    new-instance v6, Landroid/graphics/Matrix;

    .line 278
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 281
    invoke-virtual {v6, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 284
    sub-float v22, v15, v2

    .line 286
    move/from16 v23, v9

    .line 288
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    .line 291
    move-result v9

    .line 292
    int-to-float v9, v9

    .line 293
    sub-float v9, v9, v21

    .line 295
    div-float v9, v9, p3

    .line 297
    mul-float v9, v9, v23

    .line 299
    sub-float v9, v22, v9

    .line 301
    sub-float v22, v3, v2

    .line 303
    move-object/from16 v24, v8

    .line 305
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    .line 308
    move-result v8

    .line 309
    int-to-float v8, v8

    .line 310
    sub-float v8, v8, v21

    .line 312
    div-float v8, v8, p3

    .line 314
    mul-float v8, v8, v23

    .line 316
    sub-float v8, v22, v8

    .line 318
    invoke-virtual {v6, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 321
    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 324
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 327
    goto :goto_2

    .line 328
    :cond_3
    move-object/from16 v24, v8

    .line 330
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 333
    :goto_2
    invoke-virtual {v1, v15, v3, v2, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 336
    const/4 v0, 0x0

    .line 337
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 340
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 345
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 348
    move-result v0

    .line 349
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 352
    const v0, 0x3e8f5c29    # 0.28f

    .line 355
    const/high16 v4, -0x1000000

    .line 357
    invoke-static {v0, v4}, Lcc3;->o(FI)I

    .line 360
    move-result v0

    .line 361
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    const v0, 0x3eaaaaab

    .line 367
    mul-float/2addr v0, v2

    .line 368
    invoke-virtual {v1, v15, v3, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 371
    const v0, 0x3e23d70a    # 0.16f

    .line 374
    const/4 v4, -0x1

    .line 375
    invoke-static {v0, v4}, Lcc3;->o(FI)I

    .line 378
    move-result v0

    .line 379
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    const v0, 0x3faaaaab

    .line 385
    mul-float/2addr v0, v2

    .line 386
    div-float v0, v0, p3

    .line 388
    invoke-virtual {v1, v15, v3, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 391
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 394
    const/high16 v4, -0x1000000

    .line 396
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 399
    mul-float v0, v10, p3

    .line 401
    mul-float v4, v2, p3

    .line 403
    const v6, 0x3ccccccd    # 0.025f

    .line 406
    mul-float/2addr v4, v6

    .line 407
    mul-float v4, v4, p3

    .line 409
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 412
    move-result v0

    .line 413
    invoke-virtual {v1, v15, v3, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 416
    add-float/2addr v15, v2

    .line 417
    mul-float v16, v16, v10

    .line 419
    add-float v0, v16, v15

    .line 421
    const/4 v4, -0x1

    .line 422
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    const v2, 0x3f19999a    # 0.6f

    .line 428
    invoke-static {v2, v4}, Lcc3;->o(FI)I

    .line 431
    move-result v2

    .line 432
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 435
    const/high16 v2, 0x41400000    # 12.0f

    .line 437
    mul-float/2addr v2, v10

    .line 438
    div-float v2, v2, p3

    .line 440
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 442
    invoke-static {v7, v11, v5, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    move-result-object v6

    .line 450
    sub-float v7, v3, v2

    .line 452
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 455
    move-result-object v8

    .line 456
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 458
    sub-float/2addr v7, v8

    .line 459
    invoke-virtual {v1, v6, v0, v7, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 462
    new-instance v6, Landroid/graphics/Rect;

    .line 464
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 467
    const-string v7, "H"

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x1

    .line 471
    invoke-virtual {v14, v7, v8, v9, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 474
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 477
    move-result v6

    .line 478
    move-object/from16 v7, v24

    .line 480
    invoke-static {v7, v14, v5, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    move-result-object v4

    .line 488
    add-float/2addr v2, v3

    .line 489
    int-to-float v5, v6

    .line 490
    add-float/2addr v2, v5

    .line 491
    invoke-virtual {v1, v4, v0, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 494
    mul-float v10, v10, v17

    .line 496
    move-object/from16 v0, v19

    .line 498
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 500
    sub-float/2addr v0, v10

    .line 501
    sub-float/2addr v0, v10

    .line 502
    new-instance v2, Landroid/graphics/RectF;

    .line 504
    div-float v4, v10, p3

    .line 506
    sub-float v5, v3, v4

    .line 508
    add-float/2addr v10, v0

    .line 509
    add-float/2addr v3, v4

    .line 510
    invoke-direct {v2, v0, v5, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 513
    const/4 v4, -0x1

    .line 514
    invoke-static {v1, v2, v4}, Lcc3;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 517
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Ljava/lang/Float;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lvc5;->g:Lng3;

    .line 8
    iget v2, v1, Lng3;->d:I

    .line 10
    iget-object v3, v1, Lng3;->b:Lft1;

    .line 12
    iget v4, v1, Lng3;->e:I

    .line 14
    iget-object v6, v1, Lng3;->g:Landroid/graphics/Paint;

    .line 16
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18
    iget-object v5, v1, Lng3;->a:Lly0;

    .line 20
    iget-object v5, v5, Lly0;->c:Llg3;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v5

    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eqz v5, :cond_2

    .line 32
    if-eq v5, v11, :cond_2

    .line 34
    const/4 v12, 0x2

    .line 35
    if-eq v5, v12, :cond_2

    .line 37
    if-eq v5, v8, :cond_1

    .line 39
    const/4 v1, 0x4

    .line 40
    if-ne v5, v1, :cond_0

    .line 42
    iget-object v1, v3, Lft1;->b:Ljava/util/List;

    .line 44
    iget v3, v3, Lft1;->c:I

    .line 46
    invoke-static {v3, v1}, Lnra;->t(ILjava/util/List;)Ljn6;

    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result v13

    .line 58
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v14

    .line 66
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 68
    int-to-float v5, v4

    .line 69
    move-object v1, v9

    .line 70
    const/4 v9, 0x0

    .line 71
    move v3, v10

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    move v12, v5

    .line 75
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 78
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    move v4, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    move v8, v4

    .line 84
    int-to-float v4, v2

    .line 85
    const/4 v2, 0x0

    .line 86
    move-object v9, v1

    .line 87
    move v10, v8

    .line 88
    move-object/from16 v1, p1

    .line 90
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 93
    move-object v5, v1

    .line 94
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 97
    :goto_0
    move-object v1, v0

    .line 98
    move-object v0, v9

    .line 99
    move v4, v10

    .line 100
    goto/16 :goto_a

    .line 102
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 105
    return-void

    .line 106
    :cond_1
    move-object/from16 v5, p1

    .line 108
    iget v1, v1, Lng3;->i:I

    .line 110
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object/from16 v5, p1

    .line 116
    iget-object v12, v1, Lng3;->m:Landroid/graphics/Bitmap;

    .line 118
    if-nez v12, :cond_3

    .line 120
    iget-object v12, v3, Lft1;->a:Landroid/graphics/Bitmap;

    .line 122
    :cond_3
    if-nez v12, :cond_4

    .line 124
    invoke-virtual {v1}, Lng3;->e()I

    .line 127
    move-result v3

    .line 128
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 131
    move v3, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-eqz p2, :cond_5

    .line 135
    iget v3, v0, Lvc5;->l:F

    .line 137
    cmpl-float v13, v3, v10

    .line 139
    if-lez v13, :cond_5

    .line 141
    const/high16 v13, 0x41400000    # 12.0f

    .line 143
    iget v14, v1, Lng3;->f:F

    .line 145
    mul-float/2addr v14, v13

    .line 146
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 149
    move-result v13

    .line 150
    div-float/2addr v13, v3

    .line 151
    const v3, 0x40c90fdb

    .line 154
    mul-float/2addr v13, v3

    .line 155
    move v3, v10

    .line 156
    float-to-double v10, v13

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 160
    move-result-wide v8

    .line 161
    double-to-float v8, v8

    .line 162
    mul-float/2addr v8, v14

    .line 163
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 166
    move-result-wide v9

    .line 167
    double-to-float v9, v9

    .line 168
    mul-float/2addr v14, v9

    .line 169
    sget v9, Lqt3;->a:F

    .line 171
    div-float v10, v14, v9

    .line 173
    move/from16 v24, v10

    .line 175
    move v10, v8

    .line 176
    move/from16 v8, v24

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move v3, v10

    .line 180
    move v8, v3

    .line 181
    move v10, v8

    .line 182
    :goto_1
    invoke-virtual {v1, v12, v10, v8}, Lng3;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v5, v12, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 189
    :goto_2
    iget-object v8, v1, Lng3;->k:Landroid/graphics/RectF;

    .line 191
    if-eqz v8, :cond_6

    .line 193
    iget-object v9, v1, Lng3;->c:Landroid/graphics/Bitmap;

    .line 195
    if-nez v9, :cond_7

    .line 197
    :cond_6
    move v4, v3

    .line 198
    const/4 v0, 0x0

    .line 199
    goto/16 :goto_9

    .line 201
    :cond_7
    if-gt v2, v4, :cond_8

    .line 203
    const/4 v2, 0x1

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    const/4 v2, 0x0

    .line 206
    :goto_3
    if-eqz v2, :cond_9

    .line 208
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 211
    move-result v4

    .line 212
    :goto_4
    const/4 v13, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 217
    move-result v4

    .line 218
    goto :goto_4

    .line 219
    :goto_5
    invoke-virtual {v5, v8, v13}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 222
    move-result v11

    .line 223
    invoke-virtual {v1, v5, v9, v8}, Lng3;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 226
    iget v12, v1, Lng3;->l:F

    .line 228
    cmpl-float v14, v12, v3

    .line 230
    const/high16 v3, -0x1000000

    .line 232
    if-lez v14, :cond_a

    .line 234
    sget-object v14, Lcc3;->a:Lcc3;

    .line 236
    invoke-static {v12, v3}, Lcc3;->o(FI)I

    .line 239
    move-result v12

    .line 240
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 242
    invoke-virtual {v5, v12, v14}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 245
    :cond_a
    sget v12, Lng3;->o:F

    .line 247
    mul-float v18, v4, v12

    .line 249
    sget v12, Lng3;->p:F

    .line 251
    mul-float/2addr v4, v12

    .line 252
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    .line 254
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 256
    invoke-direct {v12, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 259
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 262
    if-eqz v2, :cond_b

    .line 264
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 266
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 268
    move/from16 v19, v10

    .line 270
    add-float v10, v19, v18

    .line 272
    add-float v19, v19, v4

    .line 274
    move-object/from16 v20, v13

    .line 276
    const/high16 v13, -0x1000000

    .line 278
    move-object/from16 v21, v14

    .line 280
    const/4 v14, 0x0

    .line 281
    move-object/from16 v22, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    move/from16 v23, v11

    .line 286
    const/4 v11, 0x0

    .line 287
    move/from16 v16, v2

    .line 289
    move/from16 v17, v4

    .line 291
    move-object v3, v8

    .line 292
    move-object v8, v12

    .line 293
    move/from16 v12, v19

    .line 295
    move-object/from16 v0, v20

    .line 297
    move-object/from16 v7, v21

    .line 299
    move-object/from16 v2, v22

    .line 301
    move/from16 v4, v23

    .line 303
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 306
    :goto_6
    move-object v12, v8

    .line 307
    goto :goto_7

    .line 308
    :cond_b
    move/from16 v16, v2

    .line 310
    move/from16 v17, v4

    .line 312
    move-object v3, v8

    .line 313
    move-object v2, v9

    .line 314
    move v4, v11

    .line 315
    move-object v0, v13

    .line 316
    move-object v7, v14

    .line 317
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 319
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 321
    move v10, v9

    .line 322
    add-float v9, v10, v18

    .line 324
    add-float v11, v10, v17

    .line 326
    const/high16 v13, -0x1000000

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 334
    goto :goto_6

    .line 335
    :goto_7
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 338
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 341
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 344
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 347
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 350
    iget-object v4, v1, Lng3;->n:Landroid/graphics/Bitmap;

    .line 352
    if-nez v4, :cond_c

    .line 354
    sget-object v4, Lcc3;->a:Lcc3;

    .line 356
    const/16 v4, 0x78

    .line 358
    const/4 v8, 0x1

    .line 359
    invoke-static {v2, v4, v4, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    const/high16 v4, 0x40000000    # 2.0f

    .line 368
    invoke-static {v2, v4, v8}, Lcc3;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 371
    move-result-object v4

    .line 372
    iput-object v4, v1, Lng3;->n:Landroid/graphics/Bitmap;

    .line 374
    :cond_c
    invoke-virtual {v5, v3, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 377
    move-result v2

    .line 378
    invoke-virtual {v1, v5, v4, v3}, Lng3;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 381
    iget v1, v1, Lng3;->l:F

    .line 383
    const/4 v4, 0x0

    .line 384
    cmpl-float v8, v1, v4

    .line 386
    if-lez v8, :cond_d

    .line 388
    sget-object v8, Lcc3;->a:Lcc3;

    .line 390
    const/high16 v8, -0x1000000

    .line 392
    invoke-static {v1, v8}, Lcc3;->o(FI)I

    .line 395
    move-result v1

    .line 396
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 398
    invoke-virtual {v5, v1, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 401
    :cond_d
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 403
    invoke-direct {v1, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 406
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 409
    if-eqz v16, :cond_e

    .line 411
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 413
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 415
    add-float v7, v1, v18

    .line 417
    sub-float v9, v17, v18

    .line 419
    sub-float v10, v7, v9

    .line 421
    add-float v12, v1, v17

    .line 423
    const/high16 v1, -0x1000000

    .line 425
    const/4 v7, 0x0

    .line 426
    filled-new-array {v7, v1, v7}, [I

    .line 429
    move-result-object v13

    .line 430
    const/4 v1, 0x3

    .line 431
    new-array v14, v1, [F

    .line 433
    fill-array-data v14, :array_0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 441
    goto :goto_8

    .line 442
    :cond_e
    const/4 v7, 0x0

    .line 443
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 445
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 447
    add-float v9, v1, v18

    .line 449
    sub-float v10, v17, v18

    .line 451
    sub-float/2addr v9, v10

    .line 452
    add-float v11, v1, v17

    .line 454
    const/high16 v1, -0x1000000

    .line 456
    filled-new-array {v7, v1, v7}, [I

    .line 459
    move-result-object v13

    .line 460
    const/4 v1, 0x3

    .line 461
    new-array v14, v1, [F

    .line 463
    fill-array-data v14, :array_1

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 471
    :goto_8
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 474
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 477
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 480
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 483
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 486
    :goto_9
    move-object/from16 v1, p0

    .line 488
    :goto_a
    iget-object v2, v1, Lvc5;->n:Lbl2;

    .line 490
    invoke-virtual {v2}, Lbl2;->I()I

    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_f

    .line 496
    invoke-virtual {v2}, Lbl2;->I()I

    .line 499
    move-result v3

    .line 500
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 503
    :cond_f
    if-nez p2, :cond_10

    .line 505
    invoke-virtual {v2, v5}, Lbl2;->n0(Landroid/graphics/Canvas;)V

    .line 508
    invoke-virtual {v2, v5, v0}, Lbl2;->S(Landroid/graphics/Canvas;Ljava/lang/Float;)V

    .line 511
    return-void

    .line 512
    :cond_10
    iget-object v3, v1, Lvc5;->m:Landroid/graphics/Bitmap;

    .line 514
    if-nez v3, :cond_11

    .line 516
    iget v3, v1, Lvc5;->d:I

    .line 518
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 520
    iget v7, v1, Lvc5;->c:I

    .line 522
    invoke-static {v7, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 525
    move-result-object v3

    .line 526
    new-instance v6, Landroid/graphics/Canvas;

    .line 528
    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 531
    invoke-virtual {v2, v6}, Lbl2;->n0(Landroid/graphics/Canvas;)V

    .line 534
    iput-object v3, v1, Lvc5;->m:Landroid/graphics/Bitmap;

    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    :cond_11
    invoke-virtual {v5, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 542
    move-object/from16 v7, p2

    .line 544
    invoke-virtual {v2, v5, v7}, Lbl2;->S(Landroid/graphics/Canvas;Ljava/lang/Float;)V

    .line 547
    return-void

    .line 548
    nop

    .line 549
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 559
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc5;->m:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvc5;->m:Landroid/graphics/Bitmap;

    .line 11
    iget-object v1, p0, Lvc5;->n:Lbl2;

    .line 13
    invoke-virtual {v1}, Lbl2;->b0()V

    .line 16
    iget-object p0, p0, Lvc5;->g:Lng3;

    .line 18
    iget-object v1, p0, Lng3;->n:Landroid/graphics/Bitmap;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    :cond_1
    iput-object v0, p0, Lng3;->n:Landroid/graphics/Bitmap;

    .line 27
    iget-object v1, p0, Lng3;->m:Landroid/graphics/Bitmap;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    :cond_2
    iput-object v0, p0, Lng3;->m:Landroid/graphics/Bitmap;

    .line 36
    return-void
.end method
