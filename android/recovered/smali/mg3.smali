.class public final Lmg3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D

.field public static final b:D

.field public static final c:D

.field public static final d:D

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    sget-object v0, Lot3;->a:Llt3;

    .line 5
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 7
    sput-wide v0, Lmg3;->a:D

    .line 9
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 11
    sput-wide v0, Lmg3;->b:D

    .line 13
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 15
    sput-wide v0, Lmg3;->c:D

    .line 17
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 19
    sput-wide v0, Lmg3;->d:D

    .line 21
    return-void
.end method

.method public static a(DDD)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    invoke-static {p0}, Ln08;->T(I)D

    .line 11
    return p0
.end method

.method public static final b(FII)[F
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-float p2, p2

    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    div-float/2addr p2, v0

    .line 6
    const v0, 0x3e59b3d0    # 0.2126f

    .line 9
    mul-float/2addr v0, p2

    .line 10
    mul-float/2addr v0, p0

    .line 11
    const v1, 0x3f371759    # 0.7152f

    .line 14
    mul-float/2addr v1, p2

    .line 15
    mul-float/2addr v1, p0

    .line 16
    const v2, 0x3d93dd98    # 0.0722f

    .line 19
    mul-float/2addr p2, v2

    .line 20
    mul-float/2addr p2, p0

    .line 21
    int-to-float p1, p1

    .line 22
    mul-float/2addr p1, p0

    .line 23
    const/4 p0, 0x5

    .line 24
    new-array p0, p0, [F

    .line 26
    const/4 v2, 0x0

    .line 27
    aput v0, p0, v2

    .line 29
    const/4 v0, 0x1

    .line 30
    aput v1, p0, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aput p2, p0, v0

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x3

    .line 37
    aput p2, p0, v0

    .line 39
    const/4 p2, 0x4

    .line 40
    aput p1, p0, p2

    .line 42
    return-object p0
.end method

.method public static c(Landroid/graphics/Canvas;IILct1;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p3, Lct1;->a:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x9

    .line 17
    new-array v2, v1, [I

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    rem-int v4, v3, v0

    .line 24
    invoke-virtual {p3, v4}, Lct1;->a(I)I

    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Lnra;->B(I)Lll0;

    .line 31
    move-result-object v5

    .line 32
    iget-wide v6, v5, Lll0;->a:D

    .line 34
    iget-wide v8, v5, Lll0;->b:D

    .line 36
    invoke-static {v4}, Ln08;->T(I)D

    .line 39
    rem-int/lit8 v4, v3, 0x3

    .line 41
    div-int/lit8 v5, v3, 0x3

    .line 43
    add-int/2addr v5, v4

    .line 44
    rem-int/lit8 v5, v5, 0x2

    .line 46
    sget-wide v10, Lmg3;->b:D

    .line 48
    if-nez v5, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object v4, Lot3;->a:Llt3;

    .line 53
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 55
    add-double/2addr v10, v4

    .line 56
    :goto_1
    const-wide/high16 v4, 0x4048000000000000L    # 48.0

    .line 58
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 61
    move-result-wide v8

    .line 62
    invoke-static/range {v6 .. v11}, Lmg3;->a(DDD)I

    .line 65
    move-result v4

    .line 66
    aput v4, v2, v3

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {v2, v0, v0, p3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v0, Landroid/graphics/Matrix;

    .line 83
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    new-instance v1, Landroid/graphics/RectF;

    .line 88
    const/high16 v2, 0x3f000000    # 0.5f

    .line 90
    const/high16 v3, 0x40200000    # 2.5f

    .line 92
    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 95
    new-instance v2, Landroid/graphics/RectF;

    .line 97
    int-to-float p1, p1

    .line 98
    int-to-float p2, p2

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 105
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 108
    new-instance p1, Landroid/graphics/Paint;

    .line 110
    const/4 p2, 0x6

    .line 111
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 114
    invoke-virtual {p0, p3, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 117
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    return-void
.end method

.method public static d(Landroid/graphics/Canvas;Lb77;Lct1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lb77;->d:Ljava/util/List;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, v0, Lb77;->g:Lts4;

    .line 16
    iget v3, v2, Lts4;->h:F

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v3, v5, v4}, Lcf2;->p(FFF)F

    .line 24
    move-result v3

    .line 25
    cmpg-float v4, v3, v5

    .line 27
    if-gtz v4, :cond_0

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 33
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_5

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    add-int/lit8 v8, v6, 0x1

    .line 55
    if-ltz v6, :cond_4

    .line 57
    check-cast v7, Lky0;

    .line 59
    iget-object v9, v0, Lb77;->c:Ljava/util/List;

    .line 61
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 64
    move-result v9

    .line 65
    if-ge v6, v9, :cond_3

    .line 67
    sget v9, Lqs4;->b:I

    .line 69
    iget-object v9, v2, Lts4;->i:Lps4;

    .line 71
    move-object/from16 v10, p2

    .line 73
    invoke-virtual {v10, v6}, Lct1;->a(I)I

    .line 76
    move-result v6

    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v11, v9, Lps4;->X:Ljava/lang/Integer;

    .line 82
    if-eqz v11, :cond_1

    .line 84
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v6

    .line 88
    invoke-static {v6}, Lkk2;->A(I)I

    .line 91
    move-result v6

    .line 92
    const/high16 v9, -0x1000000

    .line 94
    or-int/2addr v6, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v9}, Lqs4;->a(Lps4;)Ljava/lang/Double;

    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_2

    .line 102
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 105
    move-result-wide v11

    .line 106
    const-wide/high16 v13, 0x4048000000000000L    # 48.0

    .line 108
    const-wide v15, 0x4051800000000000L    # 70.0

    .line 113
    invoke-static/range {v11 .. v16}, Lqs4;->b(DDD)I

    .line 116
    move-result v6

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {v6}, Lnra;->B(I)Lll0;

    .line 121
    move-result-object v9

    .line 122
    iget-wide v11, v9, Lll0;->a:D

    .line 124
    iget-wide v13, v9, Lll0;->b:D

    .line 126
    invoke-static {v6}, Ln08;->T(I)D

    .line 129
    const-wide v15, 0x4051800000000000L    # 70.0

    .line 134
    invoke-static/range {v11 .. v16}, Lqs4;->b(DDD)I

    .line 137
    move-result v6

    .line 138
    :goto_1
    iget v9, v7, Lky0;->c:F

    .line 140
    float-to-double v11, v9

    .line 141
    const/high16 v13, 0x44340000    # 720.0f

    .line 143
    mul-float/2addr v9, v13

    .line 144
    const/high16 v13, 0x43f00000    # 480.0f

    .line 146
    div-float/2addr v9, v13

    .line 147
    float-to-double v13, v9

    .line 148
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 151
    move-result-wide v11

    .line 152
    double-to-float v9, v11

    .line 153
    const/high16 v11, 0x40000000    # 2.0f

    .line 155
    div-float/2addr v9, v11

    .line 156
    iget v12, v7, Lky0;->g:F

    .line 158
    mul-float/2addr v12, v11

    .line 159
    add-float v16, v12, v9

    .line 161
    iget v9, v7, Lky0;->a:F

    .line 163
    iget v11, v7, Lky0;->b:F

    .line 165
    new-instance v12, Landroid/graphics/Paint;

    .line 167
    const/4 v13, 0x5

    .line 168
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 171
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 173
    iget v14, v7, Lky0;->a:F

    .line 175
    iget v15, v7, Lky0;->b:F

    .line 177
    sget-object v7, Lcc3;->a:Lcc3;

    .line 179
    const/high16 v7, 0x3f000000    # 0.5f

    .line 181
    mul-float/2addr v7, v3

    .line 182
    invoke-static {v7, v6}, Lcc3;->o(FI)I

    .line 185
    move-result v17

    .line 186
    invoke-static {v5, v6}, Lcc3;->o(FI)I

    .line 189
    move-result v18

    .line 190
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 192
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 195
    move/from16 v6, v16

    .line 197
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 200
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 203
    move-object/from16 v7, p0

    .line 205
    invoke-virtual {v7, v9, v11, v6, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move-object/from16 v7, p0

    .line 211
    move-object/from16 v10, p2

    .line 213
    :goto_2
    move v6, v8

    .line 214
    goto/16 :goto_0

    .line 216
    :cond_4
    invoke-static {}, Lhm1;->X0()V

    .line 219
    const/4 v0, 0x0

    .line 220
    throw v0

    .line 221
    :cond_5
    :goto_3
    return-void
.end method

.method public static e(Lb77;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lb77;->i:Lkg3;

    .line 6
    sget-object v0, Lkg3;->Y:Lkg3;

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    sget-object v0, Lkg3;->k0:Lkg3;

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
