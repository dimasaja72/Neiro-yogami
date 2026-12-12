.class public final Lcc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lcc3;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcc3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcc3;->a:Lcc3;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lcc3;->b:Ljava/util/HashMap;

    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    sput-object v0, Lcc3;->c:Ljava/util/WeakHashMap;

    .line 22
    return-void
.end method

.method public static a(ILandroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v4

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v8

    .line 13
    mul-int v0, v4, v8

    .line 15
    new-array v2, v0, [I

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v7, v4

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 25
    new-array p1, v0, [I

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v3, 0x3

    .line 29
    if-ge v0, v3, :cond_1

    .line 31
    invoke-static {v4, v8, p0, v2, p1}, Lcc3;->c(III[I[I)V

    .line 34
    invoke-static {v4, v8, p0, p1, v2}, Lcc3;->d(III[I[I)V

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    move v7, v4

    .line 44
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 47
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x3f333333    # 0.7f

    .line 7
    cmpg-float v0, p1, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gez v0, :cond_0

    .line 12
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    div-float v0, p1, v0

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr v2, v0

    .line 38
    invoke-static {v2}, Lil5;->Z(F)I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    div-float/2addr v4, v0

    .line 53
    invoke-static {v4}, Lil5;->Z(F)I

    .line 56
    move-result v4

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    move-result v4

    .line 65
    if-ne v2, v4, :cond_1

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v4

    .line 71
    if-ne v3, v4, :cond_1

    .line 73
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 83
    move-result-object v2

    .line 84
    :goto_0
    div-float/2addr p1, v0

    .line 85
    const v0, 0x3fdd70a4    # 1.73f

    .line 88
    div-float/2addr p1, v0

    .line 89
    invoke-static {p1}, Lil5;->Z(F)I

    .line 92
    move-result p1

    .line 93
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 96
    move-result p1

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {p1, v2}, Lcc3;->a(ILandroid/graphics/Bitmap;)V

    .line 103
    if-nez p2, :cond_2

    .line 105
    return-object v2

    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    move-result p0

    .line 114
    invoke-static {v2, p1, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    if-eq p0, v2, :cond_3

    .line 123
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    :cond_3
    return-object p0
.end method

.method public static c(III[I[I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    mul-int/lit8 v2, v1, 0x2

    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    move/from16 v4, p1

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v4, :cond_2

    .line 15
    mul-int v6, v5, v0

    .line 17
    neg-int v7, v1

    .line 18
    move v8, v3

    .line 19
    move v9, v8

    .line 20
    move v10, v9

    .line 21
    move v11, v10

    .line 22
    if-gt v7, v1, :cond_0

    .line 24
    :goto_1
    add-int/lit8 v12, v0, -0x1

    .line 26
    invoke-static {v7, v3, v12}, Lcf2;->q(III)I

    .line 29
    move-result v12

    .line 30
    add-int/2addr v12, v6

    .line 31
    aget v12, p3, v12

    .line 33
    ushr-int/lit8 v13, v12, 0x18

    .line 35
    add-int/2addr v8, v13

    .line 36
    shr-int/lit8 v13, v12, 0x10

    .line 38
    and-int/lit16 v13, v13, 0xff

    .line 40
    add-int/2addr v9, v13

    .line 41
    shr-int/lit8 v13, v12, 0x8

    .line 43
    and-int/lit16 v13, v13, 0xff

    .line 45
    add-int/2addr v10, v13

    .line 46
    and-int/lit16 v12, v12, 0xff

    .line 48
    add-int/2addr v11, v12

    .line 49
    if-eq v7, v1, :cond_0

    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v7, v3

    .line 55
    :goto_2
    if-ge v7, v0, :cond_1

    .line 57
    add-int v12, v6, v7

    .line 59
    div-int v13, v8, v2

    .line 61
    shl-int/lit8 v13, v13, 0x18

    .line 63
    div-int v14, v9, v2

    .line 65
    shl-int/lit8 v14, v14, 0x10

    .line 67
    or-int/2addr v13, v14

    .line 68
    div-int v14, v10, v2

    .line 70
    shl-int/lit8 v14, v14, 0x8

    .line 72
    or-int/2addr v13, v14

    .line 73
    div-int v14, v11, v2

    .line 75
    or-int/2addr v13, v14

    .line 76
    aput v13, p4, v12

    .line 78
    sub-int v12, v7, v1

    .line 80
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v12

    .line 84
    add-int/2addr v12, v6

    .line 85
    aget v12, p3, v12

    .line 87
    add-int/lit8 v13, v0, -0x1

    .line 89
    add-int v14, v7, v1

    .line 91
    add-int/lit8 v14, v14, 0x1

    .line 93
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v13

    .line 97
    add-int/2addr v13, v6

    .line 98
    aget v13, p3, v13

    .line 100
    ushr-int/lit8 v14, v13, 0x18

    .line 102
    ushr-int/lit8 v15, v12, 0x18

    .line 104
    sub-int/2addr v14, v15

    .line 105
    add-int/2addr v8, v14

    .line 106
    shr-int/lit8 v14, v13, 0x10

    .line 108
    and-int/lit16 v14, v14, 0xff

    .line 110
    shr-int/lit8 v15, v12, 0x10

    .line 112
    and-int/lit16 v15, v15, 0xff

    .line 114
    sub-int/2addr v14, v15

    .line 115
    add-int/2addr v9, v14

    .line 116
    shr-int/lit8 v14, v13, 0x8

    .line 118
    and-int/lit16 v14, v14, 0xff

    .line 120
    shr-int/lit8 v15, v12, 0x8

    .line 122
    and-int/lit16 v15, v15, 0xff

    .line 124
    sub-int/2addr v14, v15

    .line 125
    add-int/2addr v10, v14

    .line 126
    and-int/lit16 v13, v13, 0xff

    .line 128
    and-int/lit16 v12, v12, 0xff

    .line 130
    sub-int/2addr v13, v12

    .line 131
    add-int/2addr v11, v13

    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    return-void
.end method

.method public static d(III[I[I)V
    .locals 12

    .line 1
    mul-int/lit8 v0, p2, 0x2

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p0, :cond_2

    .line 9
    neg-int v3, p2

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    if-gt v3, p2, :cond_0

    .line 16
    :goto_1
    add-int/lit8 v8, p1, -0x1

    .line 18
    invoke-static {v3, v1, v8}, Lcf2;->q(III)I

    .line 21
    move-result v8

    .line 22
    mul-int/2addr v8, p0

    .line 23
    add-int/2addr v8, v2

    .line 24
    aget v8, p3, v8

    .line 26
    ushr-int/lit8 v9, v8, 0x18

    .line 28
    add-int/2addr v4, v9

    .line 29
    shr-int/lit8 v9, v8, 0x10

    .line 31
    and-int/lit16 v9, v9, 0xff

    .line 33
    add-int/2addr v5, v9

    .line 34
    shr-int/lit8 v9, v8, 0x8

    .line 36
    and-int/lit16 v9, v9, 0xff

    .line 38
    add-int/2addr v6, v9

    .line 39
    and-int/lit16 v8, v8, 0xff

    .line 41
    add-int/2addr v7, v8

    .line 42
    if-eq v3, p2, :cond_0

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v1

    .line 48
    :goto_2
    if-ge v3, p1, :cond_1

    .line 50
    mul-int v8, v3, p0

    .line 52
    add-int/2addr v8, v2

    .line 53
    div-int v9, v4, v0

    .line 55
    shl-int/lit8 v9, v9, 0x18

    .line 57
    div-int v10, v5, v0

    .line 59
    shl-int/lit8 v10, v10, 0x10

    .line 61
    or-int/2addr v9, v10

    .line 62
    div-int v10, v6, v0

    .line 64
    shl-int/lit8 v10, v10, 0x8

    .line 66
    or-int/2addr v9, v10

    .line 67
    div-int v10, v7, v0

    .line 69
    or-int/2addr v9, v10

    .line 70
    aput v9, p4, v8

    .line 72
    sub-int v8, v3, p2

    .line 74
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v8

    .line 78
    mul-int/2addr v8, p0

    .line 79
    add-int/2addr v8, v2

    .line 80
    aget v8, p3, v8

    .line 82
    add-int/lit8 v9, p1, -0x1

    .line 84
    add-int v10, v3, p2

    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v9

    .line 92
    mul-int/2addr v9, p0

    .line 93
    add-int/2addr v9, v2

    .line 94
    aget v9, p3, v9

    .line 96
    ushr-int/lit8 v10, v9, 0x18

    .line 98
    ushr-int/lit8 v11, v8, 0x18

    .line 100
    sub-int/2addr v10, v11

    .line 101
    add-int/2addr v4, v10

    .line 102
    shr-int/lit8 v10, v9, 0x10

    .line 104
    and-int/lit16 v10, v10, 0xff

    .line 106
    shr-int/lit8 v11, v8, 0x10

    .line 108
    and-int/lit16 v11, v11, 0xff

    .line 110
    sub-int/2addr v10, v11

    .line 111
    add-int/2addr v5, v10

    .line 112
    shr-int/lit8 v10, v9, 0x8

    .line 114
    and-int/lit16 v10, v10, 0xff

    .line 116
    shr-int/lit8 v11, v8, 0x8

    .line 118
    and-int/lit16 v11, v11, 0xff

    .line 120
    sub-int/2addr v10, v11

    .line 121
    add-int/2addr v6, v10

    .line 122
    and-int/lit16 v9, v9, 0xff

    .line 124
    and-int/lit16 v8, v8, 0xff

    .line 126
    sub-int/2addr v9, v8

    .line 127
    add-int/2addr v7, v9

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-void
.end method

.method public static e(I[B)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    if-lez v2, :cond_3

    .line 18
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    if-gtz v2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 25
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 27
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v2

    .line 31
    mul-int/lit8 v4, v1, 0x2

    .line 33
    div-int/2addr v2, v4

    .line 34
    if-lt v2, p0, :cond_1

    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    array-length v0, p1

    .line 39
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 41
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 46
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 50
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lcc3;->i(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 31
    move-result v1

    .line 32
    div-float/2addr v1, v0

    .line 33
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 36
    move-result v2

    .line 37
    div-float/2addr v2, v0

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v0, v1

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    div-float/2addr v0, v3

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    sub-float/2addr v4, v2

    .line 53
    div-float/2addr v4, v3

    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 56
    invoke-static {v0}, Lil5;->Z(F)I

    .line 59
    move-result v5

    .line 60
    invoke-static {v4}, Lil5;->Z(F)I

    .line 63
    move-result v6

    .line 64
    add-float/2addr v0, v1

    .line 65
    invoke-static {v0}, Lil5;->Z(F)I

    .line 68
    move-result v0

    .line 69
    add-float/2addr v4, v2

    .line 70
    invoke-static {v4}, Lil5;->Z(F)I

    .line 73
    move-result v1

    .line 74
    invoke-direct {v3, v5, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    invoke-virtual {p0, p1, v3, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 80
    return-void
.end method

.method public static g(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lz60;

    .line 8
    move/from16 v2, p2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 13
    shl-long/2addr v2, v4

    .line 14
    invoke-direct {v1, v2, v3, v2, v3}, Lz60;-><init>(JJ)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 22
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 24
    move-object/from16 v8, p0

    .line 26
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    new-instance v0, Lzu0;

    .line 31
    invoke-direct {v0}, Lzu0;-><init>()V

    .line 34
    invoke-static {}, Lqf0;->f()Lu82;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v8}, Lsh;->b(Landroid/graphics/Canvas;)Lrh;

    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 45
    move-result v3

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 49
    move-result v5

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result v3

    .line 54
    int-to-long v6, v3

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    move-result v3

    .line 59
    int-to-long v10, v3

    .line 60
    shl-long v3, v6, v4

    .line 62
    const-wide v5, 0xffffffffL

    .line 67
    and-long/2addr v5, v10

    .line 68
    or-long/2addr v3, v5

    .line 69
    iget-object v10, v0, Lzu0;->X:Lyu0;

    .line 71
    iget-object v11, v10, Lyu0;->a:Lr82;

    .line 73
    iget-object v12, v10, Lyu0;->b:Lli4;

    .line 75
    iget-object v13, v10, Lyu0;->c:Lvu0;

    .line 77
    iget-wide v14, v10, Lyu0;->d:J

    .line 79
    iput-object v2, v10, Lyu0;->a:Lr82;

    .line 81
    sget-object v2, Lli4;->X:Lli4;

    .line 83
    iput-object v2, v10, Lyu0;->b:Lli4;

    .line 85
    iput-object v9, v10, Lyu0;->c:Lvu0;

    .line 87
    iput-wide v3, v10, Lyu0;->d:J

    .line 89
    invoke-virtual {v9}, Lrh;->k()V

    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 95
    move-result v2

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 99
    move-result v3

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 103
    move-result v2

    .line 104
    const/high16 v3, 0x43d20000    # 420.0f

    .line 106
    div-float/2addr v2, v3

    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0x3c

    .line 110
    const-wide/16 v3, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v0 .. v7}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 116
    invoke-virtual {v9}, Lrh;->r()V

    .line 119
    iput-object v11, v10, Lyu0;->a:Lr82;

    .line 121
    iput-object v12, v10, Lyu0;->b:Lli4;

    .line 123
    iput-object v13, v10, Lyu0;->c:Lvu0;

    .line 125
    iput-wide v14, v10, Lyu0;->d:J

    .line 127
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 130
    return-void
.end method

.method public static h(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcc3;->c:Ljava/util/WeakHashMap;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, v1, Lbc3;->a:Landroid/graphics/Typeface;

    .line 26
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    iget p1, v1, Lbc3;->b:I

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\'wght\' "

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public static i(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    if-gt v0, p0, :cond_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    int-to-float p0, p0

    .line 17
    int-to-float v0, v0

    .line 18
    div-float/2addr p0, v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, p0, v1}, Lgi6;->b(FFI)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-static {v2, p0, v1}, Lgi6;->b(FFI)I

    .line 37
    move-result p0

    .line 38
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    if-eq p0, p1, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    :cond_1
    return-object p0
.end method

.method public static j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcc3;->b:Ljava/util/HashMap;

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-nez v0, :cond_2

    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "font"

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, p2, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-static {v1, p1}, Lgx7;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 36
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_2
    new-instance v1, Lqx7;

    .line 44
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object p1, v1

    .line 48
    :goto_1
    nop

    .line 49
    instance-of v1, p1, Lqx7;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    :goto_2
    check-cast v0, Landroid/graphics/Typeface;

    .line 57
    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_8

    .line 63
    :cond_2
    :goto_3
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    monitor-exit p0

    .line 66
    if-nez v0, :cond_3

    .line 68
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    move-object p0, v0

    .line 72
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 p2, 0x384

    .line 79
    const/16 v1, 0x64

    .line 81
    const/16 v2, 0x1c

    .line 83
    if-lt p1, v2, :cond_4

    .line 85
    invoke-static {p3, v1, p2}, Lcf2;->q(III)I

    .line 88
    move-result v3

    .line 89
    invoke-static {p0, v3}, Lnl0;->i(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    goto :goto_6

    .line 97
    :cond_4
    const/16 v3, 0x258

    .line 99
    if-lt p3, v3, :cond_5

    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/4 v3, 0x0

    .line 104
    :goto_5
    invoke-static {p0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    :goto_6
    if-eqz v0, :cond_6

    .line 113
    if-lt p1, v2, :cond_6

    .line 115
    sget-object p1, Lcc3;->c:Ljava/util/WeakHashMap;

    .line 117
    monitor-enter p1

    .line 118
    :try_start_3
    new-instance v2, Lbc3;

    .line 120
    invoke-static {p3, v1, p2}, Lcf2;->q(III)I

    .line 123
    move-result p2

    .line 124
    invoke-direct {v2, v0, p2}, Lbc3;-><init>(Landroid/graphics/Typeface;I)V

    .line 127
    invoke-virtual {p1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    monitor-exit p1

    .line 131
    goto :goto_7

    .line 132
    :catchall_2
    move-exception p0

    .line 133
    monitor-exit p1

    .line 134
    throw p0

    .line 135
    :cond_6
    :goto_7
    return-object p0

    .line 136
    :goto_8
    monitor-exit p0

    .line 137
    throw p1
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_0
    const-string v0, "content:"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 21
    const-string v0, "file:"

    .line 23
    invoke-static {p1, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Las;->c:Lre6;

    .line 36
    invoke-virtual {p0}, Lre6;->a()Lqe6;

    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    const-wide/16 v3, 0xf

    .line 44
    invoke-virtual {p0, v3, v4, v0}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 47
    new-instance v0, Lre6;

    .line 49
    invoke-direct {v0, p0}, Lre6;-><init>(Lqe6;)V

    .line 52
    new-instance p0, Lb90;

    .line 54
    const/16 v3, 0xc

    .line 56
    invoke-direct {p0, v3}, Lb90;-><init>(B)V

    .line 59
    invoke-virtual {p0, p1}, Lb90;->K(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lb90;->j()Law7;

    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lip7;

    .line 68
    invoke-direct {p1, v0, p0, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 71
    invoke-virtual {p1}, Lip7;->e()Lix7;

    .line 74
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :try_start_1
    invoke-virtual {p0}, Lix7;->j()Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 81
    :cond_2
    move-object p1, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lix7;->l0:Lwp7;

    .line 85
    if-eqz p1, :cond_2

    .line 87
    invoke-virtual {p1}, Lwp7;->j()[B

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Lcc3;->e(I[B)Landroid/graphics/Bitmap;

    .line 94
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lix7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    goto :goto_4

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :catchall_2
    move-exception p2

    .line 106
    :try_start_4
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    throw p2

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 121
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    if-eqz p0, :cond_5

    .line 124
    :try_start_5
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 126
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 129
    move-result v0

    .line 130
    const/16 v2, 0x2000

    .line 132
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    move-result v0

    .line 136
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 139
    invoke-static {p0, p1, v2}, Lcs5;->q(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 142
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-static {p2, p1}, Lcc3;->e(I[B)Landroid/graphics/Bitmap;

    .line 152
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    goto :goto_4

    .line 157
    :catchall_3
    move-exception p1

    .line 158
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 159
    :catchall_4
    move-exception p2

    .line 160
    :try_start_8
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 164
    :cond_5
    move-object p1, v1

    .line 165
    goto :goto_4

    .line 166
    :goto_3
    new-instance p1, Lqx7;

    .line 168
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 171
    :goto_4
    instance-of p0, p1, Lqx7;

    .line 173
    if-eqz p0, :cond_6

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move-object v1, p1

    .line 177
    :goto_5
    check-cast v1, Landroid/graphics/Bitmap;

    .line 179
    return-object v1
.end method

.method public static l(FII)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    sget v0, Lne1;->a:I

    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    mul-float/2addr v0, v1

    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v2, p0

    .line 23
    add-float/2addr v2, v0

    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v0, v1

    .line 30
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v3, p0

    .line 36
    add-float/2addr v3, v0

    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    mul-float/2addr v0, v1

    .line 43
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v4, p0

    .line 49
    add-float/2addr v4, v0

    .line 50
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    mul-float/2addr p1, v1

    .line 56
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    mul-float/2addr p2, p0

    .line 62
    add-float/2addr p2, p1

    .line 63
    float-to-int p0, v2

    .line 64
    float-to-int p1, v3

    .line 65
    float-to-int v0, v4

    .line 66
    float-to-int p2, p2

    .line 67
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public static m(ILandroid/graphics/Bitmap;)[I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    mul-int v0, p0, p0

    .line 14
    new-array v2, v0, [I

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v7, p0

    .line 20
    move v8, p0

    .line 21
    move v4, p0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 25
    if-eq v1, p1, :cond_0

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    :cond_0
    return-object v2
.end method

.method public static n(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x6

    .line 5
    const-string v1, "=w"

    .line 7
    invoke-static {p1, v1, v0}, Lva9;->Z(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 13
    const-string v2, "googleusercontent.com"

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v2, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    const-string v2, "ggpht.com"

    .line 24
    invoke-static {p1, v2, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, "-h"

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, "-l90-rj"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static o(FI)I
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 11
    move-result p0

    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Lil5;->Z(F)I

    .line 18
    move-result p0

    .line 19
    shl-int/lit8 p0, p0, 0x18

    .line 21
    or-int/2addr p0, p1

    .line 22
    return p0
.end method
