.class public interface abstract Li9a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lj9a;


# virtual methods
.method public b(Lrq;Lrq;Lrq;)J
    .locals 0

    .line 1
    invoke-interface {p0}, Li9a;->n()I

    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, Li9a;->u()I

    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, p1

    .line 10
    int-to-long p0, p0

    .line 11
    const-wide/32 p2, 0xf4240

    .line 14
    mul-long/2addr p0, p2

    .line 15
    return-wide p0
.end method

.method public abstract n()I
.end method

.method public abstract u()I
.end method
