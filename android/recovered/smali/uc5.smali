.class public final Luc5;
.super Lbl2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Lr3;

.field public final d:Lsla;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final synthetic g:Lvc5;


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luc5;->g:Lvc5;

    .line 6
    iget-object v0, p1, Lvc5;->e:Lly0;

    .line 8
    iget-object v1, v0, Lly0;->c:Llg3;

    .line 10
    sget-object v2, Llg3;->i0:Llg3;

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget v0, v0, Lly0;->h:I

    .line 21
    sget-object v2, Lot3;->a:Llt3;

    .line 23
    invoke-static {v3, v3}, Lot3;->j(ZZ)Lnt3;

    .line 26
    move-result-object v2

    .line 27
    iget-wide v5, v2, Lnt3;->g:J

    .line 29
    invoke-static {v5, v6}, Lx34;->f0(J)I

    .line 32
    move-result v2

    .line 33
    invoke-static {v4, v3}, Lot3;->j(ZZ)Lnt3;

    .line 36
    move-result-object v5

    .line 37
    iget-wide v5, v5, Lnt3;->g:J

    .line 39
    invoke-static {v5, v6}, Lx34;->f0(J)I

    .line 42
    move-result v5

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {v4, v3}, Lot3;->j(ZZ)Lnt3;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lr3;

    .line 51
    sget-object v3, Lcc3;->a:Lcc3;

    .line 53
    iget v3, v1, Lnt3;->A:F

    .line 55
    const/4 v6, -0x1

    .line 56
    invoke-static {v3, v6}, Lcc3;->o(FI)I

    .line 59
    move-result v3

    .line 60
    if-eqz v0, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v0, v5

    .line 64
    :goto_1
    const/4 v5, 0x3

    .line 65
    invoke-virtual {v1, v5}, Lnt3;->d(I)F

    .line 68
    move-result v1

    .line 69
    invoke-static {v1, v6}, Lcc3;->o(FI)I

    .line 72
    move-result v1

    .line 73
    invoke-direct {v2, v3, v0, v1}, Lr3;-><init>(III)V

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    if-nez v0, :cond_3

    .line 79
    new-instance v0, Lr3;

    .line 81
    invoke-static {v3, v3}, Lot3;->j(ZZ)Lnt3;

    .line 84
    move-result-object v1

    .line 85
    iget-wide v5, v1, Lnt3;->c:J

    .line 87
    invoke-static {v5, v6}, Lx34;->f0(J)I

    .line 90
    move-result v1

    .line 91
    invoke-direct {v0, v1, v2, v3}, Lr3;-><init>(III)V

    .line 94
    move-object v2, v0

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    int-to-long v1, v0

    .line 97
    const/16 v5, 0x20

    .line 99
    shl-long/2addr v1, v5

    .line 100
    sget v5, Lxt1;->d:I

    .line 102
    invoke-static {v4, v3}, Lot3;->j(ZZ)Lnt3;

    .line 105
    move-result-object v5

    .line 106
    iget-wide v5, v5, Lnt3;->g:J

    .line 108
    invoke-static {v1, v2, v5, v6}, Lxt1;->b(JJ)D

    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v3, v3}, Lot3;->j(ZZ)Lnt3;

    .line 115
    move-result-object v7

    .line 116
    iget-wide v7, v7, Lnt3;->g:J

    .line 118
    invoke-static {v1, v2, v7, v8}, Lxt1;->b(JJ)D

    .line 121
    move-result-wide v1

    .line 122
    cmpl-double v1, v5, v1

    .line 124
    if-ltz v1, :cond_4

    .line 126
    invoke-static {v3, v3}, Lot3;->j(ZZ)Lnt3;

    .line 129
    move-result-object v1

    .line 130
    iget-wide v1, v1, Lnt3;->c:J

    .line 132
    :goto_2
    invoke-static {v1, v2}, Lx34;->f0(J)I

    .line 135
    move-result v1

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {v4, v3}, Lot3;->j(ZZ)Lnt3;

    .line 140
    move-result-object v1

    .line 141
    iget-wide v1, v1, Lnt3;->d:J

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    new-instance v2, Lr3;

    .line 146
    invoke-direct {v2, v1, v0, v3}, Lr3;-><init>(III)V

    .line 149
    :goto_4
    iput-object v2, p0, Luc5;->c:Lr3;

    .line 151
    iget-object v5, p1, Lvc5;->a:Landroid/content/Context;

    .line 153
    iget-object p1, p1, Lvc5;->b:Lxc5;

    .line 155
    iget-object p1, p1, Lxc5;->f:Ljava/util/List;

    .line 157
    new-instance v6, Ljava/util/ArrayList;

    .line 159
    const/16 v0, 0xa

    .line 161
    invoke-static {p1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 164
    move-result v0

    .line 165
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object p1

    .line 172
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lgca;

    .line 184
    iget-object v0, v0, Lgca;->a:Ljava/lang/String;

    .line 186
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    new-instance v7, Lkx0;

    .line 192
    iget-object p1, p0, Luc5;->g:Lvc5;

    .line 194
    iget v8, p1, Lvc5;->c:I

    .line 196
    iget v9, p1, Lvc5;->d:I

    .line 198
    iget-object p1, p1, Lvc5;->j:Lkx0;

    .line 200
    iget v11, p1, Lkx0;->d:F

    .line 202
    iget v12, p1, Lkx0;->f:F

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-direct/range {v7 .. v12}, Lkx0;-><init>(IIZFF)V

    .line 208
    iget-object p1, p0, Luc5;->g:Lvc5;

    .line 210
    iget-object v8, p1, Lvc5;->e:Lly0;

    .line 212
    iget-object v0, p0, Luc5;->c:Lr3;

    .line 214
    iget v9, v0, Lr3;->b:I

    .line 216
    iget p1, p1, Lvc5;->f:F

    .line 218
    const/high16 v0, 0x42100000    # 36.0f

    .line 220
    mul-float v10, p1, v0

    .line 222
    const/high16 v0, 0x41400000    # 12.0f

    .line 224
    mul-float v11, p1, v0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/16 v13, 0x80

    .line 229
    invoke-static/range {v5 .. v13}, Lv99;->p(Landroid/content/Context;Ljava/util/ArrayList;Lkx0;Lly0;IFFFI)Lsla;

    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Luc5;->d:Lsla;

    .line 235
    new-instance p1, Landroid/graphics/Paint;

    .line 237
    invoke-direct {p1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 240
    iget-object v0, p0, Luc5;->c:Lr3;

    .line 242
    iget v0, v0, Lr3;->a:I

    .line 244
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    iput-object p1, p0, Luc5;->e:Landroid/graphics/Paint;

    .line 249
    new-instance p1, Landroid/graphics/Paint;

    .line 251
    invoke-direct {p1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 254
    iget-object v0, p0, Luc5;->g:Lvc5;

    .line 256
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 258
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 261
    iget v0, v0, Lvc5;->f:F

    .line 263
    const/high16 v1, 0x40400000    # 3.0f

    .line 265
    mul-float/2addr v0, v1

    .line 266
    const/high16 v1, 0x40000000    # 2.0f

    .line 268
    div-float/2addr v0, v1

    .line 269
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 274
    move-result v0

    .line 275
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 278
    iget-object v0, p0, Luc5;->c:Lr3;

    .line 280
    iget v0, v0, Lr3;->c:I

    .line 282
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 285
    iput-object p1, p0, Luc5;->f:Landroid/graphics/Paint;

    .line 287
    return-void
.end method


# virtual methods
.method public final S(Landroid/graphics/Canvas;Ljava/lang/Float;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Luc5;->g:Lvc5;

    .line 7
    iget-object v3, v2, Lvc5;->b:Lxc5;

    .line 9
    iget v2, v2, Lvc5;->f:F

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v4, v0, Luc5;->d:Lsla;

    .line 16
    iget-object v5, v4, Lsla;->a:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v6

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-ge v8, v6, :cond_7

    .line 25
    iget-object v9, v3, Lxc5;->f:Ljava/util/List;

    .line 27
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Lgca;

    .line 33
    const/high16 v10, 0x43c80000    # 400.0f

    .line 35
    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v11, Ldaa;->b:Ljava/util/List;

    .line 42
    iget-object v11, v3, Lxc5;->f:Ljava/util/List;

    .line 44
    invoke-static {v11}, Ldaa;->f(Ljava/util/List;)Z

    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_0

    .line 50
    iget-wide v11, v9, Lgca;->b:J

    .line 52
    long-to-float v9, v11

    .line 53
    sub-float/2addr v9, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    mul-int/lit8 v9, v8, 0x3c

    .line 57
    int-to-float v9, v9

    .line 58
    :goto_1
    if-nez p2, :cond_1

    .line 60
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object v11, Lru8;->a:Ljx1;

    .line 65
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result v11

    .line 69
    sub-float/2addr v11, v9

    .line 70
    div-float/2addr v11, v10

    .line 71
    invoke-static {v11}, Lru8;->b(F)F

    .line 74
    move-result v9

    .line 75
    :goto_2
    const/4 v10, 0x0

    .line 76
    cmpg-float v11, v9, v10

    .line 78
    if-lez v11, :cond_6

    .line 80
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Landroid/text/StaticLayout;

    .line 86
    iget-object v12, v4, Lsla;->b:[F

    .line 88
    aget v12, v12, v8

    .line 90
    iget-object v13, v4, Lsla;->c:[F

    .line 92
    aget v13, v13, v8

    .line 94
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 97
    rem-int/lit8 v14, v8, 0x2

    .line 99
    if-nez v14, :cond_2

    .line 101
    const/high16 v14, -0x40400000    # -1.5f

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 106
    sget v15, Lqt3;->a:F

    .line 108
    div-float/2addr v14, v15

    .line 109
    :goto_3
    mul-float/2addr v14, v9

    .line 110
    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    .line 113
    move-result v15

    .line 114
    int-to-float v15, v15

    .line 115
    const/high16 v16, 0x40000000    # 2.0f

    .line 117
    div-float v15, v15, v16

    .line 119
    add-float/2addr v15, v12

    .line 120
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 123
    move-result v7

    .line 124
    int-to-float v7, v7

    .line 125
    div-float v7, v7, v16

    .line 127
    add-float/2addr v7, v13

    .line 128
    invoke-virtual {v1, v14, v15, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 131
    const v7, -0x41d55558

    .line 134
    mul-float/2addr v7, v9

    .line 135
    const v14, 0x3f955555

    .line 138
    add-float/2addr v7, v14

    .line 139
    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    .line 142
    move-result v14

    .line 143
    int-to-float v14, v14

    .line 144
    div-float v14, v14, v16

    .line 146
    add-float/2addr v14, v12

    .line 147
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 150
    move-result v15

    .line 151
    int-to-float v15, v15

    .line 152
    div-float v15, v15, v16

    .line 154
    add-float/2addr v15, v13

    .line 155
    invoke-virtual {v1, v7, v7, v14, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 158
    iget-object v7, v0, Luc5;->c:Lr3;

    .line 160
    iget v14, v7, Lr3;->a:I

    .line 162
    iget v15, v7, Lr3;->c:I

    .line 164
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 167
    move-result v14

    .line 168
    int-to-float v14, v14

    .line 169
    mul-float/2addr v14, v9

    .line 170
    float-to-int v14, v14

    .line 171
    iget-object v10, v0, Luc5;->e:Landroid/graphics/Paint;

    .line 173
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    .line 179
    move-result v14

    .line 180
    int-to-float v14, v14

    .line 181
    mul-float/2addr v14, v9

    .line 182
    float-to-int v14, v14

    .line 183
    move/from16 v17, v2

    .line 185
    iget-object v2, v0, Luc5;->f:Landroid/graphics/Paint;

    .line 187
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 190
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 193
    move-result v14

    .line 194
    const/4 v0, 0x0

    .line 195
    :goto_4
    if-ge v0, v14, :cond_5

    .line 197
    move-object/from16 v18, v3

    .line 199
    new-instance v3, Landroid/graphics/RectF;

    .line 201
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 204
    move-result v19

    .line 205
    add-float v19, v19, v12

    .line 207
    const/high16 v20, 0x42100000    # 36.0f

    .line 209
    mul-float v21, v17, v20

    .line 211
    move-object/from16 v22, v5

    .line 213
    sub-float v5, v19, v21

    .line 215
    move/from16 v19, v6

    .line 217
    invoke-virtual {v11, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 220
    move-result v6

    .line 221
    int-to-float v6, v6

    .line 222
    add-float/2addr v6, v13

    .line 223
    const/high16 v21, 0x41400000    # 12.0f

    .line 225
    mul-float v23, v17, v21

    .line 227
    sub-float v6, v6, v23

    .line 229
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 232
    move-result v23

    .line 233
    add-float v23, v23, v12

    .line 235
    mul-float v20, v20, v17

    .line 237
    move/from16 v24, v8

    .line 239
    add-float v8, v20, v23

    .line 241
    move/from16 v20, v14

    .line 243
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 246
    move-result v14

    .line 247
    int-to-float v14, v14

    .line 248
    add-float/2addr v14, v13

    .line 249
    mul-float v21, v21, v17

    .line 251
    add-float v21, v21, v14

    .line 253
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 256
    move-result v14

    .line 257
    add-int/lit8 v14, v14, -0x1

    .line 259
    if-ge v0, v14, :cond_3

    .line 261
    invoke-virtual {v11}, Landroid/text/Layout;->getSpacingAdd()F

    .line 264
    move-result v14

    .line 265
    goto :goto_5

    .line 266
    :cond_3
    const/4 v14, 0x0

    .line 267
    :goto_5
    sub-float v14, v21, v14

    .line 269
    invoke-direct {v3, v5, v6, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 272
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 275
    if-eqz v15, :cond_4

    .line 277
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 280
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 282
    move-object/from16 v3, v18

    .line 284
    move/from16 v6, v19

    .line 286
    move/from16 v14, v20

    .line 288
    move-object/from16 v5, v22

    .line 290
    move/from16 v8, v24

    .line 292
    goto :goto_4

    .line 293
    :cond_5
    move-object/from16 v18, v3

    .line 295
    move-object/from16 v22, v5

    .line 297
    move/from16 v19, v6

    .line 299
    move/from16 v24, v8

    .line 301
    iget-object v0, v4, Lsla;->g:Landroid/text/TextPaint;

    .line 303
    sget-object v2, Lcc3;->a:Lcc3;

    .line 305
    iget v2, v7, Lr3;->b:I

    .line 307
    invoke-static {v9, v2}, Lcc3;->o(FI)I

    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    invoke-virtual {v1, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 317
    invoke-virtual {v11, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 320
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 323
    goto :goto_6

    .line 324
    :cond_6
    move/from16 v17, v2

    .line 326
    move-object/from16 v18, v3

    .line 328
    move-object/from16 v22, v5

    .line 330
    move/from16 v19, v6

    .line 332
    move/from16 v24, v8

    .line 334
    :goto_6
    add-int/lit8 v8, v24, 0x1

    .line 336
    move-object/from16 v0, p0

    .line 338
    move/from16 v2, v17

    .line 340
    move-object/from16 v3, v18

    .line 342
    move/from16 v6, v19

    .line 344
    move-object/from16 v5, v22

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_7
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    iget-object p0, p0, Luc5;->g:Lvc5;

    .line 8
    invoke-static {p0, p1, v0, v1}, Lvc5;->a(Lvc5;Landroid/graphics/Canvas;FI)V

    .line 11
    return-void
.end method
