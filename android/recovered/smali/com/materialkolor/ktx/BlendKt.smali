.class public final Lcom/materialkolor/ktx/BlendKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final blend-IbeAmgk(Lxe0;JJF)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 7
    move-result p0

    .line 8
    invoke-static {p3, p4}, Lx34;->f0(J)I

    .line 11
    move-result p1

    .line 12
    float-to-double p2, p5

    .line 13
    invoke-static {p2, p3, p0, p1}, Lxe0;->a(DII)I

    .line 16
    move-result p0

    .line 17
    int-to-long p0, p0

    .line 18
    const/16 p2, 0x20

    .line 20
    shl-long/2addr p0, p2

    .line 21
    return-wide p0
.end method

.method public static final blend-jxsXWHM(JJF)J
    .locals 6

    .line 1
    sget-object v0, Lxe0;->a:Lxe0;

    .line 3
    move-wide v1, p0

    .line 4
    move-wide v3, p2

    .line 5
    move v5, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/BlendKt;->blend-IbeAmgk(Lxe0;JJF)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static synthetic blend-jxsXWHM$default(JJFILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/high16 p4, 0x3f000000    # 0.5f

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/BlendKt;->blend-jxsXWHM(JJF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final blendHue-IbeAmgk(Lxe0;JJF)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 7
    move-result p0

    .line 8
    invoke-static {p3, p4}, Lx34;->f0(J)I

    .line 11
    move-result p1

    .line 12
    float-to-double p2, p5

    .line 13
    invoke-static {p2, p3, p0, p1}, Lxe0;->a(DII)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lnra;->B(I)Lll0;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 24
    move-result-object p2

    .line 25
    iget-wide v0, p1, Lll0;->a:D

    .line 27
    iget-wide v2, p2, Lll0;->b:D

    .line 29
    invoke-static {p0}, Ln08;->T(I)D

    .line 32
    move-result-wide v4

    .line 33
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 40
    invoke-static {p0}, Ln08;->T(I)D

    .line 43
    int-to-long p0, p0

    .line 44
    const/16 p2, 0x20

    .line 46
    shl-long/2addr p0, p2

    .line 47
    return-wide p0
.end method

.method public static final blendHue-jxsXWHM(JJF)J
    .locals 6

    .line 1
    sget-object v0, Lxe0;->a:Lxe0;

    .line 3
    move-wide v1, p0

    .line 4
    move-wide v3, p2

    .line 5
    move v5, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/BlendKt;->blendHue-IbeAmgk(Lxe0;JJF)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static synthetic blendHue-jxsXWHM$default(JJFILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/high16 p4, 0x3f000000    # 0.5f

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/BlendKt;->blendHue-jxsXWHM(JJF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method
