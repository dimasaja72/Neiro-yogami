.class public final Lmp3;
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
    new-instance p0, Lnp3;

    .line 3
    sget-object v0, Lt;->w0:Lid0;

    .line 5
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 8
    iput-object v0, p0, Lnp3;->t0:Lid0;

    .line 10
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of p0, p1, Lmp3;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    check-cast p1, Lmp3;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_2
    sget-object p0, Lt;->w0:Lid0;

    .line 19
    invoke-virtual {p0, p0}, Lid0;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 0

    .line 1
    check-cast p1, Lnp3;

    .line 3
    sget-object p0, Lt;->w0:Lid0;

    .line 5
    iput-object p0, p1, Lnp3;->t0:Lid0;

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method
