.class public final Lsu6;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:Landroid/graphics/Paint$FontMetricsInt;

.field public Y:Z


# virtual methods
.method public final a()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu6;->X:Landroid/graphics/Paint$FontMetricsInt;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "fontMetrics"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsu6;->Y:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    const-string p0, "PlaceholderSpan is not laid out yet."

    .line 7
    invoke-static {p0}, Lx04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lsu6;->Y:Z

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lsu6;->X:Landroid/graphics/Paint$FontMetricsInt;

    .line 13
    invoke-virtual {p0}, Lsu6;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19
    invoke-virtual {p0}, Lsu6;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 25
    if-le p1, p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Invalid fontMetrics: line height can not be negative."

    .line 30
    invoke-static {p0}, Lx04;->a(Ljava/lang/String;)V

    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    throw p0
.end method
