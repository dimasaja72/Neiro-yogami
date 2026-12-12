.class public final Lzy0;
.super Lkc9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public p0:J


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lzy0;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lxh0;->c(I)Z

    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 11
    move-result v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Lxh0;->c(I)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Ly12;->l0:J

    .line 23
    iget-wide v2, p1, Ly12;->l0:J

    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x0

    .line 28
    cmp-long v4, v0, v2

    .line 30
    if-nez v4, :cond_1

    .line 32
    iget-wide v0, p0, Lzy0;->p0:J

    .line 34
    iget-wide p0, p1, Lzy0;->p0:J

    .line 36
    sub-long/2addr v0, p0

    .line 37
    cmp-long p0, v0, v2

    .line 39
    if-nez p0, :cond_1

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    cmp-long p0, v0, v2

    .line 45
    if-lez p0, :cond_2

    .line 47
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, -0x1

    .line 50
    return p0
.end method
