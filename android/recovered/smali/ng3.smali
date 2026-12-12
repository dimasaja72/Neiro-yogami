.class public final Lng3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final o:F

.field public static final p:F


# instance fields
.field public final a:Lly0;

.field public final b:Lft1;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Matrix;

.field public final i:I

.field public final j:I

.field public final k:Landroid/graphics/RectF;

.field public l:F

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lqt3;->a:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    div-float v2, v1, v0

    .line 7
    sub-float v2, v1, v2

    .line 9
    sput v2, Lng3;->o:F

    .line 11
    div-float v2, v1, v0

    .line 13
    div-float v3, v1, v0

    .line 15
    sub-float/2addr v1, v3

    .line 16
    div-float/2addr v1, v0

    .line 17
    add-float/2addr v1, v2

    .line 18
    sput v1, Lng3;->p:F

    .line 20
    return-void
.end method

.method public constructor <init>(Lly0;Lft1;Landroid/graphics/Bitmap;IIF)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lly0;->c:Llg3;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lng3;->a:Lly0;

    .line 14
    iput-object p2, p0, Lng3;->b:Lft1;

    .line 16
    iput-object p3, p0, Lng3;->c:Landroid/graphics/Bitmap;

    .line 18
    iput p4, p0, Lng3;->d:I

    .line 20
    iput p5, p0, Lng3;->e:I

    .line 22
    iput p6, p0, Lng3;->f:F

    .line 24
    new-instance p6, Landroid/graphics/Paint;

    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-direct {p6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object p6, p0, Lng3;->g:Landroid/graphics/Paint;

    .line 32
    new-instance p6, Landroid/graphics/Matrix;

    .line 34
    invoke-direct {p6}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    iput-object p6, p0, Lng3;->h:Landroid/graphics/Matrix;

    .line 39
    iget p6, p1, Lly0;->g:I

    .line 41
    if-eqz p6, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p2, Lft1;->b:Ljava/util/List;

    .line 46
    invoke-static {p2}, Lnra;->A(Ljava/util/List;)Ljava/util/List;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result p6

    .line 60
    :goto_0
    iput p6, p0, Lng3;->i:I

    .line 62
    iget p1, p1, Lly0;->h:I

    .line 64
    if-eqz p1, :cond_1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget-object p1, Llg3;->j0:Llg3;

    .line 69
    const/4 p2, 0x1

    .line 70
    const/4 v1, 0x0

    .line 71
    if-ne v0, p1, :cond_3

    .line 73
    int-to-long v2, p6

    .line 74
    const/16 p1, 0x20

    .line 76
    shl-long/2addr v2, p1

    .line 77
    sget p1, Lxt1;->d:I

    .line 79
    sget-object p1, Lot3;->a:Llt3;

    .line 81
    invoke-static {p2, v1}, Lot3;->j(ZZ)Lnt3;

    .line 84
    move-result-object p1

    .line 85
    iget-wide v4, p1, Lnt3;->g:J

    .line 87
    invoke-static {v2, v3, v4, v5}, Lxt1;->b(JJ)D

    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v1, v1}, Lot3;->j(ZZ)Lnt3;

    .line 94
    move-result-object p1

    .line 95
    iget-wide v6, p1, Lnt3;->g:J

    .line 97
    invoke-static {v2, v3, v6, v7}, Lxt1;->b(JJ)D

    .line 100
    move-result-wide v2

    .line 101
    cmpl-double p1, v4, v2

    .line 103
    if-ltz p1, :cond_2

    .line 105
    invoke-static {p2, v1}, Lot3;->j(ZZ)Lnt3;

    .line 108
    move-result-object p1

    .line 109
    :goto_1
    iget-wide p1, p1, Lnt3;->g:J

    .line 111
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 114
    move-result p1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-static {v1, v1}, Lot3;->j(ZZ)Lnt3;

    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object p1, Lot3;->a:Llt3;

    .line 123
    invoke-static {p2, v1}, Lot3;->j(ZZ)Lnt3;

    .line 126
    move-result-object p1

    .line 127
    iget-wide p1, p1, Lnt3;->g:J

    .line 129
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 132
    move-result p1

    .line 133
    :goto_2
    iput p1, p0, Lng3;->j:I

    .line 135
    sget-object p1, Llg3;->Z:Llg3;

    .line 137
    if-ne v0, p1, :cond_6

    .line 139
    if-nez p3, :cond_4

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const/4 p1, 0x0

    .line 143
    if-le p4, p5, :cond_5

    .line 145
    new-instance p2, Landroid/graphics/RectF;

    .line 147
    int-to-float p3, p5

    .line 148
    int-to-float p4, p4

    .line 149
    sget p5, Lqt3;->a:F

    .line 151
    div-float/2addr p4, p5

    .line 152
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 155
    move-result p4

    .line 156
    invoke-direct {p2, p1, p1, p4, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    new-instance p2, Landroid/graphics/RectF;

    .line 162
    int-to-float p3, p4

    .line 163
    int-to-float p4, p5

    .line 164
    sget p5, Lqt3;->a:F

    .line 166
    div-float/2addr p4, p5

    .line 167
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 170
    move-result p4

    .line 171
    invoke-direct {p2, p1, p1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_3
    const/4 p2, 0x0

    .line 176
    :goto_4
    iput-object p2, p0, Lng3;->k:Landroid/graphics/RectF;

    .line 178
    return-void
.end method

.method public static final b(IIZ)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lif2;->L(I)F

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lif2;->L(I)F

    .line 8
    move-result p1

    .line 9
    if-eqz p2, :cond_0

    .line 11
    cmpl-float p0, p0, p1

    .line 13
    if-lez p0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    cmpg-float p0, p0, p1

    .line 18
    if-gez p0, :cond_1

    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 5
    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 8
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v1, v2

    .line 18
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr v2, v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result v1

    .line 32
    new-instance v2, Landroid/graphics/Matrix;

    .line 34
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 40
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 42
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 45
    move-result v4

    .line 46
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    mul-float/2addr v5, v1

    .line 52
    sub-float/2addr v4, v5

    .line 53
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v4, v5

    .line 56
    add-float/2addr v4, v3

    .line 57
    iget v3, p3, Landroid/graphics/RectF;->top:F

    .line 59
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 62
    move-result v6

    .line 63
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    mul-float/2addr p2, v1

    .line 69
    sub-float/2addr v6, p2

    .line 70
    div-float/2addr v6, v5

    .line 71
    add-float/2addr v6, v3

    .line 72
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 75
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 78
    iget-object p0, p0, Lng3;->g:Landroid/graphics/Paint;

    .line 80
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 83
    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;
    .locals 7

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    iget v1, p0, Lng3;->f:F

    .line 5
    mul-float/2addr v1, v0

    .line 6
    sget v0, Lxt1;->d:I

    .line 8
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 10
    invoke-static {v2, v3}, Lxt1;->a(D)I

    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v2, 0x40400000    # 3.0f

    .line 17
    mul-float/2addr v0, v2

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    div-float/2addr v0, v2

    .line 21
    iget v2, p0, Lng3;->d:I

    .line 23
    iget v3, p0, Lng3;->e:I

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v0, v5, v6, v4}, Lvea;->b(FFFF)F

    .line 37
    move-result v0

    .line 38
    mul-float/2addr v1, v5

    .line 39
    add-float/2addr v1, v0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    div-float p1, v1, p1

    .line 47
    iget-object p0, p0, Lng3;->h:Landroid/graphics/Matrix;

    .line 49
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 52
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 55
    int-to-float p1, v2

    .line 56
    invoke-static {p1, v1, v5, p2}, Ldr1;->A(FFFF)F

    .line 59
    move-result p1

    .line 60
    int-to-float p2, v3

    .line 61
    invoke-static {p2, v1, v5, p3}, Ldr1;->A(FFFF)F

    .line 64
    move-result p2

    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68
    return-object p0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v4, Lot3;->a:Llt3;

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v4, v5}, Lot3;->j(ZZ)Lnt3;

    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x3

    .line 21
    invoke-static {v7}, Lot3;->f(I)F

    .line 24
    move-result v8

    .line 25
    const/high16 v9, 0x40400000    # 3.0f

    .line 27
    mul-float/2addr v8, v9

    .line 28
    iget v10, v0, Lng3;->f:F

    .line 30
    mul-float/2addr v8, v10

    .line 31
    sget-object v11, Lcc3;->a:Lcc3;

    .line 33
    const/high16 v11, -0x1000000

    .line 35
    sget v12, Lot3;->d:F

    .line 37
    invoke-static {v12, v11}, Lcc3;->o(FI)I

    .line 40
    move-result v11

    .line 41
    iget-object v0, v0, Lng3;->g:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 48
    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 50
    invoke-direct {v11, v8, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 53
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 56
    new-instance v11, Landroid/graphics/RectF;

    .line 58
    invoke-direct {v11, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 61
    const/high16 v12, 0x40800000    # 4.0f

    .line 63
    div-float/2addr v8, v12

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-virtual {v11, v12, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 68
    invoke-virtual {v1, v11, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 75
    iget v11, v6, Lnt3;->A:F

    .line 77
    const/4 v13, -0x1

    .line 78
    invoke-static {v11, v13}, Lcc3;->o(FI)I

    .line 81
    move-result v11

    .line 82
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    invoke-virtual {v6, v7}, Lnt3;->d(I)F

    .line 91
    move-result v11

    .line 92
    invoke-virtual {v6, v11}, Lnt3;->a(F)F

    .line 95
    move-result v6

    .line 96
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 98
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    mul-float/2addr v10, v9

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 107
    move-result v10

    .line 108
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 113
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 115
    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    .line 117
    invoke-static {v11, v13}, Lcc3;->o(FI)I

    .line 120
    move-result v11

    .line 121
    invoke-static {v6, v13}, Lcc3;->o(FI)I

    .line 124
    move-result v6

    .line 125
    filled-new-array {v11, v5, v5, v6}, [I

    .line 128
    move-result-object v19

    .line 129
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 132
    move-result v6

    .line 133
    div-float v6, v3, v6

    .line 135
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 138
    move-result v11

    .line 139
    div-float v11, v3, v11

    .line 141
    sub-float v11, v9, v11

    .line 143
    const/4 v13, 0x4

    .line 144
    new-array v13, v13, [F

    .line 146
    aput v12, v13, v5

    .line 148
    aput v6, v13, v4

    .line 150
    const/4 v4, 0x2

    .line 151
    aput v11, v13, v4

    .line 153
    aput v9, v13, v7

    .line 155
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 157
    move/from16 v18, v15

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v17, 0x0

    .line 162
    move/from16 v16, v10

    .line 164
    move-object/from16 v20, v13

    .line 166
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 169
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 172
    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 175
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 178
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 180
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 183
    return-void
.end method

.method public final e()I
    .locals 8

    .line 1
    iget-object v0, p0, Lng3;->b:Lft1;

    .line 3
    iget v0, v0, Lft1;->c:I

    .line 5
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v1, Lll0;->a:D

    .line 11
    iget-wide v4, v1, Lll0;->b:D

    .line 13
    invoke-static {v0}, Ln08;->T(I)D

    .line 16
    const-wide v6, 0x4048800000000000L    # 49.0

    .line 21
    invoke-static/range {v2 .. v7}, Ln08;->f0(DDD)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 28
    invoke-static {v0}, Ln08;->T(I)D

    .line 31
    iget p0, p0, Lng3;->l:F

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v1, p0, v1

    .line 36
    if-lez v1, :cond_0

    .line 38
    sget-object v1, Lcc3;->a:Lcc3;

    .line 40
    const/high16 v1, -0x1000000

    .line 42
    invoke-static {p0, v0, v1}, Lcc3;->l(FII)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    return v0
.end method
