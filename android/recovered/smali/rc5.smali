.class public final Lrc5;
.super Lbl2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Luu8;

.field public final synthetic f:Lvc5;


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lvc5;->j:Lkx0;

    .line 3
    iget-object v1, p1, Lvc5;->b:Lxc5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lrc5;->f:Lvc5;

    .line 10
    iget-boolean v2, p1, Lvc5;->i:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget v2, v0, Lkx0;->e:F

    .line 16
    iget v3, v0, Lkx0;->d:F

    .line 18
    sub-float/2addr v2, v3

    .line 19
    new-instance v3, Landroid/graphics/RectF;

    .line 21
    iget v4, v0, Lkx0;->f:F

    .line 23
    iget v5, v0, Lkx0;->d:F

    .line 25
    add-float v6, v4, v2

    .line 27
    add-float/2addr v2, v5

    .line 28
    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    iput-object v3, p0, Lrc5;->d:Landroid/graphics/RectF;

    .line 33
    new-instance v2, Landroid/graphics/RectF;

    .line 35
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 37
    iget v4, v0, Lkx0;->c:F

    .line 39
    add-float/2addr v3, v4

    .line 40
    iget v4, v0, Lkx0;->k:F

    .line 42
    iget v5, v0, Lkx0;->j:F

    .line 44
    iget v0, v0, Lkx0;->l:F

    .line 46
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    iput-object v2, p0, Lrc5;->c:Landroid/graphics/RectF;

    .line 51
    :goto_0
    move-object v10, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    iput-object v2, p0, Lrc5;->d:Landroid/graphics/RectF;

    .line 56
    new-instance v2, Landroid/graphics/RectF;

    .line 58
    iget v3, v0, Lkx0;->i:F

    .line 60
    iget v4, v0, Lkx0;->k:F

    .line 62
    iget v5, v0, Lkx0;->j:F

    .line 64
    iget v0, v0, Lkx0;->l:F

    .line 66
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69
    iput-object v2, p0, Lrc5;->c:Landroid/graphics/RectF;

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iget-object v0, v1, Lxc5;->g:Ljava/util/List;

    .line 74
    iget-object v2, v1, Lxc5;->f:Ljava/util/List;

    .line 76
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    move-result-object v0

    .line 80
    iget-object v2, v1, Lxc5;->h:Ljava/util/List;

    .line 82
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 85
    move-result-object v8

    .line 86
    new-instance v6, Luu8;

    .line 88
    iget-object v7, p1, Lvc5;->a:Landroid/content/Context;

    .line 90
    iget-object v0, v1, Lxc5;->g:Ljava/util/List;

    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    move-result v0

    .line 96
    iget-object v2, v1, Lxc5;->g:Ljava/util/List;

    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    move-result v2

    .line 102
    iget-object v1, v1, Lxc5;->f:Ljava/util/List;

    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v2

    .line 109
    invoke-static {v0, v1}, Lcf2;->Z(II)Lt24;

    .line 112
    move-result-object v9

    .line 113
    iget-object v11, p1, Lvc5;->e:Lly0;

    .line 115
    iget v12, p1, Lvc5;->h:I

    .line 117
    iget v13, p1, Lvc5;->f:F

    .line 119
    invoke-direct/range {v6 .. v13}, Luu8;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lt24;Landroid/graphics/RectF;Lly0;IF)V

    .line 122
    iput-object v6, p0, Lrc5;->e:Luu8;

    .line 124
    return-void
.end method


