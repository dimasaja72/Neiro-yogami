.class public final synthetic Lc80;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p2}, Lnl0;->n(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 17
    move-result p0

    .line 18
    invoke-static {p2}, Lnl0;->n(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 25
    move-result p2

    .line 26
    int-to-long v0, p0

    .line 27
    int-to-long v2, p2

    .line 28
    mul-long/2addr v0, v2

    .line 29
    const-wide/32 v2, 0xbebc200

    .line 32
    cmp-long p3, v0, v2

    .line 34
    if-gtz p3, :cond_6

    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 v0, 0x1

    .line 38
    if-lez p0, :cond_3

    .line 40
    if-gtz p2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v1

    .line 47
    int-to-double v1, v1

    .line 48
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 50
    div-double/2addr v3, v1

    .line 51
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v1

    .line 55
    int-to-double v1, v1

    .line 56
    const-wide/high16 v5, 0x40a8000000000000L    # 3072.0

    .line 58
    div-double/2addr v5, v1

    .line 59
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 62
    move-result-wide v1

    .line 63
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 65
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 68
    move-result-wide v1

    .line 69
    int-to-double v3, p0

    .line 70
    mul-double/2addr v3, v1

    .line 71
    invoke-static {v3, v4}, Lil5;->Y(D)I

    .line 74
    move-result v3

    .line 75
    if-ge v3, v0, :cond_1

    .line 77
    move v3, v0

    .line 78
    :cond_1
    int-to-double v4, p2

    .line 79
    mul-double/2addr v4, v1

    .line 80
    invoke-static {v4, v5}, Lil5;->Y(D)I

    .line 83
    move-result v1

    .line 84
    if-ge v1, v0, :cond_2

    .line 86
    move v1, v0

    .line 87
    :cond_2
    filled-new-array {v3, v1}, [I

    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    filled-new-array {p3, p3}, [I

    .line 95
    move-result-object v1

    .line 96
    :goto_1
    aget p3, v1, p3

    .line 98
    aget v0, v1, v0

    .line 100
    if-lez p3, :cond_5

    .line 102
    if-lez v0, :cond_5

    .line 104
    if-ne p3, p0, :cond_4

    .line 106
    if-eq v0, p2, :cond_5

    .line 108
    :cond_4
    invoke-static {p1, p3, v0}, Lnl0;->s(Landroid/graphics/ImageDecoder;II)V

    .line 111
    :cond_5
    invoke-static {p1}, Lnl0;->r(Landroid/graphics/ImageDecoder;)V

    .line 114
    return-void

    .line 115
    :cond_6
    new-instance p0, Lh80;

    .line 117
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    throw p0
.end method
