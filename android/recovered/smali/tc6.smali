.class public final Ltc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lgca;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/StaticLayout;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lwg9;

.field public final synthetic j:Luc6;


# direct methods
.method public constructor <init>(Luc6;Lgca;F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltc6;->j:Luc6;

    .line 6
    iput-object p2, p0, Ltc6;->a:Lgca;

    .line 8
    new-instance v0, Landroid/text/TextPaint;

    .line 10
    iget-object v1, p1, Luc6;->k:Lxc6;

    .line 12
    iget-object v2, v1, Lxc6;->t:Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17
    iget p1, p1, Luc6;->b:F

    .line 19
    mul-float/2addr p1, p3

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    iput-object v0, p0, Ltc6;->b:Landroid/text/TextPaint;

    .line 25
    iget-object p1, p2, Lgca;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result p2

    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34
    move-result p3

    .line 35
    float-to-double v2, p3

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 39
    move-result-wide v2

    .line 40
    double-to-float p3, v2

    .line 41
    float-to-int p3, p3

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 45
    move-result v2

    .line 46
    float-to-int v2, v2

    .line 47
    add-int/2addr p3, v2

    .line 48
    const/4 v2, 0x1

    .line 49
    add-int/2addr p3, v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1, v3, p2, v0, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v3}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v3}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iput-object p1, p0, Ltc6;->c:Landroid/text/StaticLayout;

    .line 80
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 83
    move-result p2

    .line 84
    iput p2, p0, Ltc6;->d:F

    .line 86
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 89
    move-result p3

    .line 90
    sub-float/2addr p3, p2

    .line 91
    iput p3, p0, Ltc6;->e:F

    .line 93
    iget p2, v1, Lxc6;->q:F

    .line 95
    iget v0, v1, Lxc6;->p:F

    .line 97
    sub-float/2addr p2, v0

    .line 98
    cmpl-float v0, p3, p2

    .line 100
    if-lez v0, :cond_0

    .line 102
    div-float/2addr p2, p3

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 106
    :goto_0
    iput p2, p0, Ltc6;->f:F

    .line 108
    invoke-virtual {p1, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 111
    move-result p2

    .line 112
    int-to-float p2, p2

    .line 113
    iput p2, p0, Ltc6;->g:F

    .line 115
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 118
    move-result p1

    .line 119
    int-to-float p1, p1

    .line 120
    iput p1, p0, Ltc6;->h:F

    .line 122
    new-instance p1, Liy4;

    .line 124
    const/16 p2, 0xb

    .line 126
    invoke-direct {p1, p0, p2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 129
    new-instance p2, Lwg9;

    .line 131
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 134
    iput-object p2, p0, Ltc6;->i:Lwg9;

    .line 136
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFLjava/lang/Float;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ltc6;->a:Lgca;

    .line 7
    iget-object v2, v2, Lgca;->d:Ljava/util/List;

    .line 9
    iget-object v3, v0, Ltc6;->j:Luc6;

    .line 11
    iget-object v4, v3, Luc6;->k:Lxc6;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v5, 0x0

    .line 17
    cmpg-float v6, p3, v5

    .line 19
    if-gtz v6, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    iget v6, v0, Ltc6;->e:F

    .line 24
    iget v7, v0, Ltc6;->f:F

    .line 26
    mul-float/2addr v6, v7

    .line 27
    iget-object v8, v4, Lxc6;->d:Lly0;

    .line 29
    invoke-virtual {v8}, Lly0;->b()Lz18;

    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v8, :cond_4

    .line 40
    if-eq v8, v9, :cond_3

    .line 42
    const/4 v10, 0x2

    .line 43
    if-ne v8, v10, :cond_2

    .line 45
    iget-boolean v8, v4, Lxc6;->y:Z

    .line 47
    if-eqz v8, :cond_1

    .line 49
    iget v6, v4, Lxc6;->p:F

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget v8, v4, Lxc6;->q:F

    .line 54
    :goto_0
    sub-float v6, v8, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 60
    return-void

    .line 61
    :cond_3
    iget v8, v4, Lxc6;->p:F

    .line 63
    iget v10, v4, Lxc6;->q:F

    .line 65
    add-float/2addr v8, v10

    .line 66
    sub-float/2addr v8, v6

    .line 67
    const/high16 v6, 0x40000000    # 2.0f

    .line 69
    div-float v6, v8, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-boolean v8, v4, Lxc6;->y:Z

    .line 74
    if-eqz v8, :cond_5

    .line 76
    iget v8, v4, Lxc6;->q:F

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget v6, v4, Lxc6;->p:F

    .line 81
    :goto_1
    const/4 v8, 0x0

    .line 82
    if-eqz p5, :cond_6

    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_6

    .line 90
    move v10, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v10, v8

    .line 93
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 96
    iget v3, v3, Luc6;->c:F

    .line 98
    add-float v3, v3, p2

    .line 100
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    cmpg-float v6, v7, v3

    .line 107
    if-gez v6, :cond_7

    .line 109
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 112
    :cond_7
    iget v6, v0, Ltc6;->d:F

    .line 114
    neg-float v6, v6

    .line 115
    iget-object v7, v0, Ltc6;->c:Landroid/text/StaticLayout;

    .line 117
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 120
    move-result v11

    .line 121
    int-to-float v11, v11

    .line 122
    neg-float v11, v11

    .line 123
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    sget-object v6, Lcc3;->a:Lcc3;

    .line 128
    iget v6, v4, Lxc6;->f:I

    .line 130
    if-eqz v10, :cond_8

    .line 132
    const/high16 v11, -0x41000000    # -0.5f

    .line 134
    mul-float v11, v11, p4

    .line 136
    add-float/2addr v11, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move v11, v3

    .line 139
    :goto_3
    mul-float v11, v11, p3

    .line 141
    invoke-static {v11, v6}, Lcc3;->o(FI)I

    .line 144
    move-result v6

    .line 145
    iget-object v11, v0, Ltc6;->b:Landroid/text/TextPaint;

    .line 147
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    invoke-virtual {v7, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 153
    if-eqz v10, :cond_b

    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v2

    .line 159
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_b

    .line 165
    add-int/lit8 v6, v8, 0x1

    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Leea;

    .line 173
    iget-wide v12, v10, Leea;->c:J

    .line 175
    iget-wide v14, v10, Leea;->d:J

    .line 177
    long-to-float v10, v12

    .line 178
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result v16

    .line 182
    cmpl-float v10, v10, v16

    .line 184
    if-gtz v10, :cond_b

    .line 186
    sget-object v10, Lru8;->a:Ljx1;

    .line 188
    cmp-long v10, v14, v12

    .line 190
    if-lez v10, :cond_9

    .line 192
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 195
    move-result v10

    .line 196
    long-to-float v3, v12

    .line 197
    sub-float/2addr v10, v3

    .line 198
    sub-long/2addr v14, v12

    .line 199
    long-to-float v3, v14

    .line 200
    div-float/2addr v10, v3

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    :goto_5
    invoke-static {v10}, Lru8;->b(F)F

    .line 207
    move-result v3

    .line 208
    cmpg-float v10, v3, v5

    .line 210
    if-lez v10, :cond_a

    .line 212
    iget-object v10, v0, Ltc6;->i:Lwg9;

    .line 214
    invoke-virtual {v10}, Lwg9;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v12

    .line 218
    check-cast v12, [F

    .line 220
    mul-int/lit8 v8, v8, 0x2

    .line 222
    aget v12, v12, v8

    .line 224
    invoke-virtual {v10}, Lwg9;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v10

    .line 228
    check-cast v10, [F

    .line 230
    add-int/2addr v8, v9

    .line 231
    aget v8, v10, v8

    .line 233
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 236
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 239
    move-result v10

    .line 240
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 243
    move-result v8

    .line 244
    iget v12, v0, Ltc6;->h:F

    .line 246
    iget v13, v0, Ltc6;->g:F

    .line 248
    invoke-virtual {v1, v10, v13, v8, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 251
    sget-object v8, Lcc3;->a:Lcc3;

    .line 253
    iget v8, v4, Lxc6;->f:I

    .line 255
    mul-float v3, v3, p3

    .line 257
    invoke-static {v3, v8}, Lcc3;->o(FI)I

    .line 260
    move-result v3

    .line 261
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    invoke-virtual {v7, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 267
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 270
    :cond_a
    move v8, v6

    .line 271
    const/high16 v3, 0x3f800000    # 1.0f

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 277
    return-void
.end method
