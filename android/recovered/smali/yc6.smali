.class public abstract Lyc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v0, v1

    .line 11
    sput v0, Lyc6;->a:F

    .line 13
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p0, p1, v0, v0, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    new-instance p3, Landroid/graphics/RectF;

    .line 25
    iget p4, p1, Landroid/graphics/RectF;->left:F

    .line 27
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 29
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p2, v4, v5}, Lcf2;->p(FFF)F

    .line 43
    move-result p2

    .line 44
    mul-float/2addr p2, v3

    .line 45
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result p2

    .line 49
    add-float/2addr p2, p4

    .line 50
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 52
    invoke-direct {p3, p4, v1, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    invoke-virtual {p0, p3, v0, v0, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 58
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;FFFILandroid/graphics/Paint;)V
    .locals 10

    .line 1
    move-object v5, p5

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const v0, 0x3eaaaaab

    .line 8
    mul-float/2addr v0, p3

    .line 9
    new-instance v1, Landroid/graphics/Path;

    .line 11
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    div-float v3, v0, v2

    .line 18
    sub-float v4, p2, v3

    .line 20
    invoke-virtual {v1, p1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    add-float v6, p1, v0

    .line 25
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    mul-float/2addr v0, v2

    .line 29
    add-float v7, v0, p1

    .line 31
    div-float v0, p3, v2

    .line 33
    sub-float v2, p2, v0

    .line 35
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    add-float/2addr v0, p2

    .line 39
    invoke-virtual {v1, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 42
    add-float/2addr v3, p2

    .line 43
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    invoke-virtual {v1, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 52
    invoke-virtual {p0, v1, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55
    if-gtz p4, :cond_0

    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 65
    move-result v6

    .line 66
    invoke-virtual {p5}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 69
    move-result-object v8

    .line 70
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    const v0, 0x3de38e39

    .line 78
    mul-float/2addr v0, p3

    .line 79
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 84
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 87
    const/4 v0, 0x1

    .line 88
    if-gt v0, p4, :cond_1

    .line 90
    move v9, v0

    .line 91
    :goto_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 93
    mul-float/2addr v0, p3

    .line 94
    int-to-float v1, v9

    .line 95
    mul-float/2addr v0, v1

    .line 96
    new-instance v1, Landroid/graphics/RectF;

    .line 98
    sub-float v2, v7, v0

    .line 100
    sub-float v3, p2, v0

    .line 102
    add-float v4, v7, v0

    .line 104
    add-float/2addr v0, p2

    .line 105
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    const/high16 v3, 0x42c80000    # 100.0f

    .line 110
    const/4 v4, 0x0

    .line 111
    const/high16 v2, -0x3db80000    # -50.0f

    .line 113
    move-object v0, p0

    .line 114
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 117
    if-eq v9, p4, :cond_1

    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    invoke-virtual {p5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 128
    invoke-virtual {p5, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 131
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const v3, 0x3e99999a    # 0.3f

    .line 13
    mul-float v3, v3, p3

    .line 15
    const v4, 0x3e19999a    # 0.15f

    .line 18
    mul-float v4, v4, p3

    .line 20
    const v5, 0x3e4ccccd    # 0.2f

    .line 23
    mul-float/2addr v5, v3

    .line 24
    new-instance v6, Landroid/graphics/RectF;

    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v4, v7

    .line 29
    sub-float v8, p1, v4

    .line 31
    sub-float v9, v8, v3

    .line 33
    div-float v10, p3, v7

    .line 35
    sub-float v11, v1, v10

    .line 37
    add-float/2addr v10, v1

    .line 38
    invoke-direct {v6, v9, v11, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    invoke-virtual {v0, v6, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    new-instance v6, Landroid/graphics/RectF;

    .line 46
    add-float v4, p1, v4

    .line 48
    add-float/2addr v3, v4

    .line 49
    invoke-direct {v6, v4, v11, v3, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    invoke-virtual {v0, v6, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    const v3, 0x3f19999a    # 0.6f

    .line 58
    mul-float v3, v3, p3

    .line 60
    sget v4, Lyc6;->a:F

    .line 62
    mul-float/2addr v4, v3

    .line 63
    invoke-virtual {v2}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Landroid/graphics/CornerPathEffect;

    .line 69
    const/high16 v8, 0x3e000000    # 0.125f

    .line 71
    mul-float/2addr v8, v3

    .line 72
    invoke-direct {v6, v8}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 75
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 78
    const/4 v6, -0x1

    .line 79
    const/4 v8, 0x1

    .line 80
    filled-new-array {v6, v8}, [I

    .line 83
    move-result-object v6

    .line 84
    const/4 v9, 0x0

    .line 85
    :goto_0
    const/4 v10, 0x2

    .line 86
    if-ge v9, v10, :cond_1

    .line 88
    aget v11, v6, v9

    .line 90
    int-to-float v12, v11

    .line 91
    mul-float v13, v12, p4

    .line 93
    add-float v13, v13, p1

    .line 95
    new-instance v14, Landroid/graphics/Path;

    .line 97
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_1
    if-ge v15, v10, :cond_0

    .line 103
    mul-float v16, v12, v4

    .line 105
    sub-float v17, v13, v16

    .line 107
    move/from16 v18, v7

    .line 109
    mul-int v7, v11, v15

    .line 111
    int-to-float v7, v7

    .line 112
    mul-float/2addr v7, v4

    .line 113
    add-float v7, v7, v17

    .line 115
    div-float v17, v3, v18

    .line 117
    sub-float v8, v1, v17

    .line 119
    invoke-virtual {v14, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 122
    add-float v8, v7, v16

    .line 124
    invoke-virtual {v14, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    add-float v8, v1, v17

    .line 129
    invoke-virtual {v14, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 135
    add-int/lit8 v15, v15, 0x1

    .line 137
    move/from16 v7, v18

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    move/from16 v18, v7

    .line 142
    invoke-virtual {v0, v14, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 151
    return-void
.end method

.method public static d(Landroid/graphics/Canvas;FFFLjava/lang/Long;Landroid/graphics/Paint;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v3, Lnra;->b:[F

    .line 15
    invoke-static {v3}, Lzv;->W0([F)F

    .line 18
    move-result v4

    .line 19
    div-float v4, p3, v4

    .line 21
    const/high16 v5, 0x42380000    # 46.0f

    .line 23
    mul-float v6, v4, v5

    .line 25
    sget-object v7, Lnra;->a:[F

    .line 27
    const/4 v8, 0x1

    .line 28
    aget v8, v7, v8

    .line 30
    const/4 v9, 0x0

    .line 31
    aget v7, v7, v9

    .line 33
    sub-float/2addr v8, v7

    .line 34
    sub-float/2addr v8, v5

    .line 35
    mul-float/2addr v8, v4

    .line 36
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    div-float v7, v6, v5

    .line 40
    add-float v10, p1, v7

    .line 42
    invoke-virtual {v0, v10, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    move v10, v9

    .line 46
    :goto_0
    const/4 v11, 0x3

    .line 47
    if-ge v10, v11, :cond_1

    .line 49
    if-nez p4, :cond_0

    .line 51
    const/high16 v11, 0x3f800000    # 1.0f

    .line 53
    sget v12, Lqt3;->a:F

    .line 55
    div-float/2addr v11, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v11

    .line 61
    const/4 v13, 0x2

    .line 62
    invoke-static {v10, v9, v13}, Lcf2;->q(III)I

    .line 65
    move-result v13

    .line 66
    int-to-double v14, v13

    .line 67
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 72
    mul-double v14, v14, v16

    .line 74
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 76
    div-double v14, v14, v18

    .line 78
    long-to-double v11, v11

    .line 79
    mul-double v11, v11, v16

    .line 81
    sget-object v16, Lri0;->w:[D

    .line 83
    aget-wide v17, v16, v13

    .line 85
    div-double v11, v11, v17

    .line 87
    add-double/2addr v11, v14

    .line 88
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 91
    move-result-wide v11

    .line 92
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 94
    sub-double/2addr v13, v11

    .line 95
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 97
    div-double/2addr v13, v11

    .line 98
    const/high16 v11, 0x3f400000    # 0.75f

    .line 100
    double-to-float v12, v13

    .line 101
    mul-float/2addr v12, v11

    .line 102
    const/high16 v11, 0x3e800000    # 0.25f

    .line 104
    add-float/2addr v11, v12

    .line 105
    :goto_1
    aget v12, v3, v10

    .line 107
    mul-float/2addr v12, v4

    .line 108
    mul-float/2addr v12, v11

    .line 109
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 112
    move-result v11

    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 115
    int-to-float v12, v10

    .line 116
    add-float v13, v6, v8

    .line 118
    mul-float/2addr v13, v12

    .line 119
    add-float v13, v13, p1

    .line 121
    new-instance v12, Landroid/graphics/RectF;

    .line 123
    div-float/2addr v11, v5

    .line 124
    sub-float v14, v1, v11

    .line 126
    add-float v15, v13, v6

    .line 128
    add-float/2addr v11, v1

    .line 129
    invoke-direct {v12, v13, v14, v15, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    invoke-virtual {v0, v12, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/high16 v3, 0x40800000    # 4.0f

    .line 138
    add-float/2addr v6, v8

    .line 139
    mul-float/2addr v6, v3

    .line 140
    add-float v6, v6, p1

    .line 142
    add-float/2addr v6, v7

    .line 143
    invoke-virtual {v0, v6, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 146
    return-void
.end method

.method public static e(F)F
    .locals 3

    .line 1
    sget-object v0, Lnra;->b:[F

    .line 3
    invoke-static {v0}, Lzv;->W0([F)F

    .line 6
    move-result v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    sget-object v0, Lnra;->a:[F

    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v0, v0, v2

    .line 16
    sub-float/2addr v1, v0

    .line 17
    const/high16 v0, 0x42380000    # 46.0f

    .line 19
    sub-float/2addr v1, v0

    .line 20
    mul-float/2addr v1, p0

    .line 21
    const/high16 v0, 0x43660000    # 230.0f

    .line 23
    mul-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x40800000    # 4.0f

    .line 26
    mul-float/2addr v0, v1

    .line 27
    add-float/2addr v0, p0

    .line 28
    return v0
.end method
