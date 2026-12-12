.class public final Ldp8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Paint;

.field public final c:Ljava/lang/Object;

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[FZZ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p5, p0, Ldp8;->a:Z

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    const/4 v1, 0x2

    .line 12
    or-int/2addr p5, v1

    .line 13
    invoke-direct {v0, p5}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    iput-object v0, p0, Ldp8;->b:Landroid/graphics/Paint;

    .line 18
    const/high16 p5, -0x40800000    # -1.0f

    .line 20
    iput p5, p0, Ldp8;->d:F

    .line 22
    iput p5, p0, Ldp8;->e:F

    .line 24
    new-instance p5, Landroid/graphics/BitmapShader;

    .line 26
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    invoke-direct {p5, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 31
    invoke-virtual {p5, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 34
    if-eqz p4, :cond_0

    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 p2, 0x21

    .line 40
    if-lt p1, p2, :cond_0

    .line 42
    invoke-static {p5, p3}, Lk4;->i(Landroid/graphics/BitmapShader;[F)Landroid/graphics/RuntimeShader;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Ldp8;->c:Ljava/lang/Object;

    .line 50
    if-eqz p1, :cond_1

    .line 52
    move-object p5, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    if-eqz p3, :cond_4

    .line 56
    new-instance p0, Landroid/graphics/ComposeShader;

    .line 58
    sget-object p1, Lep8;->g:Ljava/util/WeakHashMap;

    .line 60
    new-instance p1, Ltw0;

    .line 62
    const/4 p2, 0x0

    .line 63
    aget p4, p3, p2

    .line 65
    aget p3, p3, v1

    .line 67
    invoke-direct {p1, p4, p3}, Ltw0;-><init>(FF)V

    .line 70
    invoke-static {p1}, Ltw0;->c(Ltw0;)Ljava/util/ArrayList;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result p3

    .line 78
    new-array v7, p3, [F

    .line 80
    move p4, p2

    .line 81
    :goto_1
    if-ge p4, p3, :cond_2

    .line 83
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljn6;

    .line 89
    iget-object v1, v1, Ljn6;->X:Ljava/lang/Object;

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result v1

    .line 97
    aput v1, v7, p4

    .line 99
    add-int/lit8 p4, p4, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result p3

    .line 106
    new-array v6, p3, [I

    .line 108
    :goto_2
    if-ge p2, p3, :cond_3

    .line 110
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Ljn6;

    .line 116
    iget-object p4, p4, Ljn6;->Y:Ljava/lang/Object;

    .line 118
    check-cast p4, Ljava/lang/Number;

    .line 120
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 123
    move-result p4

    .line 124
    const/4 v1, 0x0

    .line 125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    invoke-static {p4, v1, v2}, Lcf2;->p(FFF)F

    .line 130
    move-result p4

    .line 131
    const/high16 v1, 0x437f0000    # 255.0f

    .line 133
    mul-float/2addr p4, v1

    .line 134
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result p4

    .line 138
    shl-int/lit8 p4, p4, 0x18

    .line 140
    const v1, 0xffffff

    .line 143
    or-int/2addr p4, v1

    .line 144
    aput p4, v6, p2

    .line 146
    add-int/lit8 p2, p2, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 151
    const/high16 v5, 0x3f800000    # 1.0f

    .line 153
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 161
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 163
    invoke-direct {p0, p5, v1, p1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 166
    move-object p5, p0

    .line 167
    :cond_4
    :goto_3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 170
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFFFF)V
    .locals 11

    .line 1
    move/from16 v3, p5

    .line 3
    move/from16 v4, p7

    .line 5
    move/from16 v5, p8

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v6, 0x0

    .line 11
    cmpg-float v7, v4, v6

    .line 13
    if-lez v7, :cond_4

    .line 15
    cmpg-float v7, p4, v6

    .line 17
    if-lez v7, :cond_4

    .line 19
    cmpg-float v7, v3, v6

    .line 21
    if-lez v7, :cond_4

    .line 23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 25
    cmpg-float v8, v7, v5

    .line 27
    if-gtz v8, :cond_0

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_0
    iget-object v8, p0, Ldp8;->c:Ljava/lang/Object;

    .line 33
    if-eqz v8, :cond_2

    .line 35
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v10, 0x21

    .line 39
    if-lt v9, v10, :cond_2

    .line 41
    iget v9, p0, Ldp8;->d:F

    .line 43
    cmpg-float v9, p4, v9

    .line 45
    if-nez v9, :cond_1

    .line 47
    iget v9, p0, Ldp8;->e:F

    .line 49
    cmpg-float v9, v3, v9

    .line 51
    if-nez v9, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput p4, p0, Ldp8;->d:F

    .line 56
    iput v3, p0, Ldp8;->e:F

    .line 58
    invoke-static {v8}, Lg4;->b(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8, p4, v3}, Ldo6;->h(Landroid/graphics/RuntimeShader;FF)V

    .line 65
    :cond_2
    :goto_0
    invoke-static {v4, v6, v7}, Lcf2;->p(FFF)F

    .line 68
    move-result v4

    .line 69
    const/high16 v8, 0x437f0000    # 255.0f

    .line 71
    mul-float/2addr v4, v8

    .line 72
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 75
    move-result v4

    .line 76
    iget-object v8, p0, Ldp8;->b:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 84
    move-result v9

    .line 85
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    invoke-virtual {p1, p4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    invoke-static {v5, v6, v7}, Lcf2;->p(FFF)F

    .line 94
    move-result v4

    .line 95
    invoke-static {v7, v6, v7}, Lcf2;->p(FFF)F

    .line 98
    move-result v5

    .line 99
    iget-boolean v0, p0, Ldp8;->a:Z

    .line 101
    if-eqz v0, :cond_3

    .line 103
    cmpl-float v0, p6, v6

    .line 105
    if-lez v0, :cond_3

    .line 107
    div-float v0, p6, p4

    .line 109
    div-float v6, p6, v3

    .line 111
    const/4 v1, 0x0

    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    move v2, v4

    .line 115
    move v4, v5

    .line 116
    move-object v7, v8

    .line 117
    move v5, v0

    .line 118
    move-object v0, p1

    .line 119
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v2, v4

    .line 124
    move v4, v5

    .line 125
    move-object v7, v8

    .line 126
    const/4 v0, 0x0

    .line 127
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    move-object p2, p1

    .line 130
    move p3, v0

    .line 131
    move/from16 p5, v1

    .line 133
    move p4, v2

    .line 134
    move/from16 p6, v4

    .line 136
    move-object/from16 p7, v7

    .line 138
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    :goto_1
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 144
    :cond_4
    :goto_2
    return-void
.end method