# virtual methods
.method public final S(Landroid/graphics/Canvas;Ljava/lang/Float;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    iget-object v1, v0, Lrc5;->c:Landroid/graphics/RectF;

    .line 11
    move-object/from16 v3, p1

    .line 13
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 16
    iget-object v2, v0, Lrc5;->e:Luu8;

    .line 18
    iget-object v1, v2, Luu8;->i:[F

    .line 20
    iget-object v8, v2, Luu8;->a:Ljava/util/ArrayList;

    .line 22
    iget-object v9, v2, Luu8;->b:Lt24;

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez p2, :cond_3

    .line 27
    iget-object v0, v0, Lrc5;->f:Lvc5;

    .line 29
    iget-object v0, v0, Lvc5;->b:Lxc5;

    .line 31
    iget v5, v0, Lxc5;->l:I

    .line 33
    iget v0, v0, Lxc5;->m:F

    .line 35
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_a

    .line 41
    invoke-virtual {v9}, Lt24;->isEmpty()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 47
    goto/16 :goto_a

    .line 49
    :cond_0
    iget v6, v9, Lr24;->X:I

    .line 51
    iget v7, v9, Lr24;->Y:I

    .line 53
    sub-int/2addr v7, v6

    .line 54
    invoke-static {v5, v4, v7}, Lcf2;->q(III)I

    .line 57
    move-result v5

    .line 58
    add-int v9, v5, v6

    .line 60
    aget v5, v1, v9

    .line 62
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v1

    .line 66
    :goto_0
    if-ge v4, v1, :cond_a

    .line 68
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lgca;

    .line 74
    if-ne v4, v9, :cond_1

    .line 76
    sget-object v7, Loo6;->m:Lx82;

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sub-int v7, v4, v9

    .line 81
    int-to-float v7, v7

    .line 82
    invoke-static {v7}, Lru8;->a(F)Lx82;

    .line 85
    move-result-object v7

    .line 86
    :goto_1
    if-ne v4, v9, :cond_2

    .line 88
    iget-object v11, v6, Lgca;->d:Ljava/util/List;

    .line 90
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    move-result v11

    .line 94
    if-nez v11, :cond_2

    .line 96
    invoke-virtual {v2, v4}, Luu8;->d(I)Z

    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_2

    .line 102
    sget-object v11, Lru8;->a:Ljx1;

    .line 104
    iget-object v6, v6, Lgca;->d:Ljava/util/List;

    .line 106
    invoke-static {v0, v6}, Lru8;->f(FLjava/util/List;)F

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v2, v6, v4}, Luu8;->a(FI)F

    .line 113
    move-result v6

    .line 114
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v6

    .line 118
    move-object/from16 v18, v7

    .line 120
    move-object v7, v6

    .line 121
    move-object/from16 v6, v18

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v6, v7

    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_2
    invoke-virtual/range {v2 .. v7}, Luu8;->f(Landroid/graphics/Canvas;IFLx82;Ljava/lang/Float;)V

    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 131
    move-object/from16 v3, p1

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 137
    move-result v0

    .line 138
    iget-object v3, v2, Luu8;->m:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_a

    .line 146
    invoke-virtual {v9}, Lt24;->isEmpty()Z

    .line 149
    move-result v5

    .line 150
    iget v11, v9, Lr24;->X:I

    .line 152
    if-eqz v5, :cond_4

    .line 154
    goto/16 :goto_a

    .line 156
    :cond_4
    int-to-float v5, v11

    .line 157
    sget-object v6, Lru8;->a:Ljx1;

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v6

    .line 163
    const/4 v12, 0x0

    .line 164
    move v13, v4

    .line 165
    move v14, v13

    .line 166
    move v7, v12

    .line 167
    :goto_3
    if-ge v14, v6, :cond_5

    .line 169
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v15

    .line 173
    add-int/lit8 v14, v14, 0x1

    .line 175
    check-cast v15, Lqu8;

    .line 177
    iget v4, v15, Lqu8;->b:I

    .line 179
    sub-int/2addr v4, v13

    .line 180
    int-to-float v4, v4

    .line 181
    iget v13, v15, Lqu8;->a:F

    .line 183
    sub-float v13, v0, v13

    .line 185
    const/high16 v16, 0x43c80000    # 400.0f

    .line 187
    div-float v13, v13, v16

    .line 189
    invoke-static {v13}, Lru8;->b(F)F

    .line 192
    move-result v13

    .line 193
    mul-float/2addr v13, v4

    .line 194
    add-float/2addr v7, v13

    .line 195
    iget v13, v15, Lqu8;->b:I

    .line 197
    const/4 v4, 0x0

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    add-float v13, v5, v7

    .line 201
    sget-object v4, Lru8;->a:Ljx1;

    .line 203
    aget v4, v1, v11

    .line 205
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v5

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    :goto_4
    const/high16 v14, 0x3f800000    # 1.0f

    .line 213
    if-ge v7, v5, :cond_7

    .line 215
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v15

    .line 219
    add-int/lit8 v7, v7, 0x1

    .line 221
    check-cast v15, Lqu8;

    .line 223
    iget v10, v15, Lqu8;->b:I

    .line 225
    add-int/2addr v10, v11

    .line 226
    aget v10, v1, v10

    .line 228
    add-int/2addr v6, v11

    .line 229
    aget v6, v1, v6

    .line 231
    sub-float/2addr v10, v6

    .line 232
    iget v6, v15, Lqu8;->a:F

    .line 234
    sub-float v6, v0, v6

    .line 236
    const/high16 v17, 0x447a0000    # 1000.0f

    .line 238
    div-float v6, v6, v17

    .line 240
    cmpg-float v17, v6, v12

    .line 242
    if-gtz v17, :cond_6

    .line 244
    move v14, v12

    .line 245
    move/from16 p2, v13

    .line 247
    goto :goto_5

    .line 248
    :cond_6
    sget v17, Ldf5;->b:I

    .line 250
    const v17, 0x41490fdb

    .line 253
    mul-float v6, v6, v17

    .line 255
    add-float v17, v6, v14

    .line 257
    neg-float v6, v6

    .line 258
    move/from16 p2, v13

    .line 260
    float-to-double v12, v6

    .line 261
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 264
    move-result-wide v12

    .line 265
    double-to-float v6, v12

    .line 266
    mul-float v17, v17, v6

    .line 268
    sub-float v14, v14, v17

    .line 270
    :goto_5
    mul-float/2addr v10, v14

    .line 271
    add-float/2addr v4, v10

    .line 272
    iget v6, v15, Lqu8;->b:I

    .line 274
    move/from16 v13, p2

    .line 276
    const/4 v12, 0x0

    .line 277
    goto :goto_4

    .line 278
    :cond_7
    move/from16 p2, v13

    .line 280
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v1

    .line 284
    const/4 v3, 0x0

    .line 285
    :goto_6
    if-ge v3, v1, :cond_a

    .line 287
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lgca;

    .line 293
    iget v6, v9, Lr24;->Y:I

    .line 295
    if-gt v3, v6, :cond_8

    .line 297
    if-gt v11, v3, :cond_8

    .line 299
    sget-object v6, Lru8;->a:Ljx1;

    .line 301
    iget-wide v6, v5, Lgca;->b:J

    .line 303
    iget-wide v12, v5, Lgca;->c:J

    .line 305
    invoke-static {v6, v7, v12, v13, v0}, Lru8;->e(JJF)F

    .line 308
    move-result v6

    .line 309
    goto :goto_7

    .line 310
    :cond_8
    const/4 v6, 0x0

    .line 311
    :goto_7
    int-to-float v7, v3

    .line 312
    sub-float v7, v7, p2

    .line 314
    invoke-static {v7}, Lru8;->a(F)Lx82;

    .line 317
    move-result-object v7

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-static {v6, v10, v14}, Lcf2;->p(FFF)F

    .line 322
    move-result v12

    .line 323
    move v13, v6

    .line 324
    new-instance v6, Lx82;

    .line 326
    iget v15, v7, Lx82;->a:F

    .line 328
    invoke-static {v14, v15, v12, v15}, Ldr1;->b(FFFF)F

    .line 331
    move-result v15

    .line 332
    move/from16 p0, v10

    .line 334
    iget v10, v7, Lx82;->b:F

    .line 336
    invoke-static {v14, v10, v12, v10}, Ldr1;->b(FFFF)F

    .line 339
    move-result v10

    .line 340
    iget v7, v7, Lx82;->c:F

    .line 342
    sub-float v12, v14, v12

    .line 344
    mul-float/2addr v12, v7

    .line 345
    invoke-direct {v6, v15, v10, v12}, Lx82;-><init>(FFF)V

    .line 348
    cmpl-float v7, v13, p0

    .line 350
    if-lez v7, :cond_9

    .line 352
    iget-object v5, v5, Lgca;->d:Ljava/util/List;

    .line 354
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_9

    .line 360
    invoke-virtual {v2, v3}, Luu8;->d(I)Z

    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_9

    .line 366
    invoke-virtual {v2, v0, v3}, Luu8;->a(FI)F

    .line 369
    move-result v5

    .line 370
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    move-result-object v5

    .line 374
    move-object v7, v5

    .line 375
    :goto_8
    move v5, v4

    .line 376
    move v4, v3

    .line 377
    move-object/from16 v3, p1

    .line 379
    goto :goto_9

    .line 380
    :cond_9
    const/4 v7, 0x0

    .line 381
    goto :goto_8

    .line 382
    :goto_9
    invoke-virtual/range {v2 .. v7}, Luu8;->f(Landroid/graphics/Canvas;IFLx82;Ljava/lang/Float;)V

    .line 385
    add-int/lit8 v3, v4, 0x1

    .line 387
    move v4, v5

    .line 388
    goto :goto_6

    .line 389
    :cond_a
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 392
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lrc5;->e:Luu8;

    .line 3
    iget-object v0, p0, Luu8;->o:Ljava/util/HashMap;

    .line 5
    iget-object p0, p0, Luu8;->n:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ltu8;

    .line 61
    iget-object v2, v2, Ltu8;->a:Landroid/graphics/Bitmap;

    .line 63
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 70
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 73
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lrc5;->f:Lvc5;

    .line 6
    iget-object v1, v0, Lvc5;->j:Lkx0;

    .line 8
    iget-object v2, v0, Lvc5;->e:Lly0;

    .line 10
    iget-object v2, v2, Lly0;->c:Llg3;

    .line 12
    sget-object v3, Llg3;->i0:Llg3;

    .line 14
    iget-object v4, p0, Lrc5;->c:Landroid/graphics/RectF;

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    iget-object v2, v0, Lvc5;->g:Lng3;

    .line 20
    new-instance v3, Landroid/graphics/RectF;

    .line 22
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 24
    iget v6, v1, Lkx0;->h:F

    .line 26
    sub-float/2addr v5, v6

    .line 27
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 29
    sub-float/2addr v7, v6

    .line 30
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 32
    add-float/2addr v8, v6

    .line 33
    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    .line 35
    add-float/2addr v9, v6

    .line 36
    invoke-direct {v3, v5, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    iget v1, v1, Lkx0;->q:F

    .line 41
    invoke-virtual {v2, p1, v3, v1}, Lng3;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 44
    :cond_0
    iget-object p0, p0, Lrc5;->d:Landroid/graphics/RectF;

    .line 46
    if-eqz p0, :cond_2

    .line 48
    const/high16 v1, 0x42900000    # 72.0f

    .line 50
    iget v2, v0, Lvc5;->f:F

    .line 52
    mul-float/2addr v2, v1

    .line 53
    iget-object v1, v0, Lvc5;->k:Landroid/graphics/Paint;

    .line 55
    iget-object v3, v0, Lvc5;->b:Lxc5;

    .line 57
    iget-object v5, v3, Lxc5;->d:Landroid/graphics/Bitmap;

    .line 59
    if-nez v5, :cond_1

    .line 61
    iget-object v3, v3, Lxc5;->e:Lft1;

    .line 63
    iget v3, v3, Lft1;->c:I

    .line 65
    invoke-static {v3}, Lnra;->B(I)Lll0;

    .line 68
    move-result-object v5

    .line 69
    iget-wide v6, v5, Lll0;->a:D

    .line 71
    iget-wide v8, v5, Lll0;->b:D

    .line 73
    invoke-static {v3}, Ln08;->T(I)D

    .line 76
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 78
    invoke-static/range {v6 .. v11}, Ln08;->f0(DDD)I

    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Lnra;->B(I)Lll0;

    .line 85
    invoke-static {v3}, Ln08;->T(I)D

    .line 88
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    invoke-virtual {p1, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 97
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 99
    invoke-direct {v3, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 102
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 105
    move-result v6

    .line 106
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    div-float/2addr v6, v7

    .line 112
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 115
    move-result v7

    .line 116
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    move-result v8

    .line 120
    int-to-float v8, v8

    .line 121
    div-float/2addr v7, v8

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 125
    move-result v6

    .line 126
    new-instance v7, Landroid/graphics/Matrix;

    .line 128
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 131
    invoke-virtual {v7, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 134
    iget v8, p0, Landroid/graphics/RectF;->left:F

    .line 136
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 139
    move-result v9

    .line 140
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    move-result v10

    .line 144
    int-to-float v10, v10

    .line 145
    mul-float/2addr v10, v6

    .line 146
    sub-float/2addr v9, v10

    .line 147
    const/high16 v10, 0x40000000    # 2.0f

    .line 149
    div-float/2addr v9, v10

    .line 150
    add-float/2addr v9, v8

    .line 151
    iget v8, p0, Landroid/graphics/RectF;->top:F

    .line 153
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 156
    move-result v11

    .line 157
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    move-result v5

    .line 161
    int-to-float v5, v5

    .line 162
    mul-float/2addr v5, v6

    .line 163
    sub-float/2addr v11, v5

    .line 164
    div-float/2addr v11, v10

    .line 165
    add-float/2addr v11, v8

    .line 166
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 169
    invoke-virtual {v3, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 172
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 175
    invoke-virtual {p1, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 182
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 184
    iget p0, v4, Landroid/graphics/RectF;->left:F

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget-object p0, v0, Lvc5;->j:Lkx0;

    .line 189
    iget p0, p0, Lkx0;->f:F

    .line 191
    :goto_1
    const/4 v1, 0x4

    .line 192
    invoke-static {v0, p1, p0, v1}, Lvc5;->a(Lvc5;Landroid/graphics/Canvas;FI)V

    .line 195
    return-void
.end method
