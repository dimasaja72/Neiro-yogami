.class public abstract Lp01;
.super Lt01;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lt01;->b(C)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public c()Lt01;
    .locals 1

    .line 1
    new-instance v0, Ls01;

    .line 3
    invoke-direct {v0, p0}, Lo01;-><init>(Lt01;)V

    .line 6
    return-object v0
.end method
