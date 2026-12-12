.class public interface abstract Lnea;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public d()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()F
    .locals 0

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 3
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 3
    invoke-static {p0, p0}, Lqe2;->a(FF)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public g()F
    .locals 0

    .line 1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    return p0
.end method

.method public abstract h()F
.end method

.method public i()F
    .locals 0

    .line 1
    const/high16 p0, 0x41800000    # 16.0f

    .line 3
    return p0
.end method
