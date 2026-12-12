.class final Lb4a;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance p0, Lc4a;

    .line 3
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    iput v0, p0, Lc4a;->t0:F

    .line 10
    const/high16 v0, 0x42500000    # 52.0f

    .line 12
    iput v0, p0, Lc4a;->u0:F

    .line 14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lb4a;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 8
    invoke-static {p0, p0}, Loe2;->b(FF)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    const/high16 p0, 0x42500000    # 52.0f

    .line 16
    invoke-static {p0, p0}, Loe2;->b(FF)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 0

    .line 1
    check-cast p1, Lc4a;

    .line 3
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 5
    iput p0, p1, Lc4a;->t0:F

    .line 7
    const/high16 p0, 0x42500000    # 52.0f

    .line 9
    iput p0, p1, Lc4a;->u0:F

    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/high16 v0, 0x42500000    # 52.0f

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
