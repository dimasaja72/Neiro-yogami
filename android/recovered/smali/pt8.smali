.class public final Lpt8;
.super Lnl1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final G(Lk11;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v1, v0, Ls99;

    .line 10
    if-nez v1, :cond_4

    .line 12
    instance-of v1, v0, Lzs6;

    .line 14
    if-nez v1, :cond_4

    .line 16
    instance-of v1, v0, Lfo7;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v1, v0, Lor3;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast v0, Lor3;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    iget v0, v0, Lor3;->Z:I

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    :cond_2
    sget-object v0, Lkq2;->a:Ljava/util/Set;

    .line 40
    if-eqz v2, :cond_3

    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x190

    .line 48
    if-gt v1, v0, :cond_3

    .line 50
    const/16 v1, 0x1f4

    .line 52
    if-ge v0, v1, :cond_3

    .line 54
    const/16 v0, 0x198

    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v1

    .line 60
    if-eq v1, v0, :cond_3

    .line 62
    const/16 v0, 0x1ad

    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v1

    .line 68
    if-eq v1, v0, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-super {p0, p1}, Lnl1;->G(Lk11;)J

    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    :cond_4
    :goto_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    return-wide p0
.end method
