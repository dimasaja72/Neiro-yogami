.class public abstract Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcc3;->a:Lcc3;

    .line 3
    const v0, 0x3f19999a    # 0.6f

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {v0, v1}, Lcc3;->o(FI)I

    .line 10
    move-result v0

    .line 11
    sput v0, Lhw0;->a:I

    .line 13
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x3c

    .line 3
    rem-int/lit8 p0, p0, 0x3c

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0x30

    .line 12
    invoke-static {p0, v1, v2}, Lva9;->c0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, ":"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FI)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 11
    invoke-virtual {v0, p2, p3, p3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17
    if-eqz p1, :cond_0

    .line 19
    sget-object p3, Lcc3;->a:Lcc3;

    .line 21
    new-instance p3, Landroid/graphics/Paint;

    .line 23
    const/4 p4, 0x6

    .line 24
    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    invoke-static {p0, p1, p2, p3}, Lcc3;->f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p4}, Lnra;->B(I)Lll0;

    .line 34
    move-result-object p1

    .line 35
    iget-wide v0, p1, Lll0;->a:D

    .line 37
    iget-wide v2, p1, Lll0;->b:D

    .line 39
    invoke-static {p4}, Ln08;->T(I)D

    .line 42
    const-wide/high16 p3, 0x4038000000000000L    # 24.0

    .line 44
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 47
    move-result-wide v2

    .line 48
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 50
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lnra;->B(I)Lll0;

    .line 57
    invoke-static {p1}, Ln08;->T(I)D

    .line 60
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 63
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 66
    move-result p1

    .line 67
    const/high16 p3, 0x40400000    # 3.0f

    .line 69
    div-float/2addr p1, p3

    .line 70
    sget-object p3, Lcc3;->a:Lcc3;

    .line 72
    new-instance p3, Landroid/graphics/RectF;

    .line 74
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 77
    move-result p4

    .line 78
    const/high16 v0, 0x40000000    # 2.0f

    .line 80
    div-float/2addr p1, v0

    .line 81
    sub-float/2addr p4, p1

    .line 82
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 85
    move-result v0

    .line 86
    sub-float/2addr v0, p1

    .line 87
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 90
    move-result v1

    .line 91
    add-float/2addr v1, p1

    .line 92
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 95
    move-result p2

    .line 96
    add-float/2addr p2, p1

    .line 97
    invoke-direct {p3, p4, v0, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    const/4 p1, -0x1

    .line 101
    invoke-static {p0, p3, p1}, Lcc3;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 104
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 107
    return-void
.end method

.method public static c(Landroid/graphics/Typeface;Ljava/lang/String;FI)Landroid/text/TextPaint;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 3
    const/16 v1, 0x81

    .line 5
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    sget-object v1, Lcc3;->a:Lcc3;

    .line 10
    invoke-static {v0, p0}, Lcc3;->h(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 13
    const/high16 p0, 0x42c80000    # 100.0f

    .line 15
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    new-instance p3, Landroid/graphics/Rect;

    .line 23
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, p1, v1, v2, p3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 34
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    const/4 p3, 0x0

    .line 40
    cmpl-float p3, p1, p3

    .line 42
    if-lez p3, :cond_0

    .line 44
    mul-float/2addr p2, p0

    .line 45
    div-float/2addr p2, p1

    .line 46
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    :cond_0
    return-object v0
.end method
