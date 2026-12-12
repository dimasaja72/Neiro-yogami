.class public final Lzm8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lna8;


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(J)Lma8;
    .locals 3

    .line 1
    new-instance p0, Lma8;

    .line 3
    new-instance v0, Lpa8;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1, v2}, Lpa8;-><init>(JJ)V

    .line 10
    invoke-direct {p0, v0, v0}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 13
    return-object p0
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    return-wide v0
.end method
