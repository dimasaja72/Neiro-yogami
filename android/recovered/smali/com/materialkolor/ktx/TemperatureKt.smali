.class public final Lcom/materialkolor/ktx/TemperatureKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final TemperatureCache-8_81llA(J)Lok9;
    .locals 1

    .line 1
    new-instance v0, Lok9;

    .line 3
    invoke-static {p0, p1}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Lli3;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lok9;-><init>(Lli3;)V

    .line 10
    return-object v0
.end method

.method public static final isCool-8_81llA(J)Z
    .locals 2

    .line 1
    sget-object v0, Lok9;->f:Lnk9;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/TemperatureKt;->temperature-4WTKRHQ(Lnk9;J)D

    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmpg-double p0, p0, v0

    .line 11
    if-gez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final isWarm-8_81llA(J)Z
    .locals 2

    .line 1
    sget-object v0, Lok9;->f:Lnk9;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/TemperatureKt;->temperature-4WTKRHQ(Lnk9;J)D

    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmpl-double p0, p0, v0

    .line 11
    if-lez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final temperature-4WTKRHQ(Lnk9;J)D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Lli3;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lnk9;->a(Lli3;)D

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method
