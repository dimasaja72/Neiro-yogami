.class public abstract Lsn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lzu2;->d:F

    .line 3
    sput v0, Lsn6;->a:F

    .line 5
    return-void
.end method

.method public static final a(Lky0;Landroid/graphics/Matrix;Landroid/graphics/Matrix;F)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    iget v0, p0, Lky0;->g:F

    .line 3
    invoke-static {v0, p3}, Lhe2;->m(FF)F

    .line 6
    move-result p3

    .line 7
    invoke-virtual {p0}, Lky0;->b()F

    .line 10
    move-result p0

    .line 11
    div-float/2addr p3, p0

    .line 12
    new-instance p0, Landroid/graphics/Matrix;

    .line 14
    invoke-direct {p0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 17
    const/high16 p1, 0x43700000    # 240.0f

    .line 19
    div-float v0, p3, p1

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    add-float/2addr v0, v1

    .line 24
    const/high16 v2, 0x43b40000    # 360.0f

    .line 26
    div-float/2addr p3, v2

    .line 27
    add-float/2addr p3, v1

    .line 28
    invoke-virtual {p0, v0, p3, p1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 31
    invoke-virtual {p0, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 34
    return-object p0
.end method

.method public static b(Landroid/graphics/Canvas;Lsk;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    iget-object v1, p1, Lsk;->i0:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/graphics/Matrix;

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 15
    :cond_0
    iget-object p1, p1, Lsk;->Z:Ljava/lang/Object;

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19
    invoke-virtual {p0, p1, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 22
    return-void
.end method

.method public static c(F)Z
    .locals 3

    .line 1
    const v0, 0x3ecccccc    # 0.39999998f

    .line 4
    mul-float/2addr v0, p0

    .line 5
    const v1, 0x3f19999a    # 0.6f

    .line 8
    add-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 11
    mul-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Lil5;->Z(F)I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lkk2;->C(I)F

    .line 19
    move-result v0

    .line 20
    mul-float/2addr p0, v1

    .line 21
    invoke-static {p0}, Lil5;->Z(F)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lkk2;->C(I)F

    .line 28
    move-result p0

    .line 29
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result v1

    .line 33
    const v2, 0x3d4ccccd    # 0.05f

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result p0

    .line 41
    add-float/2addr p0, v2

    .line 42
    div-float/2addr v1, p0

    .line 43
    const/high16 p0, 0x40900000    # 4.5f

    .line 45
    cmpl-float p0, v1, p0

    .line 47
    if-ltz p0, :cond_0

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static d(FI)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    invoke-static {p0, v3, v4}, Lcf2;->p(FFF)F

    .line 33
    move-result p0

    .line 34
    invoke-static {p0, v2, v0}, Lsn6;->e(FFI)I

    .line 37
    move-result v0

    .line 38
    invoke-static {p0, v2, v1}, Lsn6;->e(FFI)I

    .line 41
    move-result v1

    .line 42
    invoke-static {p0, v2, p1}, Lsn6;->e(FFI)I

    .line 45
    move-result p0

    .line 46
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final e(FFI)I
    .locals 0

    .line 1
    int-to-float p2, p2

    .line 2
    div-float/2addr p2, p1

    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    sub-float p2, p1, p2

    .line 7
    mul-float/2addr p2, p0

    .line 8
    sub-float/2addr p1, p2

    .line 9
    const/high16 p0, 0x437f0000    # 255.0f

    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Lil5;->Z(F)I

    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x0

    .line 17
    const/16 p2, 0xff

    .line 19
    invoke-static {p0, p1, p2}, Lcf2;->q(III)I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static f(Lsk;Lky0;Lrn6;)F
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Lhy0;->a:F

    .line 16
    const/16 v1, 0x1e0

    .line 18
    const/16 v2, 0x2d0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, p2, v1, v2, v3}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Landroid/graphics/Matrix;

    .line 27
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    iget-object p0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 32
    check-cast p0, Landroid/graphics/Matrix;

    .line 34
    invoke-virtual {p0, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 40
    return v3

    .line 41
    :cond_0
    const/4 p0, 0x2

    .line 42
    new-array p0, p0, [F

    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :goto_0
    const/4 v4, 0x3

    .line 47
    if-ge v2, v4, :cond_2

    .line 49
    move v5, v1

    .line 50
    :goto_1
    if-ge v5, v4, :cond_1

    .line 52
    sget v6, Lzu2;->a:F

    .line 54
    sget v7, Lzu2;->b:F

    .line 56
    int-to-float v8, v2

    .line 57
    mul-float/2addr v7, v8

    .line 58
    const/high16 v8, 0x40000000    # 2.0f

    .line 60
    div-float/2addr v7, v8

    .line 61
    add-float/2addr v7, v6

    .line 62
    sget v9, Lzu2;->q:F

    .line 64
    const/high16 v10, 0x44340000    # 720.0f

    .line 66
    sub-float/2addr v10, v6

    .line 67
    sub-float/2addr v10, v9

    .line 68
    int-to-float v6, v5

    .line 69
    mul-float/2addr v10, v6

    .line 70
    div-float/2addr v10, v8

    .line 71
    add-float/2addr v10, v9

    .line 72
    sget v6, Lhy0;->a:F

    .line 74
    invoke-static {p1, v1, p0, v7, v10}, Lhy0;->f([FI[FFF)V

    .line 77
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 80
    aget v6, p0, v1

    .line 82
    invoke-static {v6}, Lil5;->Z(F)I

    .line 85
    move-result v6

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x1

    .line 91
    sub-int/2addr v7, v8

    .line 92
    invoke-static {v6, v1, v7}, Lcf2;->q(III)I

    .line 95
    move-result v6

    .line 96
    aget v7, p0, v8

    .line 98
    invoke-static {v7}, Lil5;->Z(F)I

    .line 101
    move-result v7

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    move-result v9

    .line 106
    sub-int/2addr v9, v8

    .line 107
    invoke-static {v7, v1, v9}, Lcf2;->q(III)I

    .line 110
    move-result v7

    .line 111
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 114
    move-result v6

    .line 115
    invoke-static {v6}, Lkk2;->D(I)F

    .line 118
    move-result v6

    .line 119
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 122
    move-result v3

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    return v3
.end method
